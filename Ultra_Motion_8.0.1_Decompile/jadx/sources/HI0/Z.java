package HI0;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes5.dex */
final class Z implements Sequence {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CharSequence f7627n;
    private final Function2 nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f7628t;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j implements Iterator, KMappedMarker {
        private IntRange J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f7629O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f7630n = -1;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private int f7632r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f7633t;

        j() {
            int iCoerceIn = RangesKt.coerceIn(Z.this.rl, 0, Z.this.f7627n.length());
            this.f7633t = iCoerceIn;
            this.f7629O = iCoerceIn;
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0022  */
        /* JADX WARN: Code duplicated, block: B:12:0x0030 A[ADDED_TO_REGION, REMOVE] */
        /* JADX WARN: Code duplicated, block: B:18:0x0097  */
        private final void t() {
            Pair pair;
            if (this.f7629O < 0) {
                this.f7630n = 0;
                this.J2 = null;
                return;
            }
            if (Z.this.f7628t > 0) {
                int i2 = this.f7632r + 1;
                this.f7632r = i2;
                if (i2 >= Z.this.f7628t) {
                    this.J2 = new IntRange(this.f7633t, StringsKt.getLastIndex(Z.this.f7627n));
                    this.f7629O = -1;
                } else if (this.f7629O > Z.this.f7627n.length() && (pair = (Pair) Z.this.nr.invoke(Z.this.f7627n, Integer.valueOf(this.f7629O))) != null) {
                    int iIntValue = ((Number) pair.component1()).intValue();
                    int iIntValue2 = ((Number) pair.component2()).intValue();
                    this.J2 = RangesKt.until(this.f7633t, iIntValue);
                    int i3 = iIntValue + iIntValue2;
                    this.f7633t = i3;
                    this.f7629O = i3 + (iIntValue2 == 0 ? 1 : 0);
                } else {
                    this.J2 = new IntRange(this.f7633t, StringsKt.getLastIndex(Z.this.f7627n));
                    this.f7629O = -1;
                }
            } else if (this.f7629O > Z.this.f7627n.length()) {
                this.J2 = new IntRange(this.f7633t, StringsKt.getLastIndex(Z.this.f7627n));
                this.f7629O = -1;
            } else {
                int iIntValue3 = ((Number) pair.component1()).intValue();
                int iIntValue4 = ((Number) pair.component2()).intValue();
                this.J2 = RangesKt.until(this.f7633t, iIntValue3);
                int i5 = iIntValue3 + iIntValue4;
                this.f7633t = i5;
                this.f7629O = i5 + (iIntValue4 == 0 ? 1 : 0);
            }
            this.f7630n = 1;
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public IntRange next() {
            if (this.f7630n == -1) {
                t();
            }
            if (this.f7630n == 0) {
                throw new NoSuchElementException();
            }
            IntRange intRange = this.J2;
            Intrinsics.checkNotNull(intRange, "null cannot be cast to non-null type kotlin.ranges.IntRange");
            this.J2 = null;
            this.f7630n = -1;
            return intRange;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.f7630n == -1) {
                t();
            }
            return this.f7630n == 1;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public Z(CharSequence input, int i2, int i3, Function2 getNextMatch) {
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(getNextMatch, "getNextMatch");
        this.f7627n = input;
        this.rl = i2;
        this.f7628t = i3;
        this.nr = getNextMatch;
    }

    @Override // kotlin.sequences.Sequence
    public Iterator iterator() {
        return new j();
    }
}
