package kotlin.collections;

import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.ExperimentalUnsignedTypes;
import kotlin.Metadata;
import kotlin.UByte;
import kotlin.UByteArray;
import kotlin.UIntArray;
import kotlin.ULongArray;
import kotlin.UShort;
import kotlin.UShortArray;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\f\u001a'\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u0006\u0010\u0007\u001a'\u0010\b\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\n\u0010\u000b\u001a'\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\f2\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\r\u0010\u000e\u001a'\u0010\b\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\f2\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u000f\u0010\u0010\u001a'\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a'\u0010\b\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001a'\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00162\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u0017\u0010\u0018\u001a'\u0010\b\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u00162\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u0019\u0010\u001a\u001a'\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\u0001H\u0001¢\u0006\u0004\b\u001e\u0010\u000b\u001a'\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\f2\u0006\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\u0001H\u0001¢\u0006\u0004\b\u001f\u0010\u0010\u001a'\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\u0001H\u0001¢\u0006\u0004\b \u0010\u0015\u001a'\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0002\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00012\u0006\u0010\u001d\u001a\u00020\u0001H\u0001¢\u0006\u0004\b!\u0010\u001a¨\u0006\""}, d2 = {"partition", "", "array", "Lkotlin/UByteArray;", TtmlNode.LEFT, TtmlNode.RIGHT, "partition-4UcCI2c", "([BII)I", "quickSort", "", "quickSort-4UcCI2c", "([BII)V", "Lkotlin/UShortArray;", "partition-Aa5vz7o", "([SII)I", "quickSort-Aa5vz7o", "([SII)V", "Lkotlin/UIntArray;", "partition-oBK06Vg", "([III)I", "quickSort-oBK06Vg", "([III)V", "Lkotlin/ULongArray;", "partition--nroSd4", "([JII)I", "quickSort--nroSd4", "([JII)V", "sortArray", "fromIndex", "toIndex", "sortArray-4UcCI2c", "sortArray-Aa5vz7o", "sortArray-oBK06Vg", "sortArray--nroSd4", "kotlin-stdlib"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class UArraySortingKt {
    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: partition--nroSd4, reason: not valid java name */
    private static final int m923partitionnroSd4(long[] jArr, int i2, int i3) {
        long jM702getsVKNKU = ULongArray.m702getsVKNKU(jArr, (i2 + i3) / 2);
        while (i2 <= i3) {
            while (Long.compare(ULongArray.m702getsVKNKU(jArr, i2) ^ Long.MIN_VALUE, jM702getsVKNKU ^ Long.MIN_VALUE) < 0) {
                i2++;
            }
            while (Long.compare(ULongArray.m702getsVKNKU(jArr, i3) ^ Long.MIN_VALUE, jM702getsVKNKU ^ Long.MIN_VALUE) > 0) {
                i3--;
            }
            if (i2 <= i3) {
                long jM702getsVKNKU2 = ULongArray.m702getsVKNKU(jArr, i2);
                ULongArray.m707setk8EXiF4(jArr, i2, ULongArray.m702getsVKNKU(jArr, i3));
                ULongArray.m707setk8EXiF4(jArr, i3, jM702getsVKNKU2);
                i2++;
                i3--;
            }
        }
        return i2;
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: partition-4UcCI2c, reason: not valid java name */
    private static final int m924partition4UcCI2c(byte[] bArr, int i2, int i3) {
        int i5;
        byte bM544getw2LRezQ = UByteArray.m544getw2LRezQ(bArr, (i2 + i3) / 2);
        while (i2 <= i3) {
            while (true) {
                int iM544getw2LRezQ = UByteArray.m544getw2LRezQ(bArr, i2) & UByte.MAX_VALUE;
                i5 = bM544getw2LRezQ & UByte.MAX_VALUE;
                if (Intrinsics.compare(iM544getw2LRezQ, i5) >= 0) {
                    break;
                }
                i2++;
            }
            while (Intrinsics.compare(UByteArray.m544getw2LRezQ(bArr, i3) & UByte.MAX_VALUE, i5) > 0) {
                i3--;
            }
            if (i2 <= i3) {
                byte bM544getw2LRezQ2 = UByteArray.m544getw2LRezQ(bArr, i2);
                UByteArray.m549setVurrAj0(bArr, i2, UByteArray.m544getw2LRezQ(bArr, i3));
                UByteArray.m549setVurrAj0(bArr, i3, bM544getw2LRezQ2);
                i2++;
                i3--;
            }
        }
        return i2;
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: partition-Aa5vz7o, reason: not valid java name */
    private static final int m925partitionAa5vz7o(short[] sArr, int i2, int i3) {
        int i5;
        short sM807getMh2AYeg = UShortArray.m807getMh2AYeg(sArr, (i2 + i3) / 2);
        while (i2 <= i3) {
            while (true) {
                int iM807getMh2AYeg = UShortArray.m807getMh2AYeg(sArr, i2) & UShort.MAX_VALUE;
                i5 = sM807getMh2AYeg & UShort.MAX_VALUE;
                if (Intrinsics.compare(iM807getMh2AYeg, i5) >= 0) {
                    break;
                }
                i2++;
            }
            while (Intrinsics.compare(UShortArray.m807getMh2AYeg(sArr, i3) & UShort.MAX_VALUE, i5) > 0) {
                i3--;
            }
            if (i2 <= i3) {
                short sM807getMh2AYeg2 = UShortArray.m807getMh2AYeg(sArr, i2);
                UShortArray.m812set01HTLdE(sArr, i2, UShortArray.m807getMh2AYeg(sArr, i3));
                UShortArray.m812set01HTLdE(sArr, i3, sM807getMh2AYeg2);
                i2++;
                i3--;
            }
        }
        return i2;
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: partition-oBK06Vg, reason: not valid java name */
    private static final int m926partitionoBK06Vg(int[] iArr, int i2, int i3) {
        int iM623getpVg5ArA = UIntArray.m623getpVg5ArA(iArr, (i2 + i3) / 2);
        while (i2 <= i3) {
            while (Integer.compare(UIntArray.m623getpVg5ArA(iArr, i2) ^ Integer.MIN_VALUE, iM623getpVg5ArA ^ Integer.MIN_VALUE) < 0) {
                i2++;
            }
            while (Integer.compare(UIntArray.m623getpVg5ArA(iArr, i3) ^ Integer.MIN_VALUE, iM623getpVg5ArA ^ Integer.MIN_VALUE) > 0) {
                i3--;
            }
            if (i2 <= i3) {
                int iM623getpVg5ArA2 = UIntArray.m623getpVg5ArA(iArr, i2);
                UIntArray.m628setVXSXFK8(iArr, i2, UIntArray.m623getpVg5ArA(iArr, i3));
                UIntArray.m628setVXSXFK8(iArr, i3, iM623getpVg5ArA2);
                i2++;
                i3--;
            }
        }
        return i2;
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: quickSort--nroSd4, reason: not valid java name */
    private static final void m927quickSortnroSd4(long[] jArr, int i2, int i3) {
        int iM923partitionnroSd4 = m923partitionnroSd4(jArr, i2, i3);
        int i5 = iM923partitionnroSd4 - 1;
        if (i2 < i5) {
            m927quickSortnroSd4(jArr, i2, i5);
        }
        if (iM923partitionnroSd4 < i3) {
            m927quickSortnroSd4(jArr, iM923partitionnroSd4, i3);
        }
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: quickSort-4UcCI2c, reason: not valid java name */
    private static final void m928quickSort4UcCI2c(byte[] bArr, int i2, int i3) {
        int iM924partition4UcCI2c = m924partition4UcCI2c(bArr, i2, i3);
        int i5 = iM924partition4UcCI2c - 1;
        if (i2 < i5) {
            m928quickSort4UcCI2c(bArr, i2, i5);
        }
        if (iM924partition4UcCI2c < i3) {
            m928quickSort4UcCI2c(bArr, iM924partition4UcCI2c, i3);
        }
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: quickSort-Aa5vz7o, reason: not valid java name */
    private static final void m929quickSortAa5vz7o(short[] sArr, int i2, int i3) {
        int iM925partitionAa5vz7o = m925partitionAa5vz7o(sArr, i2, i3);
        int i5 = iM925partitionAa5vz7o - 1;
        if (i2 < i5) {
            m929quickSortAa5vz7o(sArr, i2, i5);
        }
        if (iM925partitionAa5vz7o < i3) {
            m929quickSortAa5vz7o(sArr, iM925partitionAa5vz7o, i3);
        }
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: quickSort-oBK06Vg, reason: not valid java name */
    private static final void m930quickSortoBK06Vg(int[] iArr, int i2, int i3) {
        int iM926partitionoBK06Vg = m926partitionoBK06Vg(iArr, i2, i3);
        int i5 = iM926partitionoBK06Vg - 1;
        if (i2 < i5) {
            m930quickSortoBK06Vg(iArr, i2, i5);
        }
        if (iM926partitionoBK06Vg < i3) {
            m930quickSortoBK06Vg(iArr, iM926partitionoBK06Vg, i3);
        }
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: sortArray--nroSd4, reason: not valid java name */
    public static final void m931sortArraynroSd4(long[] array, int i2, int i3) {
        Intrinsics.checkNotNullParameter(array, "array");
        m927quickSortnroSd4(array, i2, i3 - 1);
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: sortArray-4UcCI2c, reason: not valid java name */
    public static final void m932sortArray4UcCI2c(byte[] array, int i2, int i3) {
        Intrinsics.checkNotNullParameter(array, "array");
        m928quickSort4UcCI2c(array, i2, i3 - 1);
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: sortArray-Aa5vz7o, reason: not valid java name */
    public static final void m933sortArrayAa5vz7o(short[] array, int i2, int i3) {
        Intrinsics.checkNotNullParameter(array, "array");
        m929quickSortAa5vz7o(array, i2, i3 - 1);
    }

    @ExperimentalUnsignedTypes
    /* JADX INFO: renamed from: sortArray-oBK06Vg, reason: not valid java name */
    public static final void m934sortArrayoBK06Vg(int[] array, int i2, int i3) {
        Intrinsics.checkNotNullParameter(array, "array");
        m930quickSortoBK06Vg(array, i2, i3 - 1);
    }
}
