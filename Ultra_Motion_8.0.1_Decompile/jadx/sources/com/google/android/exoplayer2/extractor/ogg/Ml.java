package com.google.android.exoplayer2.extractor.ogg;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.extractor.ExtractorInput;
import com.google.android.exoplayer2.extractor.ExtractorUtil;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.ParsableByteArray;
import java.io.IOException;

/* JADX INFO: loaded from: classes8.dex */
final class Ml {
    public long J2;
    public int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public long f61659O;
    public int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f61660n;
    public long nr;
    public int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f61661t;
    public int xMQ;
    public final int[] mUb = new int[255];
    private final ParsableByteArray gh = new ParsableByteArray(255);

    Ml() {
    }

    public boolean n(ExtractorInput extractorInput, boolean z2) throws ParserException {
        rl();
        this.gh.reset(27);
        if (!ExtractorUtil.peekFullyQuietly(extractorInput, this.gh.getData(), 0, 27, z2) || this.gh.readUnsignedInt() != 1332176723) {
            return false;
        }
        int unsignedByte = this.gh.readUnsignedByte();
        this.f61660n = unsignedByte;
        if (unsignedByte != 0) {
            if (z2) {
                return false;
            }
            throw ParserException.createForUnsupportedContainerFeature("unsupported bit stream revision");
        }
        this.rl = this.gh.readUnsignedByte();
        this.f61661t = this.gh.readLittleEndianLong();
        this.nr = this.gh.readLittleEndianUnsignedInt();
        this.f61659O = this.gh.readLittleEndianUnsignedInt();
        this.J2 = this.gh.readLittleEndianUnsignedInt();
        int unsignedByte2 = this.gh.readUnsignedByte();
        this.Uo = unsignedByte2;
        this.KN = unsignedByte2 + 27;
        this.gh.reset(unsignedByte2);
        if (!ExtractorUtil.peekFullyQuietly(extractorInput, this.gh.getData(), 0, this.Uo, z2)) {
            return false;
        }
        for (int i2 = 0; i2 < this.Uo; i2++) {
            this.mUb[i2] = this.gh.readUnsignedByte();
            this.xMQ += this.mUb[i2];
        }
        return true;
    }

    public boolean nr(ExtractorInput extractorInput, long j2) throws IOException {
        Assertions.checkArgument(extractorInput.getPosition() == extractorInput.getPeekPosition());
        this.gh.reset(4);
        while (true) {
            if ((j2 != -1 && extractorInput.getPosition() + 4 >= j2) || !ExtractorUtil.peekFullyQuietly(extractorInput, this.gh.getData(), 0, 4, true)) {
                break;
            }
            this.gh.setPosition(0);
            if (this.gh.readUnsignedInt() == 1332176723) {
                extractorInput.resetPeekPosition();
                return true;
            }
            extractorInput.skipFully(1);
        }
        do {
            if (j2 != -1 && extractorInput.getPosition() >= j2) {
                break;
            }
        } while (extractorInput.skip(1) != -1);
        return false;
    }

    public void rl() {
        this.f61660n = 0;
        this.rl = 0;
        this.f61661t = 0L;
        this.nr = 0L;
        this.f61659O = 0L;
        this.J2 = 0L;
        this.Uo = 0;
        this.KN = 0;
        this.xMQ = 0;
    }

    public boolean t(ExtractorInput extractorInput) {
        return nr(extractorInput, -1L);
    }
}
