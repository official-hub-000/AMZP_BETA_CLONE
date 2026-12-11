package myobfuscated.p168Hq;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.K3.j0;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p037Bg.D;
import myobfuscated.p224Kp.c;
import myobfuscated.p224Kp.d;
import myobfuscated.p224Kp.e;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements j0, View.OnAttachStateChangeListener {
    public final RecyclerView a;
    public final a b;
    public final d c;
    public final d d;
    public final c e;
    public final e f;
    public final c g;
    public final d h;
    public final c i;
    public final D j = new D(5);
    public final float k;
    public float l;
    public float m;
    public float n;
    public float o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public final a t;

    public b(RecyclerView recyclerView, a aVar, d dVar, d dVar2, c cVar, e eVar, c cVar2, d dVar3, c cVar3) {
        this.a = recyclerView;
        this.b = aVar;
        this.c = dVar;
        this.d = dVar2;
        this.e = cVar;
        this.f = eVar;
        this.g = cVar2;
        this.h = dVar3;
        this.i = cVar3;
        this.k = ViewConfiguration.get(recyclerView.getContext()).getScaledTouchSlop();
        a aVar2 = new a(this);
        this.t = aVar2;
        recyclerView.addOnItemTouchListener(this);
        recyclerView.addOnScrollListener(aVar2);
        recyclerView.addOnAttachStateChangeListener(this);
    }

    public static boolean g(MotionEvent motionEvent) {
        return motionEvent.getPointerCount() == 1 && (motionEvent.isFromSource(8194) || motionEvent.getToolType(0) == 3) && motionEvent.getButtonState() == 1;
    }

    @Override // myobfuscated.K3.j0
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            this.n = motionEvent.getX();
            this.o = motionEvent.getY();
            if (this.q) {
                b();
            }
            d(false);
            return;
        }
        if (actionMasked == 2) {
            f(motionEvent);
        } else {
            if (actionMasked != 3) {
                return;
            }
            d(true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003d  */
    public final void b() {
        Integer numValueOf;
        if (this.q) {
            if (!((Boolean) this.b.invoke()).booleanValue()) {
                d(true);
                return;
            }
            List list = (List) this.c.invoke();
            int iH = h();
            int iIntValue = ((Number) this.d.invoke()).intValue();
            D d = this.j;
            d.getClass();
            String str = (String) d.c;
            Collection collectionBuild = null;
            if (str != null && d.b == iIntValue) {
                int iIndexOf = list.indexOf(str);
                numValueOf = Integer.valueOf(iIndexOf);
                if (iIndexOf < 0) {
                    numValueOf = null;
                }
            } else {
                numValueOf = null;
            }
            if (numValueOf != null) {
                int iIntValue2 = numValueOf.intValue();
                if (iH < 0 || iH >= list.size()) {
                    collectionBuild = EmptyList.INSTANCE;
                } else {
                    ListBuilder listBuilderC = l.C();
                    int iMin = Math.min(iIntValue2, iH);
                    int iMax = Math.max(iIntValue2, iH);
                    if (iMin <= iMax) {
                        while (true) {
                            String str2 = (String) list.get(iMin);
                            if (str2 != null && ((LinkedHashSet) d.d).add(str2)) {
                                listBuilderC.add(Integer.valueOf(iMin));
                            }
                            if (iMin == iMax) {
                                break;
                            } else {
                                iMin++;
                            }
                        }
                    }
                    collectionBuild = listBuilderC.build();
                }
            }
            if (collectionBuild == null) {
                d(true);
            } else {
                if (collectionBuild.isEmpty() || ((Boolean) this.h.invoke()).booleanValue()) {
                    return;
                }
                this.g.invoke(collectionBuild);
            }
        }
    }

    @Override // myobfuscated.K3.j0
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (this.s) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            d(true);
            if (((Boolean) this.b.invoke()).booleanValue() && g(motionEvent)) {
                this.n = motionEvent.getX();
                this.o = motionEvent.getY();
                List list = (List) this.c.invoke();
                int iH = h();
                int iIntValue = ((Number) this.d.invoke()).intValue();
                D d = this.j;
                d.getClass();
                d.c = null;
                d.b = -1;
                ((LinkedHashSet) d.d).clear();
                String str = (String) u.R0(iH, list);
                if (str != null) {
                    d.c = str;
                    d.b = iIntValue;
                    this.l = this.n;
                    this.m = this.o;
                    this.p = true;
                    this.f.invoke(Boolean.TRUE);
                    this.r = true;
                    ViewParent parent = this.a.getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                }
            }
        } else if (actionMasked == 1) {
            d(false);
        } else if (actionMasked == 2) {
            f(motionEvent);
        } else if (actionMasked == 3) {
            d(true);
        }
        return this.q;
    }

    public final void d(boolean z) {
        boolean z2 = this.q;
        this.p = false;
        this.q = false;
        D d = this.j;
        d.c = null;
        d.b = -1;
        ((LinkedHashSet) d.d).clear();
        if (this.r) {
            this.r = false;
            ViewParent parent = this.a.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }
        this.f.invoke(Boolean.FALSE);
        if (z2) {
            this.i.invoke(Boolean.valueOf(z));
        }
    }

    @Override // myobfuscated.K3.j0
    public final void e(boolean z) {
        if (z && this.p && !this.q) {
            this.r = false;
            d(true);
        }
    }

    public final void f(MotionEvent motionEvent) {
        if (this.p || this.q) {
            if (!((Boolean) this.b.invoke()).booleanValue() || !g(motionEvent)) {
                d(true);
                return;
            }
            this.n = motionEvent.getX();
            this.o = motionEvent.getY();
            List list = (List) this.c.invoke();
            int iIntValue = ((Number) this.d.invoke()).intValue();
            D d = this.j;
            d.getClass();
            String str = (String) d.c;
            Integer num = null;
            if (str != null && d.b == iIntValue) {
                int iIndexOf = list.indexOf(str);
                Integer numValueOf = Integer.valueOf(iIndexOf);
                if (iIndexOf >= 0) {
                    num = numValueOf;
                }
            }
            if (num == null) {
                d(true);
                return;
            }
            if (!this.q) {
                float f = this.n - this.l;
                float f2 = this.o - this.m;
                float f3 = (f2 * f2) + (f * f);
                float f4 = this.k;
                if (f3 <= f4 * f4) {
                    return;
                }
                this.p = false;
                this.q = true;
                this.e.invoke(num);
            }
            b();
        }
    }

    public final int h() {
        View viewFindChildViewUnder;
        float f = this.n;
        RecyclerView recyclerView = this.a;
        boolean z = true;
        boolean z2 = f < ((float) recyclerView.getPaddingLeft()) || this.n >= ((float) (recyclerView.getWidth() - recyclerView.getPaddingRight()));
        if (this.o >= recyclerView.getPaddingTop() && this.o < recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
            z = false;
        }
        if (z2 || z || (viewFindChildViewUnder = recyclerView.findChildViewUnder(this.n, this.o)) == null) {
            return -1;
        }
        return recyclerView.getChildAdapterPosition(viewFindChildViewUnder);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        j.j(view, "view");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        j.j(view, "view");
        d(true);
    }
}
