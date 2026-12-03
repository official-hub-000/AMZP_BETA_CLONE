package androidx.media3.extractor.mp4;

import androidx.annotation.Nullable;
import androidx.media3.common.util.ParsableByteArray;
import androidx.media3.common.util.UnstableApi;
import androidx.media3.container.Mp4Box;
import androidx.media3.extractor.ExtractorInput;
import androidx.media3.extractor.SniffFailure;
import java.io.IOException;

/* JADX INFO: loaded from: classes10.dex */
@UnstableApi
public final class Sniffer {
    public static final int BRAND_HEIC = 1751476579;
    public static final int BRAND_QUICKTIME = 1903435808;
    private static final int[] COMPATIBLE_BRANDS = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, Mp4Box.TYPE_avc1, Mp4Box.TYPE_hvc1, Mp4Box.TYPE_hev1, Mp4Box.TYPE_av01, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, BRAND_QUICKTIME, 1297305174, 1684175153, 1769172332, 1885955686};
    private static final int SEARCH_LENGTH = 4096;

    private Sniffer() {
    }

    private static boolean isCompatibleBrand(int i2, boolean z2) {
        if ((i2 >>> 8) == 3368816) {
            return true;
        }
        if (i2 == 1751476579 && z2) {
            return true;
        }
        for (int i3 : COMPATIBLE_BRANDS) {
            if (i3 == i2) {
                return true;
            }
        }
        return false;
    }

    @Nullable
    public static SniffFailure sniffFragmented(ExtractorInput extractorInput) throws IOException {
        return sniffInternal(extractorInput, true, false);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007b  */
    /* JADX WARN: Code duplicated, block: B:78:0x012f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0132  */
    /* JADX WARN: Code duplicated, block: B:82:0x0136 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0138  */
    /* JADX WARN: Code duplicated, block: B:85:0x013b  */
    /* JADX WARN: Code duplicated, block: B:87:0x013e A[RETURN] */
    @Nullable
    private static SniffFailure sniffInternal(ExtractorInput extractorInput, boolean z2, boolean z3) throws IOException {
        SniffFailure sniffFailure;
        int i2;
        int i3;
        int i5;
        int[] iArr;
        long length = extractorInput.getLength();
        long j2 = -1;
        long j3 = 4096;
        if (length != -1 && length <= 4096) {
            j3 = length;
        }
        int i7 = (int) j3;
        ParsableByteArray parsableByteArray = new ParsableByteArray(64);
        int i8 = 0;
        int i9 = 0;
        boolean z4 = false;
        while (true) {
            if (i9 < i7) {
                parsableByteArray.reset(8);
                boolean z5 = true;
                if (extractorInput.peekFully(parsableByteArray.getData(), i8, 8, true)) {
                    long unsignedInt = parsableByteArray.readUnsignedInt();
                    int i10 = parsableByteArray.readInt();
                    if (unsignedInt == 1) {
                        j2 = j2;
                        extractorInput.peekFully(parsableByteArray.getData(), 8, 8);
                        i3 = 16;
                        parsableByteArray.setLimit(16);
                        unsignedInt = parsableByteArray.readLong();
                        i9 = i9;
                    } else {
                        j2 = j2;
                        if (unsignedInt == 0) {
                            long length2 = extractorInput.getLength();
                            if (length2 != j2) {
                                unsignedInt = (length2 - extractorInput.getPeekPosition()) + ((long) 8);
                            }
                        }
                        i3 = 8;
                    }
                    long j4 = unsignedInt;
                    long j5 = i3;
                    if (j4 < j5) {
                        return new AtomSizeTooSmallSniffFailure(i10, j4, i3);
                    }
                    int i11 = i9 + i3;
                    sniffFailure = null;
                    if (i10 == 1836019574) {
                        i7 += (int) j4;
                        if (length != -1 && i7 > length) {
                            i7 = (int) length;
                        }
                        i9 = i11;
                        i8 = 0;
                    } else if (i10 == 1836019558 || i10 == 1836475768) {
                        i2 = 1;
                    } else {
                        if (i10 == 1835295092) {
                            z4 = true;
                        }
                        long j6 = length;
                        if ((((long) i11) + j4) - j5 >= i7) {
                            i2 = 0;
                        } else {
                            int i12 = (int) (j4 - j5);
                            i9 = i11 + i12;
                            if (i10 != 1718909296) {
                                i5 = 0;
                                if (i12 != 0) {
                                    extractorInput.advancePeekPosition(i12);
                                }
                            } else {
                                if (i12 < 8) {
                                    return new AtomSizeTooSmallSniffFailure(i10, i12, 8);
                                }
                                parsableByteArray.reset(i12);
                                i5 = 0;
                                extractorInput.peekFully(parsableByteArray.getData(), 0, i12);
                                int i13 = parsableByteArray.readInt();
                                if (isCompatibleBrand(i13, z3)) {
                                    z4 = true;
                                }
                                parsableByteArray.skipBytes(4);
                                int iBytesLeft = parsableByteArray.bytesLeft() / 4;
                                if (!z4 && iBytesLeft > 0) {
                                    iArr = new int[iBytesLeft];
                                    int i14 = 0;
                                    while (true) {
                                        if (i14 >= iBytesLeft) {
                                            z5 = z4;
                                            break;
                                        }
                                        int i15 = parsableByteArray.readInt();
                                        iArr[i14] = i15;
                                        if (isCompatibleBrand(i15, z3)) {
                                            break;
                                        }
                                        i14++;
                                    }
                                } else {
                                    z5 = z4;
                                    iArr = null;
                                }
                                if (!z5) {
                                    return new UnsupportedBrandsSniffFailure(i13, iArr);
                                }
                                z4 = z5;
                            }
                            i8 = i5;
                            length = j6;
                        }
                    }
                }
                if (!z4) {
                    return NoDeclaredBrandSniffFailure.INSTANCE;
                }
                if (z2 != i2) {
                    return i2 != 0 ? IncorrectFragmentationSniffFailure.FILE_FRAGMENTED : IncorrectFragmentationSniffFailure.FILE_NOT_FRAGMENTED;
                }
                return sniffFailure;
            }
            sniffFailure = null;
            i2 = i8;
            if (!z4) {
                return NoDeclaredBrandSniffFailure.INSTANCE;
            }
            if (z2 != i2) {
                if (i2 != 0) {
                }
            }
            return sniffFailure;
        }
    }

    @Nullable
    public static SniffFailure sniffUnfragmented(ExtractorInput extractorInput, boolean z2) throws IOException {
        return sniffInternal(extractorInput, false, z2);
    }
}
