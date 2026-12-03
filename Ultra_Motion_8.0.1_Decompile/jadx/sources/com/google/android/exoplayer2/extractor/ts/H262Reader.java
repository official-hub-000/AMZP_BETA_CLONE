package com.google.android.exoplayer2.extractor.ts;

import android.util.Pair;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.extractor.ExtractorOutput;
import com.google.android.exoplayer2.extractor.TrackOutput;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.NalUnitUtil;
import com.google.android.exoplayer2.util.ParsableByteArray;
import com.google.android.exoplayer2.util.Util;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Collections;
import kotlin.UByte;

/* JADX INFO: loaded from: classes.dex */
public final class H262Reader implements ElementaryStreamReader {
    private static final double[] FRAME_RATE_VALUES = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    private static final int START_EXTENSION = 181;
    private static final int START_GROUP = 184;
    private static final int START_PICTURE = 0;
    private static final int START_SEQUENCE_HEADER = 179;
    private static final int START_USER_DATA = 178;
    private final j csdBuffer;
    private String formatId;
    private long frameDurationUs;
    private boolean hasOutputFormat;
    private TrackOutput output;
    private long pesTimeUs;
    private final boolean[] prefixFlags;
    private boolean sampleHasPicture;
    private boolean sampleIsKeyframe;
    private long samplePosition;
    private long sampleTimeUs;
    private boolean startedFirstSample;
    private long totalBytesWritten;

    @Nullable
    private final Ml userData;

    @Nullable
    private final ParsableByteArray userDataParsable;

    @Nullable
    private final C userDataReader;

    /* JADX INFO: loaded from: classes10.dex */
    private static final class j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final byte[] f61679O = {0, 0, 1};

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f61680n;
        public byte[] nr;
        public int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f61681t;

        public j(int i2) {
            this.nr = new byte[i2];
        }

        public void n(byte[] bArr, int i2, int i3) {
            if (this.f61680n) {
                int i5 = i3 - i2;
                byte[] bArr2 = this.nr;
                int length = bArr2.length;
                int i7 = this.rl;
                if (length < i7 + i5) {
                    this.nr = Arrays.copyOf(bArr2, (i7 + i5) * 2);
                }
                System.arraycopy(bArr, i2, this.nr, this.rl, i5);
                this.rl += i5;
            }
        }

        public boolean rl(int i2, int i3) {
            if (this.f61680n) {
                int i5 = this.rl - i3;
                this.rl = i5;
                if (this.f61681t != 0 || i2 != H262Reader.START_EXTENSION) {
                    this.f61680n = false;
                    return true;
                }
                this.f61681t = i5;
            } else if (i2 == H262Reader.START_SEQUENCE_HEADER) {
                this.f61680n = true;
            }
            byte[] bArr = f61679O;
            n(bArr, 0, bArr.length);
            return false;
        }

        public void t() {
            this.f61680n = false;
            this.rl = 0;
            this.f61681t = 0;
        }
    }

    public H262Reader() {
        this(null);
    }

    H262Reader(@Nullable C c2) {
        this.userDataReader = c2;
        this.prefixFlags = new boolean[4];
        this.csdBuffer = new j(128);
        if (c2 != null) {
            this.userData = new Ml(START_USER_DATA, 128);
            this.userDataParsable = new ParsableByteArray();
        } else {
            this.userData = null;
            this.userDataParsable = null;
        }
        this.pesTimeUs = -9223372036854775807L;
        this.sampleTimeUs = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0073  */
    /* JADX WARN: Code duplicated, block: B:16:0x0078  */
    /* JADX WARN: Code duplicated, block: B:18:0x0087  */
    /* JADX WARN: Code duplicated, block: B:20:0x0098  */
    private static Pair<Format, Long> parseCsdBuffer(j jVar, String str) {
        float f3;
        int i2;
        float f4;
        int i3;
        long j2;
        double[] dArr;
        double d2;
        int i5;
        int i7;
        byte[] bArrCopyOf = Arrays.copyOf(jVar.nr, jVar.rl);
        int i8 = bArrCopyOf[4] & UByte.MAX_VALUE;
        byte b2 = bArrCopyOf[5];
        int i9 = (i8 << 4) | ((b2 & UByte.MAX_VALUE) >> 4);
        int i10 = ((b2 & 15) << 8) | (bArrCopyOf[6] & UByte.MAX_VALUE);
        int i11 = (bArrCopyOf[7] & 240) >> 4;
        if (i11 == 2) {
            f3 = i10 * 4;
            i2 = i9 * 3;
        } else {
            if (i11 != 3) {
                if (i11 != 4) {
                    f4 = 1.0f;
                } else {
                    f3 = i10 * Sdk.SDKError.Reason.TPAT_ERROR_VALUE;
                    i2 = i9 * 100;
                }
                Format formatBuild = new Format.Builder().setId(str).setSampleMimeType("video/mpeg2").setWidth(i9).setHeight(i10).setPixelWidthHeightRatio(f4).setInitializationData(Collections.singletonList(bArrCopyOf)).build();
                i3 = (bArrCopyOf[7] & 15) - 1;
                if (i3 >= 0) {
                    dArr = FRAME_RATE_VALUES;
                    if (i3 < dArr.length) {
                        d2 = dArr[i3];
                        byte b4 = bArrCopyOf[jVar.f61681t + 9];
                        i5 = (b4 & 96) >> 5;
                        i7 = b4 & 31;
                        if (i5 != i7) {
                            d2 *= (((double) i5) + 1.0d) / ((double) (i7 + 1));
                        }
                        j2 = (long) (1000000.0d / d2);
                    } else {
                        j2 = 0;
                    }
                } else {
                    j2 = 0;
                }
                return Pair.create(formatBuild, Long.valueOf(j2));
            }
            f3 = i10 * 16;
            i2 = i9 * 9;
        }
        f4 = f3 / i2;
        Format formatBuild2 = new Format.Builder().setId(str).setSampleMimeType("video/mpeg2").setWidth(i9).setHeight(i10).setPixelWidthHeightRatio(f4).setInitializationData(Collections.singletonList(bArrCopyOf)).build();
        i3 = (bArrCopyOf[7] & 15) - 1;
        if (i3 >= 0) {
            dArr = FRAME_RATE_VALUES;
            if (i3 < dArr.length) {
                d2 = dArr[i3];
                byte b5 = bArrCopyOf[jVar.f61681t + 9];
                i5 = (b5 & 96) >> 5;
                i7 = b5 & 31;
                if (i5 != i7) {
                    d2 *= (((double) i5) + 1.0d) / ((double) (i7 + 1));
                }
                j2 = (long) (1000000.0d / d2);
            } else {
                j2 = 0;
            }
        } else {
            j2 = 0;
        }
        return Pair.create(formatBuild2, Long.valueOf(j2));
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0112  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.exoplayer2.extractor.ts.ElementaryStreamReader
    public void consume(ParsableByteArray parsableByteArray) {
        boolean z2;
        int i2;
        Assertions.checkStateNotNull(this.output);
        int position = parsableByteArray.getPosition();
        int iLimit = parsableByteArray.limit();
        byte[] data = parsableByteArray.getData();
        this.totalBytesWritten += (long) parsableByteArray.bytesLeft();
        this.output.sampleData(parsableByteArray, parsableByteArray.bytesLeft());
        while (true) {
            int iFindNalUnit = NalUnitUtil.findNalUnit(data, position, iLimit, this.prefixFlags);
            if (iFindNalUnit == iLimit) {
                break;
            }
            int i3 = iFindNalUnit + 3;
            int i5 = parsableByteArray.getData()[i3] & UByte.MAX_VALUE;
            int i7 = iFindNalUnit - position;
            if (!this.hasOutputFormat) {
                if (i7 > 0) {
                    this.csdBuffer.n(data, position, iFindNalUnit);
                }
                if (this.csdBuffer.rl(i5, i7 < 0 ? -i7 : 0)) {
                    Pair<Format, Long> csdBuffer = parseCsdBuffer(this.csdBuffer, (String) Assertions.checkNotNull(this.formatId));
                    this.output.format((Format) csdBuffer.first);
                    this.frameDurationUs = ((Long) csdBuffer.second).longValue();
                    this.hasOutputFormat = true;
                }
            }
            Ml ml = this.userData;
            if (ml != null) {
                if (i7 > 0) {
                    ml.n(data, position, iFindNalUnit);
                    i2 = 0;
                } else {
                    i2 = -i7;
                }
                if (this.userData.rl(i2)) {
                    Ml ml2 = this.userData;
                    ((ParsableByteArray) Util.castNonNull(this.userDataParsable)).reset(this.userData.nr, NalUnitUtil.unescapeStream(ml2.nr, ml2.f61699O));
                    ((C) Util.castNonNull(this.userDataReader)).n(this.sampleTimeUs, this.userDataParsable);
                }
                if (i5 == START_USER_DATA && parsableByteArray.getData()[iFindNalUnit + 2] == 1) {
                    this.userData.O(i5);
                }
            }
            if (i5 == 0 || i5 == START_SEQUENCE_HEADER) {
                int i8 = iLimit - iFindNalUnit;
                if (this.sampleHasPicture && this.hasOutputFormat) {
                    long j2 = this.sampleTimeUs;
                    if (j2 != -9223372036854775807L) {
                        this.output.sampleMetadata(j2, this.sampleIsKeyframe ? 1 : 0, ((int) (this.totalBytesWritten - this.samplePosition)) - i8, i8, null);
                    }
                }
                if (!this.startedFirstSample || this.sampleHasPicture) {
                    this.samplePosition = this.totalBytesWritten - ((long) i8);
                    long j3 = this.pesTimeUs;
                    if (j3 == -9223372036854775807L) {
                        long j4 = this.sampleTimeUs;
                        j3 = j4 != -9223372036854775807L ? j4 + this.frameDurationUs : -9223372036854775807L;
                    }
                    this.sampleTimeUs = j3;
                    this.sampleIsKeyframe = false;
                    this.pesTimeUs = -9223372036854775807L;
                    z2 = true;
                    this.startedFirstSample = true;
                } else {
                    z2 = true;
                }
                this.sampleHasPicture = i5 == 0 ? z2 : false;
            } else {
                if (i5 == START_GROUP) {
                    this.sampleIsKeyframe = true;
                }
                iLimit = iLimit;
            }
            iLimit = iLimit;
            position = i3;
        }
        if (!this.hasOutputFormat) {
            this.csdBuffer.n(data, position, iLimit);
        }
        Ml ml3 = this.userData;
        if (ml3 != null) {
            ml3.n(data, position, iLimit);
        }
    }

    @Override // com.google.android.exoplayer2.extractor.ts.ElementaryStreamReader
    public void createTracks(ExtractorOutput extractorOutput, TsPayloadReader.TrackIdGenerator trackIdGenerator) {
        trackIdGenerator.generateNewId();
        this.formatId = trackIdGenerator.getFormatId();
        this.output = extractorOutput.track(trackIdGenerator.getTrackId(), 2);
        C c2 = this.userDataReader;
        if (c2 != null) {
            c2.rl(extractorOutput, trackIdGenerator);
        }
    }

    @Override // com.google.android.exoplayer2.extractor.ts.ElementaryStreamReader
    public void packetFinished() {
    }

    @Override // com.google.android.exoplayer2.extractor.ts.ElementaryStreamReader
    public void packetStarted(long j2, int i2) {
        this.pesTimeUs = j2;
    }

    @Override // com.google.android.exoplayer2.extractor.ts.ElementaryStreamReader
    public void seek() {
        NalUnitUtil.clearPrefixFlags(this.prefixFlags);
        this.csdBuffer.t();
        Ml ml = this.userData;
        if (ml != null) {
            ml.nr();
        }
        this.totalBytesWritten = 0L;
        this.startedFirstSample = false;
        this.pesTimeUs = -9223372036854775807L;
        this.sampleTimeUs = -9223372036854775807L;
    }
}
