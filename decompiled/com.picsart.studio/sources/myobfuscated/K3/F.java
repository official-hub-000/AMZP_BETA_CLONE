package myobfuscated.K3;

import android.graphics.Canvas;
import android.view.View;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class F {
    public static final C c = new C();
    public static final D d = new D(0);
    public int a;
    public int b;

    public static androidx.recyclerview.widget.t a(androidx.recyclerview.widget.t tVar, ArrayList arrayList, int i, int i2) {
        int bottom;
        int iAbs;
        int top;
        int iAbs2;
        int left;
        int iAbs3;
        int right;
        int iAbs4;
        int width = tVar.itemView.getWidth() + i;
        int height = tVar.itemView.getHeight() + i2;
        int left2 = i - tVar.itemView.getLeft();
        int top2 = i2 - tVar.itemView.getTop();
        int size = arrayList.size();
        androidx.recyclerview.widget.t tVar2 = null;
        int i3 = -1;
        for (int i4 = 0; i4 < size; i4++) {
            androidx.recyclerview.widget.t tVar3 = (androidx.recyclerview.widget.t) arrayList.get(i4);
            if (left2 > 0 && (right = tVar3.itemView.getRight() - width) < 0 && tVar3.itemView.getRight() > tVar.itemView.getRight() && (iAbs4 = Math.abs(right)) > i3) {
                tVar2 = tVar3;
                i3 = iAbs4;
            }
            if (left2 < 0 && (left = tVar3.itemView.getLeft() - i) > 0 && tVar3.itemView.getLeft() < tVar.itemView.getLeft() && (iAbs3 = Math.abs(left)) > i3) {
                tVar2 = tVar3;
                i3 = iAbs3;
            }
            if (top2 < 0 && (top = tVar3.itemView.getTop() - i2) > 0 && tVar3.itemView.getTop() < tVar.itemView.getTop() && (iAbs2 = Math.abs(top)) > i3) {
                tVar2 = tVar3;
                i3 = iAbs2;
            }
            if (top2 > 0 && (bottom = tVar3.itemView.getBottom() - height) < 0 && tVar3.itemView.getBottom() > tVar.itemView.getBottom() && (iAbs = Math.abs(bottom)) > i3) {
                tVar2 = tVar3;
                i3 = iAbs;
            }
        }
        return tVar2;
    }

    public static int b(int i, int i2) {
        int i3;
        int i4 = i & 3158064;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 >> 2;
        } else {
            int i6 = i4 >> 1;
            i5 |= (-3158065) & i6;
            i3 = (i6 & 3158064) >> 2;
        }
        return i5 | i3;
    }

    public static int c(int i, int i2) {
        int i3;
        int i4 = i & 789516;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 << 2;
        } else {
            int i6 = i4 << 1;
            i5 |= (-789517) & i6;
            i3 = (i6 & 789516) << 2;
        }
        return i5 | i3;
    }

    public static long e(RecyclerView recyclerView, int i) {
        androidx.recyclerview.widget.m itemAnimator = recyclerView.getItemAnimator();
        if (itemAnimator == null) {
            return i == 8 ? 200L : 250L;
        }
        return i == 8 ? itemAnimator.e : itemAnimator.d;
    }

    public static void h(RecyclerView recyclerView, androidx.recyclerview.widget.t tVar, float f, float f2, boolean z) {
        View view = tVar.itemView;
        if (z && view.getTag(R.id.item_touch_helper_previous_elevation) == null) {
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            Float fValueOf = Float.valueOf(myobfuscated.F1.V.i(view));
            int childCount = recyclerView.getChildCount();
            float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                if (childAt != view) {
                    WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                    float fI = myobfuscated.F1.V.i(childAt);
                    if (fI > f3) {
                        f3 = fI;
                    }
                }
            }
            myobfuscated.F1.V.s(view, f3 + 1.0f);
            view.setTag(R.id.item_touch_helper_previous_elevation, fValueOf);
        }
        view.setTranslationX(f);
        view.setTranslationY(f2);
    }

    public static void i(Canvas canvas, RecyclerView recyclerView, androidx.recyclerview.widget.t tVar, ArrayList arrayList, float f, float f2) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            B b = (B) arrayList.get(i);
            androidx.recyclerview.widget.t tVar2 = b.e;
            float f3 = b.a;
            float f4 = b.c;
            if (f3 == f4) {
                b.i = tVar2.itemView.getTranslationX();
            } else {
                b.i = myobfuscated.p1518o2.e.n(f4, f3, b.m, f3);
            }
            float f5 = b.b;
            float f6 = b.d;
            if (f5 == f6) {
                b.j = tVar2.itemView.getTranslationY();
            } else {
                b.j = myobfuscated.p1518o2.e.n(f6, f5, b.m, f5);
            }
            int iSave = canvas.save();
            h(recyclerView, b.e, b.i, b.j, false);
            canvas.restoreToCount(iSave);
        }
        if (tVar != null) {
            int iSave2 = canvas.save();
            h(recyclerView, tVar, f, f2, true);
            canvas.restoreToCount(iSave2);
        }
    }

    public static void j(Canvas canvas, RecyclerView recyclerView, androidx.recyclerview.widget.t tVar, ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            B b = (B) arrayList.get(i);
            int iSave = canvas.save();
            View view = b.e.itemView;
            canvas.restoreToCount(iSave);
        }
        if (tVar != null) {
            canvas.restoreToCount(canvas.save());
        }
        for (int i2 = size - 1; i2 >= 0; i2--) {
            B b2 = (B) arrayList.get(i2);
            boolean z2 = b2.l;
            if (z2 && !b2.h) {
                arrayList.remove(i2);
            } else if (!z2) {
                z = true;
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void k(RecyclerView recyclerView, androidx.recyclerview.widget.t tVar, androidx.recyclerview.widget.t tVar2, int i) {
        androidx.recyclerview.widget.n layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof G)) {
            if (layoutManager.p()) {
                if (androidx.recyclerview.widget.n.M(tVar2.itemView) <= recyclerView.getPaddingLeft()) {
                    recyclerView.scrollToPosition(i);
                }
                if (androidx.recyclerview.widget.n.P(tVar2.itemView) >= recyclerView.getWidth() - recyclerView.getPaddingRight()) {
                    recyclerView.scrollToPosition(i);
                }
            }
            if (layoutManager.q()) {
                if (androidx.recyclerview.widget.n.Q(tVar2.itemView) <= recyclerView.getPaddingTop()) {
                    recyclerView.scrollToPosition(i);
                }
                if (androidx.recyclerview.widget.n.K(tVar2.itemView) >= recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
                    recyclerView.scrollToPosition(i);
                    return;
                }
                return;
            }
            return;
        }
        View view = tVar.itemView;
        View view2 = tVar2.itemView;
        LinearLayoutManager linearLayoutManager = (LinearLayoutManager) ((G) layoutManager);
        linearLayoutManager.n("Cannot drop a view during a scroll or layout calculation");
        linearLayoutManager.Z0();
        linearLayoutManager.t1();
        int iT = androidx.recyclerview.widget.n.T(view);
        int iT2 = androidx.recyclerview.widget.n.T(view2);
        byte b = iT < iT2 ? (byte) 1 : (byte) -1;
        if (linearLayoutManager.u) {
            if (b == 1) {
                linearLayoutManager.v1(iT2, linearLayoutManager.r.g() - (linearLayoutManager.r.c(view) + linearLayoutManager.r.e(view2)));
                return;
            } else {
                linearLayoutManager.v1(iT2, linearLayoutManager.r.g() - linearLayoutManager.r.b(view2));
                return;
            }
        }
        if (b == -1) {
            linearLayoutManager.v1(iT2, linearLayoutManager.r.e(view2));
        } else {
            linearLayoutManager.v1(iT2, linearLayoutManager.r.b(view2) - linearLayoutManager.r.c(view));
        }
    }

    public final int d(RecyclerView recyclerView, androidx.recyclerview.widget.t tVar) {
        int iF = f(recyclerView, tVar);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        return b(iF, recyclerView.getLayoutDirection());
    }

    public final int f(RecyclerView recyclerView, androidx.recyclerview.widget.t tVar) {
        myobfuscated.p388Tb.v vVar = (myobfuscated.p388Tb.v) this;
        myobfuscated.Rk0.j.j(recyclerView, "recyclerView");
        myobfuscated.Rk0.j.j(tVar, "viewHolder");
        int bindingAdapterPosition = tVar.getBindingAdapterPosition();
        int i = (bindingAdapterPosition == -1 || !((Boolean) vVar.f.invoke(Integer.valueOf(bindingAdapterPosition))).booleanValue()) ? 0 : vVar.b;
        return i | (i << 16);
    }

    public final int g(RecyclerView recyclerView, int i, int i2, long j) {
        if (this.a == -1) {
            this.a = recyclerView.getResources().getDimensionPixelSize(R.dimen.item_touch_helper_max_drag_scroll_per_frame);
        }
        int interpolation = (int) (c.getInterpolation(j <= ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS ? j / 2000.0f : 1.0f) * ((int) (d.getInterpolation(Math.min(1.0f, (Math.abs(i2) * 1.0f) / i)) * ((int) Math.signum(i2)) * this.a)));
        if (interpolation == 0) {
            return i2 > 0 ? 1 : -1;
        }
        return interpolation;
    }
}
