package com.google.android.exoplayer2.extractor.ogg;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.audio.OpusUtil;
import com.google.android.exoplayer2.extractor.VorbisUtil;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.ParsableByteArray;
import com.google.common.collect.nKK;
import java.util.Arrays;
import java.util.List;
import kotlin.UByte;

/* JADX INFO: loaded from: classes.dex */
final class Wre extends CN3 {
    private static final byte[] HI = {79, 112, 117, 115, 72, 101, 97, 100};
    private static final byte[] ck = {79, 112, 117, 115, 84, 97, 103, 115};
    private boolean ty;

    Wre() {
    }

    private static boolean HI(ParsableByteArray parsableByteArray, byte[] bArr) {
        if (parsableByteArray.bytesLeft() < bArr.length) {
            return false;
        }
        int position = parsableByteArray.getPosition();
        byte[] bArr2 = new byte[bArr.length];
        parsableByteArray.readBytes(bArr2, 0, bArr.length);
        parsableByteArray.setPosition(position);
        return Arrays.equals(bArr2, bArr);
    }

    public static boolean ck(ParsableByteArray parsableByteArray) {
        return HI(parsableByteArray, HI);
    }

    private long ty(byte[] bArr) {
        int i2;
        int i3;
        byte b2 = bArr[0];
        int i5 = b2 & UByte.MAX_VALUE;
        int i7 = b2 & 3;
        if (i7 != 0) {
            i2 = 2;
            if (i7 != 1 && i7 != 2) {
                i2 = bArr[1] & 63;
            }
        } else {
            i2 = 1;
        }
        int i8 = i5 >> 3;
        int i9 = i8 & 3;
        if (i8 >= 16) {
            i3 = 2500 << i9;
        } else if (i8 >= 12) {
            i3 = 10000 << (i8 & 1);
        } else {
            i3 = i9 == 3 ? 60000 : 10000 << i9;
        }
        return ((long) i2) * ((long) i3);
    }

    @Override // com.google.android.exoplayer2.extractor.ogg.CN3
    protected long J2(ParsableByteArray parsableByteArray) {
        return t(ty(parsableByteArray.getData()));
    }

    @Override // com.google.android.exoplayer2.extractor.ogg.CN3
    protected void qie(boolean z2) {
        super.qie(z2);
        if (z2) {
            this.ty = false;
        }
    }

    @Override // com.google.android.exoplayer2.extractor.ogg.CN3
    protected boolean xMQ(ParsableByteArray parsableByteArray, long j2, CN3.n nVar) {
        if (HI(parsableByteArray, HI)) {
            byte[] bArrCopyOf = Arrays.copyOf(parsableByteArray.getData(), parsableByteArray.limit());
            int channelCount = OpusUtil.getChannelCount(bArrCopyOf);
            List<byte[]> listBuildInitializationData = OpusUtil.buildInitializationData(bArrCopyOf);
            if (nVar.f61658n != null) {
                return true;
            }
            nVar.f61658n = new Format.Builder().setSampleMimeType("audio/opus").setChannelCount(channelCount).setSampleRate(48000).setInitializationData(listBuildInitializationData).build();
            return true;
        }
        byte[] bArr = ck;
        if (!HI(parsableByteArray, bArr)) {
            Assertions.checkStateNotNull(nVar.f61658n);
            return false;
        }
        Assertions.checkStateNotNull(nVar.f61658n);
        if (this.ty) {
            return true;
        }
        this.ty = true;
        parsableByteArray.skipBytes(bArr.length);
        Metadata vorbisComments = VorbisUtil.parseVorbisComments(nKK.HI(VorbisUtil.readVorbisCommentHeader(parsableByteArray, false, false).comments));
        if (vorbisComments == null) {
            return true;
        }
        nVar.f61658n = nVar.f61658n.buildUpon().setMetadata(vorbisComments.copyWithAppendedEntriesFrom(nVar.f61658n.metadata)).build();
        return true;
    }
}
