package androidx.recyclerview.widget;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public class DiffUtil {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Comparator f44817n = new Comparator<Diagonal>() { // from class: androidx.recyclerview.widget.DiffUtil.1
        @Override // java.util.Comparator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public int compare(Diagonal diagonal, Diagonal diagonal2) {
            return diagonal.f44819n - diagonal2.f44819n;
        }
    };

    /* JADX INFO: loaded from: classes6.dex */
    public static abstract class Callback {
        public abstract int O();

        public abstract boolean n(int i2, int i3);

        public abstract int nr();

        public abstract boolean rl(int i2, int i3);

        public Object t(int i2, int i3) {
            return null;
        }
    }

    static class CenteredArray {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int[] f44818n;
        private final int rl;

        CenteredArray(int i2) {
            int[] iArr = new int[i2];
            this.f44818n = iArr;
            this.rl = iArr.length / 2;
        }

        int[] n() {
            return this.f44818n;
        }

        int rl(int i2) {
            return this.f44818n[i2 + this.rl];
        }

        void t(int i2, int i3) {
            this.f44818n[i2 + this.rl] = i3;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class Diagonal {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final int f44819n;
        public final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final int f44820t;

        Diagonal(int i2, int i3, int i5) {
            this.f44819n = i2;
            this.rl = i3;
            this.f44820t = i5;
        }

        int n() {
            return this.f44819n + this.f44820t;
        }

        int rl() {
            return this.rl + this.f44820t;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static class DiffResult {
        private final int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final int f44821O;
        private final boolean Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f44822n;
        private final Callback nr;
        private final int[] rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int[] f44823t;

        DiffResult(Callback callback, List list, int[] iArr, int[] iArr2, boolean z2) {
            this.f44822n = list;
            this.rl = iArr;
            this.f44823t = iArr2;
            Arrays.fill(iArr, 0);
            Arrays.fill(iArr2, 0);
            this.nr = callback;
            this.f44821O = callback.O();
            this.J2 = callback.nr();
            this.Uo = z2;
            n();
            O();
        }

        private void J2() {
            int iN = 0;
            for (Diagonal diagonal : this.f44822n) {
                while (iN < diagonal.f44819n) {
                    if (this.rl[iN] == 0) {
                        nr(iN);
                    }
                    iN++;
                }
                iN = diagonal.n();
            }
        }

        private void O() {
            for (Diagonal diagonal : this.f44822n) {
                for (int i2 = 0; i2 < diagonal.f44820t; i2++) {
                    int i3 = diagonal.f44819n + i2;
                    int i5 = diagonal.rl + i2;
                    int i7 = this.nr.n(i3, i5) ? 1 : 2;
                    this.rl[i3] = (i5 << 4) | i7;
                    this.f44823t[i5] = (i3 << 4) | i7;
                }
            }
            if (this.Uo) {
                J2();
            }
        }

        private static PostponedUpdate Uo(Collection collection, int i2, boolean z2) {
            PostponedUpdate postponedUpdate;
            Iterator it = collection.iterator();
            while (true) {
                if (!it.hasNext()) {
                    postponedUpdate = null;
                    break;
                }
                postponedUpdate = (PostponedUpdate) it.next();
                if (postponedUpdate.f44824n == i2 && postponedUpdate.f44825t == z2) {
                    it.remove();
                    break;
                }
            }
            while (it.hasNext()) {
                PostponedUpdate postponedUpdate2 = (PostponedUpdate) it.next();
                if (z2) {
                    postponedUpdate2.rl--;
                } else {
                    postponedUpdate2.rl++;
                }
            }
            return postponedUpdate;
        }

        private void n() {
            Diagonal diagonal = this.f44822n.isEmpty() ? null : (Diagonal) this.f44822n.get(0);
            if (diagonal == null || diagonal.f44819n != 0 || diagonal.rl != 0) {
                this.f44822n.add(0, new Diagonal(0, 0, 0));
            }
            this.f44822n.add(new Diagonal(this.f44821O, this.J2, 0));
        }

        private void nr(int i2) {
            int size = this.f44822n.size();
            int iRl = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Diagonal diagonal = (Diagonal) this.f44822n.get(i3);
                while (iRl < diagonal.rl) {
                    if (this.f44823t[iRl] == 0 && this.nr.rl(i2, iRl)) {
                        int i5 = this.nr.n(i2, iRl) ? 8 : 4;
                        this.rl[i2] = (iRl << 4) | i5;
                        this.f44823t[iRl] = (i2 << 4) | i5;
                        return;
                    }
                    iRl++;
                }
                iRl = diagonal.rl();
            }
        }

        public void rl(ListUpdateCallback listUpdateCallback) {
            int i2;
            BatchingListUpdateCallback batchingListUpdateCallback = listUpdateCallback instanceof BatchingListUpdateCallback ? (BatchingListUpdateCallback) listUpdateCallback : new BatchingListUpdateCallback(listUpdateCallback);
            int i3 = this.f44821O;
            ArrayDeque arrayDeque = new ArrayDeque();
            int i5 = this.f44821O;
            int i7 = this.J2;
            for (int size = this.f44822n.size() - 1; size >= 0; size--) {
                Diagonal diagonal = (Diagonal) this.f44822n.get(size);
                int iN = diagonal.n();
                int iRl = diagonal.rl();
                while (true) {
                    if (i5 <= iN) {
                        break;
                    }
                    i5--;
                    int i8 = this.rl[i5];
                    if ((i8 & 12) != 0) {
                        int i9 = i8 >> 4;
                        PostponedUpdate postponedUpdateUo = Uo(arrayDeque, i9, false);
                        if (postponedUpdateUo != null) {
                            int i10 = (i3 - postponedUpdateUo.rl) - 1;
                            batchingListUpdateCallback.nr(i5, i10);
                            if ((i8 & 4) != 0) {
                                batchingListUpdateCallback.t(i10, 1, this.nr.t(i5, i9));
                            }
                        } else {
                            arrayDeque.add(new PostponedUpdate(i5, (i3 - i5) - 1, true));
                        }
                    } else {
                        batchingListUpdateCallback.rl(i5, 1);
                        i3--;
                    }
                }
                while (i7 > iRl) {
                    i7--;
                    int i11 = this.f44823t[i7];
                    if ((i11 & 12) != 0) {
                        int i12 = i11 >> 4;
                        PostponedUpdate postponedUpdateUo2 = Uo(arrayDeque, i12, true);
                        if (postponedUpdateUo2 == null) {
                            arrayDeque.add(new PostponedUpdate(i7, i3 - i5, false));
                        } else {
                            batchingListUpdateCallback.nr((i3 - postponedUpdateUo2.rl) - 1, i5);
                            if ((i11 & 4) != 0) {
                                batchingListUpdateCallback.t(i5, 1, this.nr.t(i12, i7));
                            }
                        }
                    } else {
                        batchingListUpdateCallback.n(i5, 1);
                        i3++;
                    }
                }
                int i13 = diagonal.f44819n;
                int i14 = diagonal.rl;
                for (i2 = 0; i2 < diagonal.f44820t; i2++) {
                    if ((this.rl[i13] & 15) == 2) {
                        batchingListUpdateCallback.t(i13, 1, this.nr.t(i13, i14));
                    }
                    i13++;
                    i14++;
                }
                i5 = diagonal.f44819n;
                i7 = diagonal.rl;
            }
            batchingListUpdateCallback.O();
        }

        public void t(RecyclerView.Adapter adapter) {
            rl(new AdapterListUpdateCallback(adapter));
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static abstract class ItemCallback<T> {
        public abstract boolean n(Object obj, Object obj2);

        public abstract boolean rl(Object obj, Object obj2);

        public Object t(Object obj, Object obj2) {
            return null;
        }
    }

    private static class PostponedUpdate {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f44824n;
        int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f44825t;

        PostponedUpdate(int i2, int i3, boolean z2) {
            this.f44824n = i2;
            this.rl = i3;
            this.f44825t = z2;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class Range {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f44826n;
        int nr;
        int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f44827t;

        public Range() {
        }

        public Range(int i2, int i3, int i5, int i7) {
            this.f44826n = i2;
            this.rl = i3;
            this.f44827t = i5;
            this.nr = i7;
        }

        int n() {
            return this.nr - this.f44827t;
        }

        int rl() {
            return this.rl - this.f44826n;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static class Snake {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public boolean f44828O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public int f44829n;
        public int nr;
        public int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f44830t;

        Snake() {
        }

        int n() {
            return Math.min(this.f44830t - this.f44829n, this.nr - this.rl);
        }

        Diagonal nr() {
            if (!rl()) {
                int i2 = this.f44829n;
                return new Diagonal(i2, this.rl, this.f44830t - i2);
            }
            if (this.f44828O) {
                return new Diagonal(this.f44829n, this.rl, n());
            }
            return t() ? new Diagonal(this.f44829n, this.rl + 1, n()) : new Diagonal(this.f44829n + 1, this.rl, n());
        }

        boolean rl() {
            return this.nr - this.rl != this.f44830t - this.f44829n;
        }

        boolean t() {
            return this.nr - this.rl > this.f44830t - this.f44829n;
        }
    }

    private static Snake O(Range range, Callback callback, CenteredArray centeredArray, CenteredArray centeredArray2) {
        if (range.rl() >= 1 && range.n() >= 1) {
            int iRl = ((range.rl() + range.n()) + 1) / 2;
            centeredArray.t(1, range.f44826n);
            centeredArray2.t(1, range.rl);
            for (int i2 = 0; i2 < iRl; i2++) {
                Snake snakeNr = nr(range, callback, centeredArray, centeredArray2, i2);
                if (snakeNr != null) {
                    return snakeNr;
                }
                Snake snakeN = n(range, callback, centeredArray, centeredArray2, i2);
                if (snakeN != null) {
                    return snakeN;
                }
            }
        }
        return null;
    }

    private static Snake n(Range range, Callback callback, CenteredArray centeredArray, CenteredArray centeredArray2, int i2) {
        int iRl;
        int i3;
        int i5;
        boolean z2 = (range.rl() - range.n()) % 2 == 0;
        int iRl2 = range.rl() - range.n();
        int i7 = -i2;
        for (int i8 = i7; i8 <= i2; i8 += 2) {
            if (i8 == i7 || (i8 != i2 && centeredArray2.rl(i8 + 1) < centeredArray2.rl(i8 - 1))) {
                iRl = centeredArray2.rl(i8 + 1);
                i3 = iRl;
            } else {
                iRl = centeredArray2.rl(i8 - 1);
                i3 = iRl - 1;
            }
            int i9 = range.nr - ((range.rl - i3) - i8);
            int i10 = (i2 == 0 || i3 != iRl) ? i9 : i9 + 1;
            while (i3 > range.f44826n && i9 > range.f44827t && callback.rl(i3 - 1, i9 - 1)) {
                i3--;
                i9--;
            }
            centeredArray2.t(i8, i3);
            if (z2 && (i5 = iRl2 - i8) >= i7 && i5 <= i2 && centeredArray.rl(i5) >= i3) {
                Snake snake = new Snake();
                snake.f44829n = i3;
                snake.rl = i9;
                snake.f44830t = iRl;
                snake.nr = i10;
                snake.f44828O = true;
                return snake;
            }
        }
        return null;
    }

    private static Snake nr(Range range, Callback callback, CenteredArray centeredArray, CenteredArray centeredArray2, int i2) {
        int iRl;
        int i3;
        int i5;
        boolean z2 = Math.abs(range.rl() - range.n()) % 2 == 1;
        int iRl2 = range.rl() - range.n();
        int i7 = -i2;
        for (int i8 = i7; i8 <= i2; i8 += 2) {
            if (i8 == i7 || (i8 != i2 && centeredArray.rl(i8 + 1) > centeredArray.rl(i8 - 1))) {
                iRl = centeredArray.rl(i8 + 1);
                i3 = iRl;
            } else {
                iRl = centeredArray.rl(i8 - 1);
                i3 = iRl + 1;
            }
            int i9 = (range.f44827t + (i3 - range.f44826n)) - i8;
            int i10 = (i2 == 0 || i3 != iRl) ? i9 : i9 - 1;
            while (i3 < range.rl && i9 < range.nr && callback.rl(i3, i9)) {
                i3++;
                i9++;
            }
            centeredArray.t(i8, i3);
            if (z2 && (i5 = iRl2 - i8) >= i7 + 1 && i5 <= i2 - 1 && centeredArray2.rl(i5) <= i3) {
                Snake snake = new Snake();
                snake.f44829n = iRl;
                snake.rl = i10;
                snake.f44830t = i3;
                snake.nr = i9;
                snake.f44828O = false;
                return snake;
            }
        }
        return null;
    }

    public static DiffResult rl(Callback callback) {
        return t(callback, true);
    }

    public static DiffResult t(Callback callback, boolean z2) {
        int iO = callback.O();
        int iNr = callback.nr();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new Range(0, iO, 0, iNr));
        int i2 = ((((iO + iNr) + 1) / 2) * 2) + 1;
        CenteredArray centeredArray = new CenteredArray(i2);
        CenteredArray centeredArray2 = new CenteredArray(i2);
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            Range range = (Range) arrayList2.remove(arrayList2.size() - 1);
            Snake snakeO = O(range, callback, centeredArray, centeredArray2);
            if (snakeO != null) {
                if (snakeO.n() > 0) {
                    arrayList.add(snakeO.nr());
                }
                Range range2 = arrayList3.isEmpty() ? new Range() : (Range) arrayList3.remove(arrayList3.size() - 1);
                range2.f44826n = range.f44826n;
                range2.f44827t = range.f44827t;
                range2.rl = snakeO.f44829n;
                range2.nr = snakeO.rl;
                arrayList2.add(range2);
                range.rl = range.rl;
                range.nr = range.nr;
                range.f44826n = snakeO.f44830t;
                range.f44827t = snakeO.nr;
                arrayList2.add(range);
            } else {
                arrayList3.add(range);
            }
        }
        Collections.sort(arrayList, f44817n);
        return new DiffResult(callback, arrayList, centeredArray.n(), centeredArray2.n(), z2);
    }
}
