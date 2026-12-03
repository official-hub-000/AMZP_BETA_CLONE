package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.annotation.RestrictTo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public class StaggeredGridLayoutManager extends RecyclerView.LayoutManager implements RecyclerView.SmoothScroller.ScrollVectorProvider {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private SavedState f44987N;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    OrientationHelper f44988S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private boolean f44989T;
    private final LayoutState ViF;
    private int WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private boolean f44990X;
    OrientationHelper XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    Span[] f44991Z;
    private int aYN;
    private int[] bzg;
    private int nHg;
    private BitSet te;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f44994o = -1;
    boolean nY = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    boolean f44993g = false;
    int iF = -1;
    int fD = Integer.MIN_VALUE;
    LazySpanLookup E2 = new LazySpanLookup();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f44992e = 2;
    private final Rect s7N = new Rect();
    private final AnchorInfo wTp = new AnchorInfo();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f44995v = false;
    private boolean rV9 = true;
    private final Runnable Xw = new Runnable() { // from class: androidx.recyclerview.widget.StaggeredGridLayoutManager.1
        @Override // java.lang.Runnable
        public void run() {
            StaggeredGridLayoutManager.this.WH();
        }
    };

    /* JADX INFO: loaded from: classes8.dex */
    class AnchorInfo {
        int[] J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        boolean f44997O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f44998n;
        boolean nr;
        int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f44999t;

        AnchorInfo() {
            t();
        }

        void n() {
            this.rl = this.f44999t ? StaggeredGridLayoutManager.this.XQ.xMQ() : StaggeredGridLayoutManager.this.XQ.az();
        }

        void nr(Span[] spanArr) {
            int length = spanArr.length;
            int[] iArr = this.J2;
            if (iArr == null || iArr.length < length) {
                this.J2 = new int[StaggeredGridLayoutManager.this.f44991Z.length];
            }
            for (int i2 = 0; i2 < length; i2++) {
                this.J2[i2] = spanArr[i2].ck(Integer.MIN_VALUE);
            }
        }

        void rl(int i2) {
            if (this.f44999t) {
                this.rl = StaggeredGridLayoutManager.this.XQ.xMQ() - i2;
            } else {
                this.rl = StaggeredGridLayoutManager.this.XQ.az() + i2;
            }
        }

        void t() {
            this.f44998n = -1;
            this.rl = Integer.MIN_VALUE;
            this.f44999t = false;
            this.nr = false;
            this.f44997O = false;
            int[] iArr = this.J2;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
        }
    }

    public static class LayoutParams extends RecyclerView.LayoutParams {
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Span f45000O;

        public LayoutParams(int i2, int i3) {
            super(i2, i3);
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public LayoutParams(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }

        public LayoutParams(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
        }

        public boolean J2() {
            return this.J2;
        }

        public final int O() {
            Span span = this.f45000O;
            if (span == null) {
                return -1;
            }
            return span.f45013O;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static class LazySpanLookup {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int[] f45001n;
        List rl;

        /* JADX INFO: loaded from: classes4.dex */
        static class FullSpanItem implements Parcelable {
            public static final Parcelable.Creator<FullSpanItem> CREATOR = new Parcelable.Creator<FullSpanItem>() { // from class: androidx.recyclerview.widget.StaggeredGridLayoutManager.LazySpanLookup.FullSpanItem.1
                @Override // android.os.Parcelable.Creator
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public FullSpanItem createFromParcel(Parcel parcel) {
                    return new FullSpanItem(parcel);
                }

                @Override // android.os.Parcelable.Creator
                /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
                public FullSpanItem[] newArray(int i2) {
                    return new FullSpanItem[i2];
                }
            };
            boolean J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int[] f45002O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f45003n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f45004t;

            FullSpanItem() {
            }

            FullSpanItem(Parcel parcel) {
                this.f45003n = parcel.readInt();
                this.f45004t = parcel.readInt();
                this.J2 = parcel.readInt() == 1;
                int i2 = parcel.readInt();
                if (i2 > 0) {
                    int[] iArr = new int[i2];
                    this.f45002O = iArr;
                    parcel.readIntArray(iArr);
                }
            }

            @Override // android.os.Parcelable
            public int describeContents() {
                return 0;
            }

            int n(int i2) {
                int[] iArr = this.f45002O;
                if (iArr == null) {
                    return 0;
                }
                return iArr[i2];
            }

            public String toString() {
                return "FullSpanItem{mPosition=" + this.f45003n + ", mGapDir=" + this.f45004t + ", mHasUnwantedGapAfter=" + this.J2 + ", mGapPerSpan=" + Arrays.toString(this.f45002O) + '}';
            }

            @Override // android.os.Parcelable
            public void writeToParcel(Parcel parcel, int i2) {
                parcel.writeInt(this.f45003n);
                parcel.writeInt(this.f45004t);
                parcel.writeInt(this.J2 ? 1 : 0);
                int[] iArr = this.f45002O;
                if (iArr == null || iArr.length <= 0) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(iArr.length);
                    parcel.writeIntArray(this.f45002O);
                }
            }
        }

        LazySpanLookup() {
        }

        private void az(int i2, int i3) {
            List list = this.rl;
            if (list == null) {
                return;
            }
            int i5 = i2 + i3;
            for (int size = list.size() - 1; size >= 0; size--) {
                FullSpanItem fullSpanItem = (FullSpanItem) this.rl.get(size);
                int i7 = fullSpanItem.f45003n;
                if (i7 >= i2) {
                    if (i7 < i5) {
                        this.rl.remove(size);
                    } else {
                        fullSpanItem.f45003n = i7 - i3;
                    }
                }
            }
        }

        private void qie(int i2, int i3) {
            List list = this.rl;
            if (list == null) {
                return;
            }
            for (int size = list.size() - 1; size >= 0; size--) {
                FullSpanItem fullSpanItem = (FullSpanItem) this.rl.get(size);
                int i5 = fullSpanItem.f45003n;
                if (i5 >= i2) {
                    fullSpanItem.f45003n = i5 + i3;
                }
            }
        }

        private int xMQ(int i2) {
            if (this.rl == null) {
                return -1;
            }
            FullSpanItem fullSpanItemJ2 = J2(i2);
            if (fullSpanItemJ2 != null) {
                this.rl.remove(fullSpanItemJ2);
            }
            int size = this.rl.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    i3 = -1;
                    break;
                }
                if (((FullSpanItem) this.rl.get(i3)).f45003n >= i2) {
                    break;
                }
                i3++;
            }
            if (i3 == -1) {
                return -1;
            }
            FullSpanItem fullSpanItem = (FullSpanItem) this.rl.get(i3);
            this.rl.remove(i3);
            return fullSpanItem.f45003n;
        }

        int HI(int i2) {
            int length = this.f45001n.length;
            while (length <= i2) {
                length *= 2;
            }
            return length;
        }

        public FullSpanItem J2(int i2) {
            List list = this.rl;
            if (list == null) {
                return null;
            }
            for (int size = list.size() - 1; size >= 0; size--) {
                FullSpanItem fullSpanItem = (FullSpanItem) this.rl.get(size);
                if (fullSpanItem.f45003n == i2) {
                    return fullSpanItem;
                }
            }
            return null;
        }

        int KN(int i2) {
            int[] iArr = this.f45001n;
            if (iArr == null || i2 >= iArr.length) {
                return -1;
            }
            int iXMQ = xMQ(i2);
            if (iXMQ == -1) {
                int[] iArr2 = this.f45001n;
                Arrays.fill(iArr2, i2, iArr2.length, -1);
                return this.f45001n.length;
            }
            int iMin = Math.min(iXMQ + 1, this.f45001n.length);
            Arrays.fill(this.f45001n, i2, iMin, -1);
            return iMin;
        }

        public FullSpanItem O(int i2, int i3, int i5, boolean z2) {
            List list = this.rl;
            if (list == null) {
                return null;
            }
            int size = list.size();
            for (int i7 = 0; i7 < size; i7++) {
                FullSpanItem fullSpanItem = (FullSpanItem) this.rl.get(i7);
                int i8 = fullSpanItem.f45003n;
                if (i8 >= i3) {
                    return null;
                }
                if (i8 >= i2 && (i5 == 0 || fullSpanItem.f45004t == i5 || (z2 && fullSpanItem.J2))) {
                    return fullSpanItem;
                }
            }
            return null;
        }

        int Uo(int i2) {
            int[] iArr = this.f45001n;
            if (iArr == null || i2 >= iArr.length) {
                return -1;
            }
            return iArr[i2];
        }

        void gh(int i2, int i3) {
            int[] iArr = this.f45001n;
            if (iArr == null || i2 >= iArr.length) {
                return;
            }
            int i5 = i2 + i3;
            t(i5);
            int[] iArr2 = this.f45001n;
            System.arraycopy(iArr2, i5, iArr2, i2, (iArr2.length - i2) - i3);
            int[] iArr3 = this.f45001n;
            Arrays.fill(iArr3, iArr3.length - i3, iArr3.length, -1);
            az(i2, i3);
        }

        void mUb(int i2, int i3) {
            int[] iArr = this.f45001n;
            if (iArr == null || i2 >= iArr.length) {
                return;
            }
            int i5 = i2 + i3;
            t(i5);
            int[] iArr2 = this.f45001n;
            System.arraycopy(iArr2, i2, iArr2, i5, (iArr2.length - i2) - i3);
            Arrays.fill(this.f45001n, i2, i5, -1);
            qie(i2, i3);
        }

        public void n(FullSpanItem fullSpanItem) {
            if (this.rl == null) {
                this.rl = new ArrayList();
            }
            int size = this.rl.size();
            for (int i2 = 0; i2 < size; i2++) {
                FullSpanItem fullSpanItem2 = (FullSpanItem) this.rl.get(i2);
                if (fullSpanItem2.f45003n == fullSpanItem.f45003n) {
                    this.rl.remove(i2);
                }
                if (fullSpanItem2.f45003n >= fullSpanItem.f45003n) {
                    this.rl.add(i2, fullSpanItem);
                    return;
                }
            }
            this.rl.add(fullSpanItem);
        }

        int nr(int i2) {
            List list = this.rl;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    if (((FullSpanItem) this.rl.get(size)).f45003n >= i2) {
                        this.rl.remove(size);
                    }
                }
            }
            return KN(i2);
        }

        void rl() {
            int[] iArr = this.f45001n;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            this.rl = null;
        }

        void t(int i2) {
            int[] iArr = this.f45001n;
            if (iArr == null) {
                int[] iArr2 = new int[Math.max(i2, 10) + 1];
                this.f45001n = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i2 >= iArr.length) {
                int[] iArr3 = new int[HI(i2)];
                this.f45001n = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
                int[] iArr4 = this.f45001n;
                Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
            }
        }

        void ty(int i2, Span span) {
            t(i2);
            this.f45001n[i2] = span.f45013O;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    @RestrictTo
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: androidx.recyclerview.widget.StaggeredGridLayoutManager.SavedState.1
            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i2) {
                return new SavedState[i2];
            }
        };
        boolean E2;
        int[] J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f45005O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        boolean f45006S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        List f45007Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        boolean f45008g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f45009n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int[] f45010o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f45011r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f45012t;

        public SavedState() {
        }

        SavedState(Parcel parcel) {
            this.f45009n = parcel.readInt();
            this.f45012t = parcel.readInt();
            int i2 = parcel.readInt();
            this.f45005O = i2;
            if (i2 > 0) {
                int[] iArr = new int[i2];
                this.J2 = iArr;
                parcel.readIntArray(iArr);
            }
            int i3 = parcel.readInt();
            this.f45011r = i3;
            if (i3 > 0) {
                int[] iArr2 = new int[i3];
                this.f45010o = iArr2;
                parcel.readIntArray(iArr2);
            }
            this.f45006S = parcel.readInt() == 1;
            this.f45008g = parcel.readInt() == 1;
            this.E2 = parcel.readInt() == 1;
            this.f45007Z = parcel.readArrayList(LazySpanLookup.FullSpanItem.class.getClassLoader());
        }

        public SavedState(SavedState savedState) {
            this.f45005O = savedState.f45005O;
            this.f45009n = savedState.f45009n;
            this.f45012t = savedState.f45012t;
            this.J2 = savedState.J2;
            this.f45011r = savedState.f45011r;
            this.f45010o = savedState.f45010o;
            this.f45006S = savedState.f45006S;
            this.f45008g = savedState.f45008g;
            this.E2 = savedState.E2;
            this.f45007Z = savedState.f45007Z;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        void n() {
            this.J2 = null;
            this.f45005O = 0;
            this.f45009n = -1;
            this.f45012t = -1;
        }

        void rl() {
            this.J2 = null;
            this.f45005O = 0;
            this.f45011r = 0;
            this.f45010o = null;
            this.f45007Z = null;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            parcel.writeInt(this.f45009n);
            parcel.writeInt(this.f45012t);
            parcel.writeInt(this.f45005O);
            if (this.f45005O > 0) {
                parcel.writeIntArray(this.J2);
            }
            parcel.writeInt(this.f45011r);
            if (this.f45011r > 0) {
                parcel.writeIntArray(this.f45010o);
            }
            parcel.writeInt(this.f45006S ? 1 : 0);
            parcel.writeInt(this.f45008g ? 1 : 0);
            parcel.writeInt(this.E2 ? 1 : 0);
            parcel.writeList(this.f45007Z);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class Span {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final int f45013O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        ArrayList f45014n = new ArrayList();
        int rl = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f45015t = Integer.MIN_VALUE;
        int nr = 0;

        Span(int i2) {
            this.f45013O = i2;
        }

        int HI() {
            int i2 = this.rl;
            if (i2 != Integer.MIN_VALUE) {
                return i2;
            }
            nr();
            return this.rl;
        }

        void Ik() {
            this.rl = Integer.MIN_VALUE;
            this.f45015t = Integer.MIN_VALUE;
        }

        public int J2() {
            return StaggeredGridLayoutManager.this.nY ? xMQ(this.f45014n.size() - 1, -1, true) : xMQ(0, this.f45014n.size(), true);
        }

        int KN(int i2, int i3, boolean z2, boolean z3, boolean z4) {
            int iAz = StaggeredGridLayoutManager.this.XQ.az();
            int iXMQ = StaggeredGridLayoutManager.this.XQ.xMQ();
            int i5 = i3 > i2 ? 1 : -1;
            while (i2 != i3) {
                View view = (View) this.f45014n.get(i2);
                int iUo = StaggeredGridLayoutManager.this.XQ.Uo(view);
                int iNr = StaggeredGridLayoutManager.this.XQ.nr(view);
                boolean z5 = false;
                boolean z6 = !z4 ? iUo >= iXMQ : iUo > iXMQ;
                if (!z4 ? iNr > iAz : iNr >= iAz) {
                    z5 = true;
                }
                if (z6 && z5) {
                    if (z2 && z3) {
                        if (iUo >= iAz && iNr <= iXMQ) {
                            return StaggeredGridLayoutManager.this.fcU(view);
                        }
                    } else {
                        if (z3) {
                            return StaggeredGridLayoutManager.this.fcU(view);
                        }
                        if (iUo < iAz || iNr > iXMQ) {
                            return StaggeredGridLayoutManager.this.fcU(view);
                        }
                    }
                }
                i2 += i5;
            }
            return -1;
        }

        void O() {
            this.f45014n.clear();
            Ik();
            this.nr = 0;
        }

        void S(int i2) {
            this.rl = i2;
            this.f45015t = i2;
        }

        public int Uo() {
            return StaggeredGridLayoutManager.this.nY ? xMQ(0, this.f45014n.size(), true) : xMQ(this.f45014n.size() - 1, -1, true);
        }

        void XQ(View view) {
            LayoutParams layoutParamsTy = ty(view);
            layoutParamsTy.f45000O = this;
            this.f45014n.add(0, view);
            this.rl = Integer.MIN_VALUE;
            if (this.f45014n.size() == 1) {
                this.f45015t = Integer.MIN_VALUE;
            }
            if (layoutParamsTy.t() || layoutParamsTy.rl()) {
                this.nr += StaggeredGridLayoutManager.this.XQ.O(view);
            }
        }

        void Z() {
            View view = (View) this.f45014n.remove(0);
            LayoutParams layoutParamsTy = ty(view);
            layoutParamsTy.f45000O = null;
            if (this.f45014n.size() == 0) {
                this.f45015t = Integer.MIN_VALUE;
            }
            if (layoutParamsTy.t() || layoutParamsTy.rl()) {
                this.nr -= StaggeredGridLayoutManager.this.XQ.O(view);
            }
            this.rl = Integer.MIN_VALUE;
        }

        public View az(int i2, int i3) {
            View view = null;
            if (i3 != -1) {
                int size = this.f45014n.size() - 1;
                while (size >= 0) {
                    View view2 = (View) this.f45014n.get(size);
                    StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
                    if (staggeredGridLayoutManager.nY && staggeredGridLayoutManager.fcU(view2) >= i2) {
                        break;
                    }
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = StaggeredGridLayoutManager.this;
                    if ((!staggeredGridLayoutManager2.nY && staggeredGridLayoutManager2.fcU(view2) <= i2) || !view2.hasFocusable()) {
                        break;
                    }
                    size--;
                    view = view2;
                }
                return view;
            }
            int size2 = this.f45014n.size();
            int i5 = 0;
            while (i5 < size2) {
                View view3 = (View) this.f45014n.get(i5);
                StaggeredGridLayoutManager staggeredGridLayoutManager3 = StaggeredGridLayoutManager.this;
                if (staggeredGridLayoutManager3.nY && staggeredGridLayoutManager3.fcU(view3) <= i2) {
                    break;
                }
                StaggeredGridLayoutManager staggeredGridLayoutManager4 = StaggeredGridLayoutManager.this;
                if ((!staggeredGridLayoutManager4.nY && staggeredGridLayoutManager4.fcU(view3) >= i2) || !view3.hasFocusable()) {
                    break;
                }
                i5++;
                view = view3;
            }
            return view;
        }

        int ck(int i2) {
            int i3 = this.rl;
            if (i3 != Integer.MIN_VALUE) {
                return i3;
            }
            if (this.f45014n.size() == 0) {
                return i2;
            }
            nr();
            return this.rl;
        }

        int gh() {
            int i2 = this.f45015t;
            if (i2 != Integer.MIN_VALUE) {
                return i2;
            }
            t();
            return this.f45015t;
        }

        public int mUb() {
            return this.nr;
        }

        void n(View view) {
            LayoutParams layoutParamsTy = ty(view);
            layoutParamsTy.f45000O = this;
            this.f45014n.add(view);
            this.f45015t = Integer.MIN_VALUE;
            if (this.f45014n.size() == 1) {
                this.rl = Integer.MIN_VALUE;
            }
            if (layoutParamsTy.t() || layoutParamsTy.rl()) {
                this.nr += StaggeredGridLayoutManager.this.XQ.O(view);
            }
        }

        void nr() {
            LazySpanLookup.FullSpanItem fullSpanItemJ2;
            View view = (View) this.f45014n.get(0);
            LayoutParams layoutParamsTy = ty(view);
            this.rl = StaggeredGridLayoutManager.this.XQ.Uo(view);
            if (layoutParamsTy.J2 && (fullSpanItemJ2 = StaggeredGridLayoutManager.this.E2.J2(layoutParamsTy.n())) != null && fullSpanItemJ2.f45004t == -1) {
                this.rl -= fullSpanItemJ2.n(this.f45013O);
            }
        }

        void o() {
            int size = this.f45014n.size();
            View view = (View) this.f45014n.remove(size - 1);
            LayoutParams layoutParamsTy = ty(view);
            layoutParamsTy.f45000O = null;
            if (layoutParamsTy.t() || layoutParamsTy.rl()) {
                this.nr -= StaggeredGridLayoutManager.this.XQ.O(view);
            }
            if (size == 1) {
                this.rl = Integer.MIN_VALUE;
            }
            this.f45015t = Integer.MIN_VALUE;
        }

        int qie(int i2) {
            int i3 = this.f45015t;
            if (i3 != Integer.MIN_VALUE) {
                return i3;
            }
            if (this.f45014n.size() == 0) {
                return i2;
            }
            t();
            return this.f45015t;
        }

        void r(int i2) {
            int i3 = this.rl;
            if (i3 != Integer.MIN_VALUE) {
                this.rl = i3 + i2;
            }
            int i5 = this.f45015t;
            if (i5 != Integer.MIN_VALUE) {
                this.f45015t = i5 + i2;
            }
        }

        void rl(boolean z2, int i2) {
            int iQie = z2 ? qie(Integer.MIN_VALUE) : ck(Integer.MIN_VALUE);
            O();
            if (iQie == Integer.MIN_VALUE) {
                return;
            }
            if (!z2 || iQie >= StaggeredGridLayoutManager.this.XQ.xMQ()) {
                if (z2 || iQie <= StaggeredGridLayoutManager.this.XQ.az()) {
                    if (i2 != Integer.MIN_VALUE) {
                        iQie += i2;
                    }
                    this.f45015t = iQie;
                    this.rl = iQie;
                }
            }
        }

        void t() {
            LazySpanLookup.FullSpanItem fullSpanItemJ2;
            ArrayList arrayList = this.f45014n;
            View view = (View) arrayList.get(arrayList.size() - 1);
            LayoutParams layoutParamsTy = ty(view);
            this.f45015t = StaggeredGridLayoutManager.this.XQ.nr(view);
            if (layoutParamsTy.J2 && (fullSpanItemJ2 = StaggeredGridLayoutManager.this.E2.J2(layoutParamsTy.n())) != null && fullSpanItemJ2.f45004t == 1) {
                this.f45015t += fullSpanItemJ2.n(this.f45013O);
            }
        }

        LayoutParams ty(View view) {
            return (LayoutParams) view.getLayoutParams();
        }

        int xMQ(int i2, int i3, boolean z2) {
            return KN(i2, i3, false, false, z2);
        }
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i2, int i3) {
        RecyclerView.LayoutManager.Properties propertiesEWT = RecyclerView.LayoutManager.eWT(context, attributeSet, i2, i3);
        tdZ(propertiesEWT.f44949n);
        Rc(propertiesEWT.rl);
        GRh(propertiesEWT.f44950t);
        this.ViF = new LayoutState();
        fW();
    }

    private int A(int i2) {
        if (M() == 0) {
            return this.f44993g ? 1 : -1;
        }
        return (i2 < Xli()) != this.f44993g ? -1 : 1;
    }

    private int C7B(int i2) {
        int iQie = this.f44991Z[0].qie(i2);
        for (int i3 = 1; i3 < this.f44994o; i3++) {
            int iQie2 = this.f44991Z[i3].qie(i2);
            if (iQie2 > iQie) {
                iQie = iQie2;
            }
        }
        return iQie;
    }

    private LazySpanLookup.FullSpanItem HE(int i2) {
        LazySpanLookup.FullSpanItem fullSpanItem = new LazySpanLookup.FullSpanItem();
        fullSpanItem.f45002O = new int[this.f44994o];
        for (int i3 = 0; i3 < this.f44994o; i3++) {
            fullSpanItem.f45002O[i3] = this.f44991Z[i3].ck(i2) - i2;
        }
        return fullSpanItem;
    }

    private void HFS(RecyclerView.Recycler recycler, RecyclerView.State state, boolean z2) {
        int iXMQ;
        int iC7B = C7B(Integer.MIN_VALUE);
        if (iC7B != Integer.MIN_VALUE && (iXMQ = this.XQ.xMQ() - iC7B) > 0) {
            int i2 = iXMQ - (-iu(-iXMQ, recycler, state));
            if (!z2 || i2 <= 0) {
                return;
            }
            this.XQ.r(i2);
        }
    }

    private void I4p(AnchorInfo anchorInfo) {
        SavedState savedState = this.f44987N;
        int i2 = savedState.f45005O;
        if (i2 > 0) {
            if (i2 == this.f44994o) {
                for (int i3 = 0; i3 < this.f44994o; i3++) {
                    this.f44991Z[i3].O();
                    SavedState savedState2 = this.f44987N;
                    int iXMQ = savedState2.J2[i3];
                    if (iXMQ != Integer.MIN_VALUE) {
                        iXMQ += savedState2.f45008g ? this.XQ.xMQ() : this.XQ.az();
                    }
                    this.f44991Z[i3].S(iXMQ);
                }
            } else {
                savedState.rl();
                SavedState savedState3 = this.f44987N;
                savedState3.f45009n = savedState3.f45012t;
            }
        }
        SavedState savedState4 = this.f44987N;
        this.f44989T = savedState4.E2;
        GRh(savedState4.f45006S);
        jX();
        SavedState savedState5 = this.f44987N;
        int i5 = savedState5.f45009n;
        if (i5 != -1) {
            this.iF = i5;
            anchorInfo.f44999t = savedState5.f45008g;
        } else {
            anchorInfo.f44999t = this.f44993g;
        }
        if (savedState5.f45011r > 1) {
            LazySpanLookup lazySpanLookup = this.E2;
            lazySpanLookup.f45001n = savedState5.f45010o;
            lazySpanLookup.rl = savedState5.f45007Z;
        }
    }

    private void JI(RecyclerView.Recycler recycler, int i2) {
        while (M() > 0) {
            View viewE = E(0);
            if (this.XQ.nr(viewE) > i2 || this.XQ.ck(viewE) > i2) {
                return;
            }
            LayoutParams layoutParams = (LayoutParams) viewE.getLayoutParams();
            if (layoutParams.J2) {
                for (int i3 = 0; i3 < this.f44994o; i3++) {
                    if (this.f44991Z[i3].f45014n.size() == 1) {
                        return;
                    }
                }
                for (int i5 = 0; i5 < this.f44994o; i5++) {
                    this.f44991Z[i5].Z();
                }
            } else if (layoutParams.f45000O.f45014n.size() == 1) {
                return;
            } else {
                layoutParams.f45000O.Z();
            }
            wKp(viewE, recycler);
        }
    }

    private int L(int i2) {
        if (i2 == 1) {
            return (this.WPU != 1 && c()) ? 1 : -1;
        }
        if (i2 == 2) {
            return (this.WPU != 1 && c()) ? -1 : 1;
        }
        if (i2 == 17) {
            return this.WPU == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i2 == 33) {
            return this.WPU == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i2 != 66) {
            return (i2 == 130 && this.WPU == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.WPU == 0 ? 1 : Integer.MIN_VALUE;
    }

    private LazySpanLookup.FullSpanItem Lu(int i2) {
        LazySpanLookup.FullSpanItem fullSpanItem = new LazySpanLookup.FullSpanItem();
        fullSpanItem.f45002O = new int[this.f44994o];
        for (int i3 = 0; i3 < this.f44994o; i3++) {
            fullSpanItem.f45002O[i3] = i2 - this.f44991Z[i3].qie(i2);
        }
        return fullSpanItem;
    }

    private void MPw(View view) {
        for (int i2 = this.f44994o - 1; i2 >= 0; i2--) {
            this.f44991Z[i2].XQ(view);
        }
    }

    private void Of6() {
        if (this.f44988S.gh() == 1073741824) {
            return;
        }
        int iM = M();
        float fMax = 0.0f;
        for (int i2 = 0; i2 < iM; i2++) {
            View viewE = E(i2);
            float fO = this.f44988S.O(viewE);
            if (fO >= fMax) {
                if (((LayoutParams) viewE.getLayoutParams()).J2()) {
                    fO = (fO * 1.0f) / this.f44994o;
                }
                fMax = Math.max(fMax, fO);
            }
        }
        int i3 = this.aYN;
        int iRound = Math.round(fMax * this.f44994o);
        if (this.f44988S.gh() == Integer.MIN_VALUE) {
            iRound = Math.min(iRound, this.f44988S.ty());
        }
        W1c(iRound);
        if (this.aYN == i3) {
            return;
        }
        for (int i5 = 0; i5 < iM; i5++) {
            View viewE2 = E(i5);
            LayoutParams layoutParams = (LayoutParams) viewE2.getLayoutParams();
            if (!layoutParams.J2) {
                if (c() && this.WPU == 1) {
                    int i7 = this.f44994o;
                    int i8 = layoutParams.f45000O.f45013O;
                    viewE2.offsetLeftAndRight(((-((i7 - 1) - i8)) * this.aYN) - ((-((i7 - 1) - i8)) * i3));
                } else {
                    int i9 = layoutParams.f45000O.f45013O;
                    int i10 = this.aYN * i9;
                    int i11 = i9 * i3;
                    if (this.WPU == 1) {
                        viewE2.offsetLeftAndRight(i10 - i11);
                    } else {
                        viewE2.offsetTopAndBottom(i10 - i11);
                    }
                }
            }
        }
    }

    private void Qg8(int i2) {
        LayoutState layoutState = this.ViF;
        layoutState.f44885O = i2;
        layoutState.nr = this.f44993g != (i2 == -1) ? -1 : 1;
    }

    private void Sax(View view, int i2, int i3, boolean z2) {
        aYN(view, this.s7N);
        LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
        int i5 = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
        Rect rect = this.s7N;
        int iNi = ni(i2, i5 + rect.left, ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin + rect.right);
        int i7 = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
        Rect rect2 = this.s7N;
        int iNi2 = ni(i3, i7 + rect2.top, ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin + rect2.bottom);
        if (z2 ? eo(view, iNi, iNi2, layoutParams) : h(view, iNi, iNi2, layoutParams)) {
            view.measure(iNi, iNi2);
        }
    }

    private int TVk(int i2) {
        int iQie = this.f44991Z[0].qie(i2);
        for (int i3 = 1; i3 < this.f44994o; i3++) {
            int iQie2 = this.f44991Z[i3].qie(i2);
            if (iQie2 < iQie) {
                iQie = iQie2;
            }
        }
        return iQie;
    }

    private void UR(int i2, int i3) {
        for (int i5 = 0; i5 < this.f44994o; i5++) {
            if (!this.f44991Z[i5].f45014n.isEmpty()) {
                pr(this.f44991Z[i5], i2, i3);
            }
        }
    }

    private void V5F(RecyclerView.Recycler recycler, LayoutState layoutState) {
        int iMin;
        if (!layoutState.f44886n || layoutState.xMQ) {
            return;
        }
        if (layoutState.rl == 0) {
            if (layoutState.f44885O == -1) {
                sFO(recycler, layoutState.Uo);
                return;
            } else {
                JI(recycler, layoutState.J2);
                return;
            }
        }
        if (layoutState.f44885O == -1) {
            int i2 = layoutState.J2;
            int iWYi = i2 - wYi(i2);
            sFO(recycler, iWYi < 0 ? layoutState.Uo : layoutState.Uo - Math.min(iWYi, layoutState.rl));
        } else {
            int iTVk = TVk(layoutState.Uo) - layoutState.Uo;
            if (iTVk < 0) {
                iMin = layoutState.J2;
            } else {
                iMin = Math.min(iTVk, layoutState.rl) + layoutState.J2;
            }
            JI(recycler, iMin);
        }
    }

    private boolean W5k(RecyclerView.State state, AnchorInfo anchorInfo) {
        anchorInfo.f44998n = this.f44990X ? w(state.rl()) : l2(state.rl());
        anchorInfo.rl = Integer.MIN_VALUE;
        return true;
    }

    private boolean XUb(int i2) {
        if (this.WPU == 0) {
            return (i2 == -1) != this.f44993g;
        }
        return ((i2 == -1) == this.f44993g) == c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.recyclerview.widget.RecyclerView$LayoutManager, androidx.recyclerview.widget.StaggeredGridLayoutManager] */
    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.recyclerview.widget.StaggeredGridLayoutManager] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v5 */
    private int c32(RecyclerView.Recycler recycler, LayoutState layoutState, RecyclerView.State state) {
        int i2;
        int iC7B;
        Span spanN7u;
        int iLRt;
        int iO;
        int iAz;
        int iO2;
        ?? r2;
        StaggeredGridLayoutManager staggeredGridLayoutManager = this;
        ?? r8 = 0;
        staggeredGridLayoutManager.te.set(0, staggeredGridLayoutManager.f44994o, true);
        if (staggeredGridLayoutManager.ViF.xMQ) {
            i2 = layoutState.f44885O == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        } else {
            i2 = layoutState.f44885O == 1 ? layoutState.Uo + layoutState.rl : layoutState.J2 - layoutState.rl;
        }
        int i3 = i2;
        staggeredGridLayoutManager.UR(layoutState.f44885O, i3);
        int iXMQ = staggeredGridLayoutManager.f44993g ? staggeredGridLayoutManager.XQ.xMQ() : staggeredGridLayoutManager.XQ.az();
        boolean z2 = false;
        ?? r3 = staggeredGridLayoutManager;
        while (layoutState.n(state) && (r3.ViF.xMQ || !r3.te.isEmpty())) {
            View viewRl = layoutState.rl(recycler);
            LayoutParams layoutParams = (LayoutParams) viewRl.getLayoutParams();
            int iN = layoutParams.n();
            int iUo = r3.E2.Uo(iN);
            ?? r6 = iUo == -1 ? 1 : r8;
            if (r6 != 0) {
                spanN7u = layoutParams.J2 ? r3.f44991Z[r8] : r3.n7u(layoutState);
                r3.E2.ty(iN, spanN7u);
            } else {
                spanN7u = r3.f44991Z[iUo];
            }
            Span span = spanN7u;
            layoutParams.f45000O = span;
            if (layoutState.f44885O == 1) {
                r3.r(viewRl);
            } else {
                r3.o(viewRl, r8);
            }
            r3.kQ(viewRl, layoutParams, r8);
            if (layoutState.f44885O == 1) {
                iO = layoutParams.J2 ? r3.C7B(iXMQ) : span.qie(iXMQ);
                iLRt = r3.XQ.O(viewRl) + iO;
                if (r6 != 0 && layoutParams.J2) {
                    LazySpanLookup.FullSpanItem fullSpanItemLu = r3.Lu(iO);
                    fullSpanItemLu.f45004t = -1;
                    fullSpanItemLu.f45003n = iN;
                    r3.E2.n(fullSpanItemLu);
                }
            } else {
                iLRt = layoutParams.J2 ? r3.lRt(iXMQ) : span.ck(iXMQ);
                iO = iLRt - r3.XQ.O(viewRl);
                if (r6 != 0 && layoutParams.J2) {
                    LazySpanLookup.FullSpanItem fullSpanItemHE = r3.HE(iLRt);
                    fullSpanItemHE.f45004t = 1;
                    fullSpanItemHE.f45003n = iN;
                    r3.E2.n(fullSpanItemHE);
                }
            }
            if (layoutParams.J2 && layoutState.nr == -1) {
                if (r6 != 0) {
                    r3.f44995v = true;
                } else {
                    if (!(layoutState.f44885O == 1 ? r3.bZm() : r3.Co())) {
                        LazySpanLookup.FullSpanItem fullSpanItemJ2 = r3.E2.J2(iN);
                        if (fullSpanItemJ2 != null) {
                            fullSpanItemJ2.J2 = true;
                        }
                        r3.f44995v = true;
                    }
                }
            }
            r3.q9(viewRl, layoutParams, layoutState);
            if (r3.c() && r3.WPU == 1) {
                iO2 = layoutParams.J2 ? r3.f44988S.xMQ() : r3.f44988S.xMQ() - (((r3.f44994o - 1) - span.f45013O) * r3.aYN);
                iAz = iO2 - r3.f44988S.O(viewRl);
            } else {
                iAz = layoutParams.J2 ? r3.f44988S.az() : (span.f45013O * r3.aYN) + r3.f44988S.az();
                iO2 = r3.f44988S.O(viewRl) + iAz;
            }
            int i5 = iO2;
            int i7 = iAz;
            if (r3.WPU == 1) {
                r3.lLA(viewRl, i7, iO, i5, iLRt);
                r2 = this;
            } else {
                r3.lLA(viewRl, iO, i7, iLRt, i5);
                r2 = r3;
            }
            if (layoutParams.J2) {
                r2.UR(r2.ViF.f44885O, i3);
            } else {
                r2.pr(span, r2.ViF.f44885O, i3);
            }
            r2.V5F(recycler, r2.ViF);
            if (r2.ViF.KN && viewRl.hasFocusable()) {
                if (layoutParams.J2) {
                    r2.te.clear();
                } else {
                    r2.te.set(span.f45013O, false);
                }
            }
            z2 = true;
            r8 = 0;
            r3 = r2;
        }
        if (!z2) {
            r3.V5F(recycler, r3.ViF);
        }
        if (r3.ViF.f44885O == -1) {
            iC7B = r3.XQ.az() - r3.lRt(r3.XQ.az());
        } else {
            iC7B = r3.C7B(r3.XQ.xMQ()) - r3.XQ.xMQ();
        }
        if (iC7B > 0) {
            return Math.min(layoutState.rl, iC7B);
        }
        return 0;
    }

    private int d(RecyclerView.State state) {
        if (M() == 0) {
            return 0;
        }
        return ScrollbarHelper.rl(state, this.XQ, t1J(!this.rV9), Om(!this.rV9), this, this.rV9, this.f44993g);
    }

    private void eb(RecyclerView.Recycler recycler, RecyclerView.State state, boolean z2) {
        int iAz;
        int iLRt = lRt(Integer.MAX_VALUE);
        if (iLRt != Integer.MAX_VALUE && (iAz = iLRt - this.XQ.az()) > 0) {
            int iIu = iAz - iu(iAz, recycler, state);
            if (!z2 || iIu <= 0) {
                return;
            }
            this.XQ.r(-iIu);
        }
    }

    private void fW() {
        this.XQ = OrientationHelper.rl(this, this.WPU);
        this.f44988S = OrientationHelper.rl(this, 1 - this.WPU);
    }

    private void iV(View view) {
        for (int i2 = this.f44994o - 1; i2 >= 0; i2--) {
            this.f44991Z[i2].n(view);
        }
    }

    private void jX() {
        if (this.WPU == 1 || !c()) {
            this.f44993g = this.nY;
        } else {
            this.f44993g = !this.nY;
        }
    }

    private void kQ(View view, LayoutParams layoutParams, boolean z2) {
        if (layoutParams.J2) {
            if (this.WPU == 1) {
                Sax(view, this.nHg, RecyclerView.LayoutManager.FX(piY(), ijL(), G7() + ofS(), ((ViewGroup.MarginLayoutParams) layoutParams).height, true), z2);
                return;
            } else {
                Sax(view, RecyclerView.LayoutManager.FX(mYa(), Org(), C() + Mx(), ((ViewGroup.MarginLayoutParams) layoutParams).width, true), this.nHg, z2);
                return;
            }
        }
        if (this.WPU == 1) {
            Sax(view, RecyclerView.LayoutManager.FX(this.aYN, Org(), 0, ((ViewGroup.MarginLayoutParams) layoutParams).width, false), RecyclerView.LayoutManager.FX(piY(), ijL(), G7() + ofS(), ((ViewGroup.MarginLayoutParams) layoutParams).height, true), z2);
        } else {
            Sax(view, RecyclerView.LayoutManager.FX(mYa(), Org(), C() + Mx(), ((ViewGroup.MarginLayoutParams) layoutParams).width, true), RecyclerView.LayoutManager.FX(this.aYN, ijL(), 0, ((ViewGroup.MarginLayoutParams) layoutParams).height, false), z2);
        }
    }

    private int l2(int i2) {
        int iM = M();
        for (int i3 = 0; i3 < iM; i3++) {
            int iFcU = fcU(E(i3));
            if (iFcU >= 0 && iFcU < i2) {
                return iFcU;
            }
        }
        return 0;
    }

    private int lRt(int i2) {
        int iCk = this.f44991Z[0].ck(i2);
        for (int i3 = 1; i3 < this.f44994o; i3++) {
            int iCk2 = this.f44991Z[i3].ck(i2);
            if (iCk2 < iCk) {
                iCk = iCk2;
            }
        }
        return iCk;
    }

    private Span n7u(LayoutState layoutState) {
        int i2;
        int i3;
        int i5;
        if (XUb(layoutState.f44885O)) {
            i3 = this.f44994o - 1;
            i2 = -1;
            i5 = -1;
        } else {
            i2 = this.f44994o;
            i3 = 0;
            i5 = 1;
        }
        Span span = null;
        if (layoutState.f44885O == 1) {
            int iAz = this.XQ.az();
            int i7 = Integer.MAX_VALUE;
            while (i3 != i2) {
                Span span2 = this.f44991Z[i3];
                int iQie = span2.qie(iAz);
                if (iQie < i7) {
                    span = span2;
                    i7 = iQie;
                }
                i3 += i5;
            }
            return span;
        }
        int iXMQ = this.XQ.xMQ();
        int i8 = Integer.MIN_VALUE;
        while (i3 != i2) {
            Span span3 = this.f44991Z[i3];
            int iCk = span3.ck(iXMQ);
            if (iCk > i8) {
                span = span3;
                i8 = iCk;
            }
            i3 += i5;
        }
        return span;
    }

    private int ni(int i2, int i3, int i5) {
        int mode;
        return (!(i3 == 0 && i5 == 0) && ((mode = View.MeasureSpec.getMode(i2)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - i3) - i5), mode) : i2;
    }

    private boolean oz(Span span) {
        if (this.f44993g) {
            if (span.gh() < this.XQ.xMQ()) {
                ArrayList arrayList = span.f45014n;
                return !span.ty((View) arrayList.get(arrayList.size() - 1)).J2;
            }
        } else if (span.HI() > this.XQ.az()) {
            return !span.ty((View) span.f45014n.get(0)).J2;
        }
        return false;
    }

    private void poH(int i2, RecyclerView.State state) {
        int iTy;
        int iTy2;
        int iT;
        LayoutState layoutState = this.ViF;
        boolean z2 = false;
        layoutState.rl = 0;
        layoutState.f44887t = i2;
        if (!How() || (iT = state.t()) == -1) {
            iTy = 0;
            iTy2 = 0;
        } else {
            if (this.f44993g == (iT < i2)) {
                iTy = this.XQ.ty();
                iTy2 = 0;
            } else {
                iTy2 = this.XQ.ty();
                iTy = 0;
            }
        }
        if (J()) {
            this.ViF.J2 = this.XQ.az() - iTy2;
            this.ViF.Uo = this.XQ.xMQ() + iTy;
        } else {
            this.ViF.Uo = this.XQ.KN() + iTy;
            this.ViF.J2 = -iTy2;
        }
        LayoutState layoutState2 = this.ViF;
        layoutState2.KN = false;
        layoutState2.f44886n = true;
        if (this.XQ.gh() == 0 && this.XQ.KN() == 0) {
            z2 = true;
        }
        layoutState2.xMQ = z2;
    }

    private void pr(Span span, int i2, int i3) {
        int iMUb = span.mUb();
        if (i2 == -1) {
            if (span.HI() + iMUb <= i3) {
                this.te.set(span.f45013O, false);
            }
        } else if (span.gh() - iMUb >= i3) {
            this.te.set(span.f45013O, false);
        }
    }

    private void q9(View view, LayoutParams layoutParams, LayoutState layoutState) {
        if (layoutState.f44885O == 1) {
            if (layoutParams.J2) {
                iV(view);
                return;
            } else {
                layoutParams.f45000O.n(view);
                return;
            }
        }
        if (layoutParams.J2) {
            MPw(view);
        } else {
            layoutParams.f45000O.XQ(view);
        }
    }

    private int qva(RecyclerView.State state) {
        if (M() == 0) {
            return 0;
        }
        return ScrollbarHelper.n(state, this.XQ, t1J(!this.rV9), Om(!this.rV9), this, this.rV9);
    }

    private int rT(RecyclerView.State state) {
        if (M() == 0) {
            return 0;
        }
        return ScrollbarHelper.t(state, this.XQ, t1J(!this.rV9), Om(!this.rV9), this, this.rV9);
    }

    private void sFO(RecyclerView.Recycler recycler, int i2) {
        for (int iM = M() - 1; iM >= 0; iM--) {
            View viewE = E(iM);
            if (this.XQ.Uo(viewE) < i2 || this.XQ.Ik(viewE) < i2) {
                return;
            }
            LayoutParams layoutParams = (LayoutParams) viewE.getLayoutParams();
            if (layoutParams.J2) {
                for (int i3 = 0; i3 < this.f44994o; i3++) {
                    if (this.f44991Z[i3].f45014n.size() == 1) {
                        return;
                    }
                }
                for (int i5 = 0; i5 < this.f44994o; i5++) {
                    this.f44991Z[i5].o();
                }
            } else if (layoutParams.f45000O.f45014n.size() == 1) {
                return;
            } else {
                layoutParams.f45000O.o();
            }
            wKp(viewE, recycler);
        }
    }

    private int w(int i2) {
        for (int iM = M() - 1; iM >= 0; iM--) {
            int iFcU = fcU(E(iM));
            if (iFcU >= 0 && iFcU < i2) {
                return iFcU;
            }
        }
        return 0;
    }

    private int wYi(int i2) {
        int iCk = this.f44991Z[0].ck(i2);
        for (int i3 = 1; i3 < this.f44994o; i3++) {
            int iCk2 = this.f44991Z[i3].ck(i2);
            if (iCk2 > iCk) {
                iCk = iCk2;
            }
        }
        return iCk;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0155  */
    private void x(RecyclerView.Recycler recycler, RecyclerView.State state, boolean z2) {
        boolean z3;
        SavedState savedState;
        AnchorInfo anchorInfo = this.wTp;
        if (!(this.f44987N == null && this.iF == -1) && state.rl() == 0) {
            jO(recycler);
            anchorInfo.t();
            return;
        }
        boolean z4 = (anchorInfo.f44997O && this.iF == -1 && this.f44987N == null) ? false : true;
        if (z4) {
            anchorInfo.t();
            if (this.f44987N != null) {
                I4p(anchorInfo);
            } else {
                jX();
                anchorInfo.f44999t = this.f44993g;
            }
            ex(state, anchorInfo);
            anchorInfo.f44997O = true;
        }
        if (this.f44987N == null && this.iF == -1 && (anchorInfo.f44999t != this.f44990X || c() != this.f44989T)) {
            this.E2.rl();
            anchorInfo.nr = true;
        }
        if (M() > 0 && ((savedState = this.f44987N) == null || savedState.f45005O < 1)) {
            if (anchorInfo.nr) {
                for (int i2 = 0; i2 < this.f44994o; i2++) {
                    this.f44991Z[i2].O();
                    int i3 = anchorInfo.rl;
                    if (i3 != Integer.MIN_VALUE) {
                        this.f44991Z[i2].S(i3);
                    }
                }
            } else if (z4 || this.wTp.J2 == null) {
                for (int i5 = 0; i5 < this.f44994o; i5++) {
                    this.f44991Z[i5].rl(this.f44993g, anchorInfo.rl);
                }
                this.wTp.nr(this.f44991Z);
            } else {
                for (int i7 = 0; i7 < this.f44994o; i7++) {
                    Span span = this.f44991Z[i7];
                    span.O();
                    span.S(this.wTp.J2[i7]);
                }
            }
        }
        s7N(recycler);
        this.ViF.f44886n = false;
        this.f44995v = false;
        W1c(this.f44988S.ty());
        poH(anchorInfo.f44998n, state);
        if (anchorInfo.f44999t) {
            Qg8(-1);
            c32(recycler, this.ViF, state);
            Qg8(1);
            LayoutState layoutState = this.ViF;
            layoutState.f44887t = anchorInfo.f44998n + layoutState.nr;
            c32(recycler, layoutState, state);
        } else {
            Qg8(1);
            c32(recycler, this.ViF, state);
            Qg8(-1);
            LayoutState layoutState2 = this.ViF;
            layoutState2.f44887t = anchorInfo.f44998n + layoutState2.nr;
            c32(recycler, layoutState2, state);
        }
        Of6();
        if (M() > 0) {
            if (this.f44993g) {
                HFS(recycler, state, true);
                eb(recycler, state, false);
            } else {
                eb(recycler, state, true);
                HFS(recycler, state, false);
            }
        }
        if (z2 && !state.O() && this.f44992e != 0 && M() > 0 && (this.f44995v || gxH() != null)) {
            xzo(this.Xw);
            z3 = WH();
        }
        if (state.O()) {
            this.wTp.t();
        }
        this.f44990X = anchorInfo.f44999t;
        this.f44989T = c();
        if (z3) {
            this.wTp.t();
            x(recycler, state, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0026  */
    /* JADX WARN: Code duplicated, block: B:17:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x002c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x003d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    private void yA(int i2, int i3, int i5) {
        int i7;
        int i8;
        int iFq;
        int iFq2 = this.f44993g ? fq() : Xli();
        if (i5 == 8) {
            if (i2 < i3) {
                i7 = i3 + 1;
            } else {
                i7 = i2 + 1;
                i8 = i3;
            }
            this.E2.KN(i8);
            if (i5 != 1) {
                this.E2.mUb(i2, i3);
            } else if (i5 != 2) {
                this.E2.gh(i2, i3);
            } else if (i5 == 8) {
                this.E2.gh(i2, 1);
                this.E2.mUb(i3, 1);
            }
            if (i7 <= iFq2) {
                return;
            }
            if (this.f44993g) {
                iFq = Xli();
            } else {
                iFq = fq();
            }
            if (i8 <= iFq) {
                QgZ();
            }
        }
        i7 = i2 + i3;
        i8 = i2;
        this.E2.KN(i8);
        if (i5 != 1) {
            this.E2.mUb(i2, i3);
        } else if (i5 != 2) {
            this.E2.gh(i2, i3);
        } else if (i5 == 8) {
            this.E2.gh(i2, 1);
            this.E2.mUb(i3, 1);
        }
        if (i7 <= iFq2) {
            return;
        }
        if (this.f44993g) {
            iFq = Xli();
        } else {
            iFq = fq();
        }
        if (i8 <= iFq) {
            QgZ();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public View Bu(View view, int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        View viewXw;
        View viewAz;
        if (M() == 0 || (viewXw = Xw(view)) == null) {
            return null;
        }
        jX();
        int iL = L(i2);
        if (iL == Integer.MIN_VALUE) {
            return null;
        }
        LayoutParams layoutParams = (LayoutParams) viewXw.getLayoutParams();
        boolean z2 = layoutParams.J2;
        Span span = layoutParams.f45000O;
        int iFq = iL == 1 ? fq() : Xli();
        poH(iFq, state);
        Qg8(iL);
        LayoutState layoutState = this.ViF;
        layoutState.f44887t = layoutState.nr + iFq;
        layoutState.rl = (int) (this.XQ.ty() * 0.33333334f);
        LayoutState layoutState2 = this.ViF;
        layoutState2.KN = true;
        layoutState2.f44886n = false;
        c32(recycler, layoutState2, state);
        this.f44990X = this.f44993g;
        if (!z2 && (viewAz = span.az(iFq, iL)) != null && viewAz != viewXw) {
            return viewAz;
        }
        if (XUb(iL)) {
            for (int i3 = this.f44994o - 1; i3 >= 0; i3--) {
                View viewAz2 = this.f44991Z[i3].az(iFq, iL);
                if (viewAz2 != null && viewAz2 != viewXw) {
                    return viewAz2;
                }
            }
        } else {
            for (int i5 = 0; i5 < this.f44994o; i5++) {
                View viewAz3 = this.f44991Z[i5].az(iFq, iL);
                if (viewAz3 != null && viewAz3 != viewXw) {
                    return viewAz3;
                }
            }
        }
        boolean z3 = (this.nY ^ true) == (iL == -1);
        if (!z2) {
            View viewJB = jB(z3 ? span.J2() : span.Uo());
            if (viewJB != null && viewJB != viewXw) {
                return viewJB;
            }
        }
        if (XUb(iL)) {
            for (int i7 = this.f44994o - 1; i7 >= 0; i7--) {
                if (i7 != span.f45013O) {
                    View viewJB2 = jB(z3 ? this.f44991Z[i7].J2() : this.f44991Z[i7].Uo());
                    if (viewJB2 != null && viewJB2 != viewXw) {
                        return viewJB2;
                    }
                }
            }
        } else {
            for (int i8 = 0; i8 < this.f44994o; i8++) {
                View viewJB3 = jB(z3 ? this.f44991Z[i8].J2() : this.f44991Z[i8].Uo());
                if (viewJB3 != null && viewJB3 != viewXw) {
                    return viewJB3;
                }
            }
        }
        return null;
    }

    boolean Co() {
        int iCk = this.f44991Z[0].ck(Integer.MIN_VALUE);
        for (int i2 = 1; i2 < this.f44994o; i2++) {
            if (this.f44991Z[i2].ck(Integer.MIN_VALUE) != iCk) {
                return false;
            }
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int D(RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (this.WPU == 1) {
            return Math.min(this.f44994o, state.rl());
        }
        return -1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int E2(RecyclerView.State state) {
        return qva(state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void F(int i2) {
        super.F(i2);
        for (int i3 = 0; i3 < this.f44994o; i3++) {
            this.f44991Z[i3].r(i2);
        }
    }

    int GH3() {
        View viewOm = this.f44993g ? Om(true) : t1J(true);
        if (viewOm == null) {
            return -1;
        }
        return fcU(viewOm);
    }

    public void GRh(boolean z2) {
        XQ(null);
        SavedState savedState = this.f44987N;
        if (savedState != null && savedState.f45006S != z2) {
            savedState.f45006S = z2;
        }
        this.nY = z2;
        QgZ();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void HBN(RecyclerView.Recycler recycler, RecyclerView.State state, View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof LayoutParams)) {
            super.Qu(view, accessibilityNodeInfoCompat);
            return;
        }
        LayoutParams layoutParams2 = (LayoutParams) layoutParams;
        if (this.WPU == 0) {
            accessibilityNodeInfoCompat.G7(AccessibilityNodeInfoCompat.CollectionItemInfoCompat.n(layoutParams2.O(), layoutParams2.J2 ? this.f44994o : 1, -1, -1, false, false));
        } else {
            accessibilityNodeInfoCompat.G7(AccessibilityNodeInfoCompat.CollectionItemInfoCompat.n(-1, -1, layoutParams2.O(), layoutParams2.J2 ? this.f44994o : 1, false, false));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void JVN(RecyclerView recyclerView, int i2, int i3, int i5) {
        yA(i2, i3, 8);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.SmoothScroller.ScrollVectorProvider
    public PointF KN(int i2) {
        int iA = A(i2);
        PointF pointF = new PointF();
        if (iA == 0) {
            return null;
        }
        if (this.WPU == 0) {
            pointF.x = iA;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = iA;
        return pointF;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void LPV(int i2) {
        SavedState savedState = this.f44987N;
        if (savedState != null && savedState.f45009n != i2) {
            savedState.n();
        }
        this.iF = i2;
        this.fD = Integer.MIN_VALUE;
        QgZ();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public RecyclerView.LayoutParams M7(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : new LayoutParams(layoutParams);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int N(RecyclerView.State state) {
        return d(state);
    }

    boolean NC9(RecyclerView.State state, AnchorInfo anchorInfo) {
        int i2;
        if (!state.O() && (i2 = this.iF) != -1) {
            if (i2 >= 0 && i2 < state.rl()) {
                SavedState savedState = this.f44987N;
                if (savedState == null || savedState.f45009n == -1 || savedState.f45005O < 1) {
                    View viewJB = jB(this.iF);
                    if (viewJB != null) {
                        anchorInfo.f44998n = this.f44993g ? fq() : Xli();
                        if (this.fD != Integer.MIN_VALUE) {
                            if (anchorInfo.f44999t) {
                                anchorInfo.rl = (this.XQ.xMQ() - this.fD) - this.XQ.nr(viewJB);
                            } else {
                                anchorInfo.rl = (this.XQ.az() + this.fD) - this.XQ.Uo(viewJB);
                            }
                            return true;
                        }
                        if (this.XQ.O(viewJB) > this.XQ.ty()) {
                            anchorInfo.rl = anchorInfo.f44999t ? this.XQ.xMQ() : this.XQ.az();
                            return true;
                        }
                        int iUo = this.XQ.Uo(viewJB) - this.XQ.az();
                        if (iUo < 0) {
                            anchorInfo.rl = -iUo;
                            return true;
                        }
                        int iXMQ = this.XQ.xMQ() - this.XQ.nr(viewJB);
                        if (iXMQ < 0) {
                            anchorInfo.rl = iXMQ;
                            return true;
                        }
                        anchorInfo.rl = Integer.MIN_VALUE;
                    } else {
                        int i3 = this.iF;
                        anchorInfo.f44998n = i3;
                        int i5 = this.fD;
                        if (i5 == Integer.MIN_VALUE) {
                            anchorInfo.f44999t = A(i3) == 1;
                            anchorInfo.n();
                        } else {
                            anchorInfo.rl(i5);
                        }
                        anchorInfo.nr = true;
                    }
                } else {
                    anchorInfo.rl = Integer.MIN_VALUE;
                    anchorInfo.f44998n = this.iF;
                }
                return true;
            }
            this.iF = -1;
            this.fD = Integer.MIN_VALUE;
        }
        return false;
    }

    View Om(boolean z2) {
        int iAz = this.XQ.az();
        int iXMQ = this.XQ.xMQ();
        View view = null;
        for (int iM = M() - 1; iM >= 0; iM--) {
            View viewE = E(iM);
            int iUo = this.XQ.Uo(viewE);
            int iNr = this.XQ.nr(viewE);
            if (iNr > iAz && iUo < iXMQ) {
                if (iNr <= iXMQ || !z2) {
                    return viewE;
                }
                if (view == null) {
                    view = viewE;
                }
            }
        }
        return view;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public RecyclerView.LayoutParams P5(Context context, AttributeSet attributeSet) {
        return new LayoutParams(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean Po6() {
        return this.f44992e != 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void QZ6(RecyclerView.Adapter adapter, RecyclerView.Adapter adapter2) {
        this.E2.rl();
        for (int i2 = 0; i2 < this.f44994o; i2++) {
            this.f44991Z[i2].O();
        }
    }

    public void Rc(int i2) {
        XQ(null);
        if (i2 != this.f44994o) {
            YiW();
            this.f44994o = i2;
            this.te = new BitSet(this.f44994o);
            this.f44991Z = new Span[this.f44994o];
            for (int i3 = 0; i3 < this.f44994o; i3++) {
                this.f44991Z[i3] = new Span(i3);
            }
            QgZ();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int T(RecyclerView.State state) {
        return qva(state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void T3L(RecyclerView recyclerView, RecyclerView.Recycler recycler) {
        super.T3L(recyclerView, recycler);
        xzo(this.Xw);
        for (int i2 = 0; i2 < this.f44994o; i2++) {
            this.f44991Z[i2].O();
        }
        recyclerView.requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public RecyclerView.LayoutParams U() {
        return this.WPU == 0 ? new LayoutParams(-2, -1) : new LayoutParams(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean ViF() {
        return this.WPU == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void Vvq(RecyclerView.Recycler recycler, RecyclerView.State state) {
        x(recycler, state, true);
    }

    void W1c(int i2) {
        this.aYN = i2 / this.f44994o;
        this.nHg = View.MeasureSpec.makeMeasureSpec(i2, this.f44988S.gh());
    }

    boolean WH() {
        int iXli;
        int iFq;
        if (M() == 0 || this.f44992e == 0 || !GD()) {
            return false;
        }
        if (this.f44993g) {
            iXli = fq();
            iFq = Xli();
        } else {
            iXli = Xli();
            iFq = fq();
        }
        if (iXli == 0 && gxH() != null) {
            this.E2.rl();
            j();
            QgZ();
            return true;
        }
        if (!this.f44995v) {
            return false;
        }
        int i2 = this.f44993g ? -1 : 1;
        int i3 = iFq + 1;
        LazySpanLookup.FullSpanItem fullSpanItemO = this.E2.O(iXli, i3, i2, true);
        if (fullSpanItemO == null) {
            this.f44995v = false;
            this.E2.nr(i3);
            return false;
        }
        LazySpanLookup.FullSpanItem fullSpanItemO2 = this.E2.O(iXli, fullSpanItemO.f45003n, i2 * (-1), true);
        if (fullSpanItemO2 == null) {
            this.E2.nr(fullSpanItemO.f45003n);
        } else {
            this.E2.nr(fullSpanItemO2.f45003n + 1);
        }
        j();
        QgZ();
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int X(RecyclerView.State state) {
        return rT(state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void X4T(RecyclerView recyclerView, int i2, int i3) {
        yA(i2, i3, 1);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void XQ(String str) {
        if (this.f44987N == null) {
            super.XQ(str);
        }
    }

    int Xli() {
        if (M() == 0) {
            return 0;
        }
        return fcU(E(0));
    }

    public void YiW() {
        this.E2.rl();
        QgZ();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void Zmq(RecyclerView recyclerView) {
        this.E2.rl();
        QgZ();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void a63(int i2) {
        super.a63(i2);
        for (int i3 = 0; i3 < this.f44994o; i3++) {
            this.f44991Z[i3].r(i2);
        }
    }

    boolean bZm() {
        int iQie = this.f44991Z[0].qie(Integer.MIN_VALUE);
        for (int i2 = 1; i2 < this.f44994o; i2++) {
            if (this.f44991Z[i2].qie(Integer.MIN_VALUE) != iQie) {
                return false;
            }
        }
        return true;
    }

    boolean c() {
        return m() == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int e(RecyclerView.State state) {
        return d(state);
    }

    void ex(RecyclerView.State state, AnchorInfo anchorInfo) {
        if (NC9(state, anchorInfo) || W5k(state, anchorInfo)) {
            return;
        }
        anchorInfo.n();
        anchorInfo.f44998n = 0;
    }

    int fq() {
        int iM = M();
        if (iM == 0) {
            return 0;
        }
        return fcU(E(iM - 1));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean g(RecyclerView.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX WARN: Code duplicated, block: B:31:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:36:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x0086  */
    /* JADX WARN: Code duplicated, block: B:39:0x0097  */
    /* JADX WARN: Code duplicated, block: B:40:0x0099  */
    /* JADX WARN: Code duplicated, block: B:42:0x009c  */
    /* JADX WARN: Code duplicated, block: B:43:0x009e  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2 A[SYNTHETIC] */
    View gxH() {
        int i2;
        View viewE;
        int iUo;
        int iUo2;
        boolean z2;
        boolean z3;
        int iNr;
        int iNr2;
        int iM = M();
        int i3 = iM - 1;
        BitSet bitSet = new BitSet(this.f44994o);
        bitSet.set(0, this.f44994o, true);
        byte b2 = (this.WPU == 1 && c()) ? (byte) 1 : (byte) -1;
        if (this.f44993g) {
            iM = -1;
        } else {
            i3 = 0;
        }
        int i5 = i3 < iM ? 1 : -1;
        while (i3 != iM) {
            View viewE2 = E(i3);
            LayoutParams layoutParams = (LayoutParams) viewE2.getLayoutParams();
            if (!bitSet.get(layoutParams.f45000O.f45013O)) {
                if (!layoutParams.J2 && (i2 = i3 + i5) != iM) {
                    viewE = E(i2);
                    if (this.f44993g) {
                        iNr = this.XQ.nr(viewE2);
                        iNr2 = this.XQ.nr(viewE);
                        if (iNr >= iNr2) {
                            if (iNr == iNr2) {
                                if (layoutParams.f45000O.f45013O - ((LayoutParams) viewE.getLayoutParams()).f45000O.f45013O < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (b2 < 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z2 != z3) {
                                }
                            } else {
                                continue;
                            }
                        }
                    } else {
                        iUo = this.XQ.Uo(viewE2);
                        iUo2 = this.XQ.Uo(viewE);
                        if (iUo <= iUo2) {
                            if (iUo == iUo2) {
                                if (layoutParams.f45000O.f45013O - ((LayoutParams) viewE.getLayoutParams()).f45000O.f45013O < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (b2 < 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z2 != z3) {
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
                i3 += i5;
            } else if (!oz(layoutParams.f45000O)) {
                bitSet.clear(layoutParams.f45000O.f45013O);
                if (!layoutParams.J2) {
                    viewE = E(i2);
                    if (this.f44993g) {
                        iNr = this.XQ.nr(viewE2);
                        iNr2 = this.XQ.nr(viewE);
                        if (iNr >= iNr2) {
                            if (iNr == iNr2) {
                                if (layoutParams.f45000O.f45013O - ((LayoutParams) viewE.getLayoutParams()).f45000O.f45013O < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (b2 < 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z2 != z3) {
                                }
                            } else {
                                continue;
                            }
                        }
                    } else {
                        iUo = this.XQ.Uo(viewE2);
                        iUo2 = this.XQ.Uo(viewE);
                        if (iUo <= iUo2) {
                            if (iUo == iUo2) {
                                if (layoutParams.f45000O.f45013O - ((LayoutParams) viewE.getLayoutParams()).f45000O.f45013O < 0) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (b2 < 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z2 != z3) {
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                }
                i3 += i5;
            }
            return viewE2;
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean i() {
        return this.nY;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void iF(int i2, int i3, RecyclerView.State state, RecyclerView.LayoutManager.LayoutPrefetchRegistry layoutPrefetchRegistry) {
        int iQie;
        int iCk;
        if (this.WPU != 0) {
            i2 = i3;
        }
        if (M() == 0 || i2 == 0) {
            return;
        }
        rR(i2, state);
        int[] iArr = this.bzg;
        if (iArr == null || iArr.length < this.f44994o) {
            this.bzg = new int[this.f44994o];
        }
        int i5 = 0;
        for (int i7 = 0; i7 < this.f44994o; i7++) {
            LayoutState layoutState = this.ViF;
            if (layoutState.nr == -1) {
                iQie = layoutState.J2;
                iCk = this.f44991Z[i7].ck(iQie);
            } else {
                iQie = this.f44991Z[i7].qie(layoutState.Uo);
                iCk = this.ViF.Uo;
            }
            int i8 = iQie - iCk;
            if (i8 >= 0) {
                this.bzg[i5] = i8;
                i5++;
            }
        }
        Arrays.sort(this.bzg, 0, i5);
        for (int i9 = 0; i9 < i5 && this.ViF.n(state); i9++) {
            layoutPrefetchRegistry.n(this.ViF.f44887t, this.bzg[i9]);
            LayoutState layoutState2 = this.ViF;
            layoutState2.f44887t += layoutState2.nr;
        }
    }

    int iu(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (M() == 0 || i2 == 0) {
            return 0;
        }
        rR(i2, state);
        int iC32 = c32(recycler, this.ViF, state);
        if (this.ViF.rl >= iC32) {
            i2 = i2 < 0 ? -iC32 : iC32;
        }
        this.XQ.r(-i2);
        this.f44990X = this.f44993g;
        LayoutState layoutState = this.ViF;
        layoutState.rl = 0;
        V5F(recycler, layoutState);
        return i2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean lS() {
        return this.f44987N == null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int n1(RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (this.WPU == 0) {
            return Math.min(this.f44994o, state.rl());
        }
        return -1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void n7b(int i2) {
        if (i2 == 0) {
            WH();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int nHg(RecyclerView.State state) {
        return rT(state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean nY() {
        return this.WPU == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public Parcelable o9() {
        int iCk;
        int iAz;
        int[] iArr;
        if (this.f44987N != null) {
            return new SavedState(this.f44987N);
        }
        SavedState savedState = new SavedState();
        savedState.f45006S = this.nY;
        savedState.f45008g = this.f44990X;
        savedState.E2 = this.f44989T;
        LazySpanLookup lazySpanLookup = this.E2;
        if (lazySpanLookup == null || (iArr = lazySpanLookup.f45001n) == null) {
            savedState.f45011r = 0;
        } else {
            savedState.f45010o = iArr;
            savedState.f45011r = iArr.length;
            savedState.f45007Z = lazySpanLookup.rl;
        }
        if (M() <= 0) {
            savedState.f45009n = -1;
            savedState.f45012t = -1;
            savedState.f45005O = 0;
            return savedState;
        }
        savedState.f45009n = this.f44990X ? fq() : Xli();
        savedState.f45012t = GH3();
        int i2 = this.f44994o;
        savedState.f45005O = i2;
        savedState.J2 = new int[i2];
        for (int i3 = 0; i3 < this.f44994o; i3++) {
            if (this.f44990X) {
                iCk = this.f44991Z[i3].qie(Integer.MIN_VALUE);
                if (iCk != Integer.MIN_VALUE) {
                    iAz = this.XQ.xMQ();
                    iCk -= iAz;
                }
            } else {
                iCk = this.f44991Z[i3].ck(Integer.MIN_VALUE);
                if (iCk != Integer.MIN_VALUE) {
                    iAz = this.XQ.az();
                    iCk -= iAz;
                }
            }
            savedState.J2[i3] = iCk;
        }
        return savedState;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void p0N(AccessibilityEvent accessibilityEvent) {
        super.p0N(accessibilityEvent);
        if (M() > 0) {
            View viewT1J = t1J(false);
            View viewOm = Om(false);
            if (viewT1J == null || viewOm == null) {
                return;
            }
            int iFcU = fcU(viewT1J);
            int iFcU2 = fcU(viewOm);
            if (iFcU < iFcU2) {
                accessibilityEvent.setFromIndex(iFcU);
                accessibilityEvent.setToIndex(iFcU2);
            } else {
                accessibilityEvent.setFromIndex(iFcU2);
                accessibilityEvent.setToIndex(iFcU);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void pS(Rect rect, int i2, int i3) {
        int iTe;
        int iTe2;
        int iC = C() + Mx();
        int iG7 = G7() + ofS();
        if (this.WPU == 1) {
            iTe2 = RecyclerView.LayoutManager.te(i3, rect.height() + iG7, xg());
            iTe = RecyclerView.LayoutManager.te(i2, (this.aYN * this.f44994o) + iC, pJg());
        } else {
            iTe = RecyclerView.LayoutManager.te(i2, rect.width() + iC, pJg());
            iTe2 = RecyclerView.LayoutManager.te(i3, (this.aYN * this.f44994o) + iG7, xg());
        }
        EN(iTe, iTe2);
    }

    void rR(int i2, RecyclerView.State state) {
        int iXli;
        int i3;
        if (i2 > 0) {
            iXli = fq();
            i3 = 1;
        } else {
            iXli = Xli();
            i3 = -1;
        }
        this.ViF.f44886n = true;
        poH(iXli, state);
        Qg8(i3);
        LayoutState layoutState = this.ViF;
        layoutState.f44887t = iXli + layoutState.nr;
        layoutState.rl = Math.abs(i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int rxp(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        return iu(i2, recycler, state);
    }

    View t1J(boolean z2) {
        int iAz = this.XQ.az();
        int iXMQ = this.XQ.xMQ();
        int iM = M();
        View view = null;
        for (int i2 = 0; i2 < iM; i2++) {
            View viewE = E(i2);
            int iUo = this.XQ.Uo(viewE);
            if (this.XQ.nr(viewE) > iAz && iUo < iXMQ) {
                if (iUo >= iAz || !z2) {
                    return viewE;
                }
                if (view == null) {
                    view = viewE;
                }
            }
        }
        return view;
    }

    public void tdZ(int i2) {
        if (i2 != 0 && i2 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        XQ(null);
        if (i2 == this.WPU) {
            return;
        }
        this.WPU = i2;
        OrientationHelper orientationHelper = this.XQ;
        this.XQ = this.f44988S;
        this.f44988S = orientationHelper;
        QgZ();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void uG(RecyclerView recyclerView, int i2, int i3, Object obj) {
        yA(i2, i3, 4);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void uQ(RecyclerView recyclerView, RecyclerView.State state, int i2) {
        LinearSmoothScroller linearSmoothScroller = new LinearSmoothScroller(recyclerView.getContext());
        linearSmoothScroller.ck(i2);
        wKY(linearSmoothScroller);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void ub(RecyclerView.Recycler recycler, RecyclerView.State state, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.ub(recycler, state, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.ofS("androidx.recyclerview.widget.StaggeredGridLayoutManager");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void v0j(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            SavedState savedState = (SavedState) parcelable;
            this.f44987N = savedState;
            if (this.iF != -1) {
                savedState.n();
                this.f44987N.rl();
            }
            QgZ();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int waP(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        return iu(i2, recycler, state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void xVH(RecyclerView recyclerView, int i2, int i3) {
        yA(i2, i3, 2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void y(RecyclerView.State state) {
        super.y(state);
        this.iF = -1;
        this.fD = Integer.MIN_VALUE;
        this.f44987N = null;
        this.wTp.t();
    }
}
