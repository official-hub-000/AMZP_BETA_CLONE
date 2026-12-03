package com.google.android.exoplayer2.extractor.mp4;

import androidx.media3.container.Mp4Box;
import androidx.media3.extractor.mp4.Sniffer;
import com.google.android.exoplayer2.extractor.ExtractorInput;
import com.google.android.exoplayer2.util.ParsableByteArray;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
abstract class aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final int[] f61632n = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, Mp4Box.TYPE_avc1, Mp4Box.TYPE_hvc1, Mp4Box.TYPE_hev1, Mp4Box.TYPE_av01, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, Sniffer.BRAND_QUICKTIME, 1297305174, 1684175153, 1769172332, 1885955686};

    private static boolean n(int i2, boolean z2) {
        if ((i2 >>> 8) == 3368816) {
            return true;
        }
        if (i2 == 1751476579 && z2) {
            return true;
        }
        for (int i3 : f61632n) {
            if (i3 == i2) {
                return true;
            }
        }
        return false;
    }

    public static boolean nr(ExtractorInput extractorInput, boolean z2) {
        return t(extractorInput, false, z2);
    }

    public static boolean rl(ExtractorInput extractorInput) {
        return t(extractorInput, true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean t(ExtractorInput extractorInput, boolean z2, boolean z3) throws IOException {
        boolean z4;
        int i2;
        long length = extractorInput.getLength();
        long j2 = -1;
        int i3 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j3 = 4096;
        if (i3 != 0 && length <= 4096) {
            j3 = length;
        }
        int i5 = (int) j3;
        ParsableByteArray parsableByteArray = new ParsableByteArray(64);
        int i7 = 0;
        int i8 = 0;
        boolean z5 = false;
        while (true) {
            if (i8 < i5) {
                parsableByteArray.reset(8);
                if (extractorInput.peekFully(parsableByteArray.getData(), i7, 8, true)) {
                    long unsignedInt = parsableByteArray.readUnsignedInt();
                    int i9 = parsableByteArray.readInt();
                    if (unsignedInt == 1) {
                        extractorInput.peekFully(parsableByteArray.getData(), 8, 8);
                        parsableByteArray.setLimit(16);
                        i2 = 16;
                        unsignedInt = parsableByteArray.readLong();
                    } else {
                        if (unsignedInt == 0) {
                            long length2 = extractorInput.getLength();
                            if (length2 != j2) {
                                unsignedInt = (length2 - extractorInput.getPeekPosition()) + ((long) 8);
                            }
                        }
                        i2 = 8;
                    }
                    long j4 = i2;
                    if (unsignedInt < j4) {
                        return i7;
                    }
                    int i10 = i8 + i2;
                    boolean z6 = i7;
                    if (i9 == 1836019574) {
                        i5 += (int) unsignedInt;
                        if (i3 != 0 && i5 > length) {
                            i5 = (int) length;
                        }
                        i8 = i10;
                        i7 = z6 ? 1 : 0;
                        j2 = -1;
                    } else {
                        if (i9 == 1836019558 || i9 == 1836475768) {
                            z4 = true;
                            return z5 && z2 == z4;
                        }
                        int i11 = i3;
                        if ((((long) i10) + unsignedInt) - j4 < i5) {
                            int i12 = (int) (unsignedInt - j4);
                            i8 = i10 + i12;
                            if (i9 == 1718909296) {
                                if (i12 < 8) {
                                    return z6;
                                }
                                parsableByteArray.reset(i12);
                                extractorInput.peekFully(parsableByteArray.getData(), z6 ? 1 : 0, i12);
                                int i13 = i12 / 4;
                                for (int i14 = 0; i14 < i13; i14++) {
                                    if (i14 != 1) {
                                        if (n(parsableByteArray.readInt(), z3)) {
                                            z5 = true;
                                            break;
                                        }
                                    } else {
                                        parsableByteArray.skipBytes(4);
                                    }
                                }
                                if (!z5) {
                                    return false;
                                }
                            } else if (i12 != 0) {
                                extractorInput.advancePeekPosition(i12);
                            }
                            i3 = i11;
                            j2 = -1;
                            i7 = 0;
                        }
                    }
                }
            }
            z4 = false;
            if (z5) {
                return false;
            }
        }
    }
}
