package androidx.recyclerview.widget;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes9.dex */
public abstract class OrientationHelper {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected final RecyclerView.LayoutManager f44925n;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final Rect f44926t;

    private OrientationHelper(RecyclerView.LayoutManager layoutManager) {
        this.rl = Integer.MIN_VALUE;
        this.f44926t = new Rect();
        this.f44925n = layoutManager;
    }

    public static OrientationHelper n(RecyclerView.LayoutManager layoutManager) {
        return new OrientationHelper(layoutManager) { // from class: androidx.recyclerview.widget.OrientationHelper.1
            @Override // androidx.recyclerview.widget.OrientationHelper
            public int Ik(View view) {
                this.f44925n.qm(view, true, this.f44926t);
                return this.f44926t.left;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int J2(View view) {
                RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
                return this.f44925n.Nxk(view) + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int KN() {
                return this.f44925n.mYa();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int O(View view) {
                RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
                return this.f44925n.Y(view) + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int Uo(View view) {
                return this.f44925n.GR(view) - ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) view.getLayoutParams())).leftMargin;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int az() {
                return this.f44925n.C();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int ck(View view) {
                this.f44925n.qm(view, true, this.f44926t);
                return this.f44926t.right;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int gh() {
                return this.f44925n.Org();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int mUb() {
                return this.f44925n.Mx();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int nr(View view) {
                return this.f44925n.k(view) + ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) view.getLayoutParams())).rightMargin;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int qie() {
                return this.f44925n.ijL();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public void r(int i2) {
                this.f44925n.a63(i2);
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int ty() {
                return (this.f44925n.mYa() - this.f44925n.C()) - this.f44925n.Mx();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int xMQ() {
                return this.f44925n.mYa() - this.f44925n.Mx();
            }
        };
    }

    public static OrientationHelper rl(RecyclerView.LayoutManager layoutManager, int i2) {
        if (i2 == 0) {
            return n(layoutManager);
        }
        if (i2 == 1) {
            return t(layoutManager);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    public static OrientationHelper t(RecyclerView.LayoutManager layoutManager) {
        return new OrientationHelper(layoutManager) { // from class: androidx.recyclerview.widget.OrientationHelper.2
            @Override // androidx.recyclerview.widget.OrientationHelper
            public int Ik(View view) {
                this.f44925n.qm(view, true, this.f44926t);
                return this.f44926t.top;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int J2(View view) {
                RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
                return this.f44925n.Y(view) + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin + ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int KN() {
                return this.f44925n.piY();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int O(View view) {
                RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
                return this.f44925n.Nxk(view) + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int Uo(View view) {
                return this.f44925n.dR0(view) - ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) view.getLayoutParams())).topMargin;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int az() {
                return this.f44925n.G7();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int ck(View view) {
                this.f44925n.qm(view, true, this.f44926t);
                return this.f44926t.bottom;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int gh() {
                return this.f44925n.ijL();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int mUb() {
                return this.f44925n.ofS();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int nr(View view) {
                return this.f44925n.a(view) + ((ViewGroup.MarginLayoutParams) ((RecyclerView.LayoutParams) view.getLayoutParams())).bottomMargin;
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int qie() {
                return this.f44925n.Org();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public void r(int i2) {
                this.f44925n.F(i2);
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int ty() {
                return (this.f44925n.piY() - this.f44925n.G7()) - this.f44925n.ofS();
            }

            @Override // androidx.recyclerview.widget.OrientationHelper
            public int xMQ() {
                return this.f44925n.piY() - this.f44925n.ofS();
            }
        };
    }

    public int HI() {
        if (Integer.MIN_VALUE == this.rl) {
            return 0;
        }
        return ty() - this.rl;
    }

    public abstract int Ik(View view);

    public abstract int J2(View view);

    public abstract int KN();

    public abstract int O(View view);

    public abstract int Uo(View view);

    public abstract int az();

    public abstract int ck(View view);

    public abstract int gh();

    public abstract int mUb();

    public abstract int nr(View view);

    public void o() {
        this.rl = ty();
    }

    public abstract int qie();

    public abstract void r(int i2);

    public abstract int ty();

    public abstract int xMQ();
}
