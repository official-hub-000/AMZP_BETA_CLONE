package myobfuscated.K3;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.C3156o;

/* JADX INFO: loaded from: classes.dex */
public final class H extends d0 implements h0 {
    public long A;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public final myobfuscated.p388Tb.v m;
    public int o;
    public RecyclerView q;
    public VelocityTracker s;
    public ArrayList t;
    public ArrayList u;
    public C3156o w;
    public E x;
    public Rect z;
    public final ArrayList a = new ArrayList();
    public final float[] b = new float[2];
    public androidx.recyclerview.widget.t c = null;
    public int l = -1;
    public int n = 0;
    public final ArrayList p = new ArrayList();
    public final myobfuscated.B3.o r = new myobfuscated.B3.o(this, 23);
    public View v = null;
    public final myobfuscated.J3.y y = new myobfuscated.J3.y(this, 1);

    public H(myobfuscated.p388Tb.v vVar) {
        this.m = vVar;
    }

    public static boolean n(View view, float f, float f2, float f3, float f4) {
        return f >= f3 && f <= f3 + ((float) view.getWidth()) && f2 >= f4 && f2 <= f4 + ((float) view.getHeight());
    }

    @Override // myobfuscated.K3.h0
    public final void b(View view) {
        p(view);
        androidx.recyclerview.widget.t childViewHolder = this.q.getChildViewHolder(view);
        if (childViewHolder == null) {
            return;
        }
        androidx.recyclerview.widget.t tVar = this.c;
        if (tVar != null && childViewHolder == tVar) {
            q(null, 0);
            return;
        }
        k(childViewHolder, false);
        if (this.a.remove(childViewHolder.itemView)) {
            this.m.l(this.q, childViewHolder);
        }
    }

    @Override // myobfuscated.K3.h0
    public final void d(View view) {
    }

    @Override // myobfuscated.K3.d0
    public final void f(Rect rect, View view, RecyclerView recyclerView, n0 n0Var) {
        rect.setEmpty();
    }

    @Override // myobfuscated.K3.d0
    public final void g(Canvas canvas, RecyclerView recyclerView, n0 n0Var) {
        float f;
        float f2;
        if (this.c != null) {
            float[] fArr = this.b;
            m(fArr);
            float f3 = fArr[0];
            f2 = fArr[1];
            f = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        androidx.recyclerview.widget.t tVar = this.c;
        this.m.getClass();
        F.i(canvas, recyclerView, tVar, this.p, f, f2);
    }

    @Override // myobfuscated.K3.d0
    public final void h(Canvas canvas, RecyclerView recyclerView, n0 n0Var) {
        if (this.c != null) {
            float[] fArr = this.b;
            m(fArr);
            float f = fArr[0];
            float f2 = fArr[1];
        }
        androidx.recyclerview.widget.t tVar = this.c;
        this.m.getClass();
        F.j(canvas, recyclerView, tVar, this.p);
    }

    public final int i(int i) {
        if ((i & 12) == 0) {
            return 0;
        }
        int i2 = this.h > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 8 : 4;
        VelocityTracker velocityTracker = this.s;
        myobfuscated.p388Tb.v vVar = this.m;
        if (velocityTracker != null && this.l > -1) {
            float f = this.g;
            vVar.getClass();
            velocityTracker.computeCurrentVelocity(1000, f);
            float xVelocity = this.s.getXVelocity(this.l);
            float yVelocity = this.s.getYVelocity(this.l);
            int i3 = xVelocity > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 8 : 4;
            float fAbs = Math.abs(xVelocity);
            if ((i3 & i) != 0 && i2 == i3 && fAbs >= this.f && fAbs > Math.abs(yVelocity)) {
                return i3;
            }
        }
        float width = this.q.getWidth();
        vVar.getClass();
        float f2 = width * 0.5f;
        if ((i & i2) == 0 || Math.abs(this.h) <= f2) {
            return 0;
        }
        return i2;
    }

    public final int j(int i) {
        if ((i & 3) == 0) {
            return 0;
        }
        int i2 = this.i > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 2 : 1;
        VelocityTracker velocityTracker = this.s;
        myobfuscated.p388Tb.v vVar = this.m;
        if (velocityTracker != null && this.l > -1) {
            float f = this.g;
            vVar.getClass();
            velocityTracker.computeCurrentVelocity(1000, f);
            float xVelocity = this.s.getXVelocity(this.l);
            float yVelocity = this.s.getYVelocity(this.l);
            int i3 = yVelocity > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 2 : 1;
            float fAbs = Math.abs(yVelocity);
            if ((i3 & i) != 0 && i3 == i2 && fAbs >= this.f && fAbs > Math.abs(xVelocity)) {
                return i3;
            }
        }
        float height = this.q.getHeight();
        vVar.getClass();
        float f2 = height * 0.5f;
        if ((i & i2) == 0 || Math.abs(this.i) <= f2) {
            return 0;
        }
        return i2;
    }

    public final void k(androidx.recyclerview.widget.t tVar, boolean z) {
        ArrayList arrayList = this.p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            B b = (B) arrayList.get(size);
            if (b.e == tVar) {
                b.k |= z;
                if (!b.l) {
                    b.g.cancel();
                }
                arrayList.remove(size);
                return;
            }
        }
    }

    public final View l(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        androidx.recyclerview.widget.t tVar = this.c;
        if (tVar != null) {
            View view = tVar.itemView;
            if (n(view, x, y, this.j + this.h, this.k + this.i)) {
                return view;
            }
        }
        ArrayList arrayList = this.p;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            B b = (B) arrayList.get(size);
            View view2 = b.e.itemView;
            if (n(view2, x, y, b.i, b.j)) {
                return view2;
            }
        }
        return this.q.findChildViewUnder(x, y);
    }

    public final void m(float[] fArr) {
        if ((this.o & 12) != 0) {
            fArr[0] = (this.j + this.h) - this.c.itemView.getLeft();
        } else {
            fArr[0] = this.c.itemView.getTranslationX();
        }
        if ((this.o & 3) != 0) {
            fArr[1] = (this.k + this.i) - this.c.itemView.getTop();
        } else {
            fArr[1] = this.c.itemView.getTranslationY();
        }
    }

    public final void o(androidx.recyclerview.widget.t tVar) {
        if (this.q.isLayoutRequested()) {
            return;
        }
        char c = 2;
        if (this.n != 2) {
            return;
        }
        myobfuscated.p388Tb.v vVar = this.m;
        vVar.getClass();
        int i = (int) (this.j + this.h);
        int i2 = (int) (this.k + this.i);
        if (Math.abs(i2 - tVar.itemView.getTop()) >= tVar.itemView.getHeight() * 0.5f || Math.abs(i - tVar.itemView.getLeft()) >= tVar.itemView.getWidth() * 0.5f) {
            ArrayList arrayList = this.t;
            if (arrayList == null) {
                this.t = new ArrayList();
                this.u = new ArrayList();
            } else {
                arrayList.clear();
                this.u.clear();
            }
            int iRound = Math.round(this.j + this.h);
            int iRound2 = Math.round(this.k + this.i);
            int width = tVar.itemView.getWidth() + iRound;
            int height = tVar.itemView.getHeight() + iRound2;
            int i3 = (iRound + width) / 2;
            int i4 = (iRound2 + height) / 2;
            androidx.recyclerview.widget.n layoutManager = this.q.getLayoutManager();
            int iH = layoutManager.H();
            int i5 = 0;
            while (i5 < iH) {
                char c2 = c;
                View viewG = layoutManager.G(i5);
                if (viewG != tVar.itemView && viewG.getBottom() >= iRound2 && viewG.getTop() <= height && viewG.getRight() >= iRound && viewG.getLeft() <= width) {
                    androidx.recyclerview.widget.t childViewHolder = this.q.getChildViewHolder(viewG);
                    int iAbs = Math.abs(i3 - ((viewG.getRight() + viewG.getLeft()) / 2));
                    int iAbs2 = Math.abs(i4 - ((viewG.getBottom() + viewG.getTop()) / 2));
                    int i6 = (iAbs2 * iAbs2) + (iAbs * iAbs);
                    int size = this.t.size();
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < size) {
                        int i9 = size;
                        if (i6 <= ((Integer) this.u.get(i7)).intValue()) {
                            break;
                        }
                        i8++;
                        i7++;
                        size = i9;
                    }
                    this.t.add(i8, childViewHolder);
                    this.u.add(i8, Integer.valueOf(i6));
                }
                i5++;
                c = c2;
                iRound = iRound;
                iRound2 = iRound2;
                width = width;
            }
            ArrayList arrayList2 = this.t;
            if (arrayList2.size() == 0) {
                return;
            }
            androidx.recyclerview.widget.t tVarA = F.a(tVar, arrayList2, i, i2);
            if (tVarA == null) {
                this.t.clear();
                this.u.clear();
                return;
            }
            int absoluteAdapterPosition = tVarA.getAbsoluteAdapterPosition();
            tVar.getAbsoluteAdapterPosition();
            if (vVar.m(this.q, tVar, tVarA)) {
                RecyclerView recyclerView = this.q;
                vVar.getClass();
                F.k(recyclerView, tVar, tVarA, absoluteAdapterPosition);
            }
        }
    }

    public final void p(View view) {
        if (view == this.v) {
            this.v = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0047  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.K3.F, myobfuscated.Tb.v] */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.recyclerview.widget.t] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, myobfuscated.K3.F] */
    /* JADX WARN: Type inference failed for: r3v3, types: [myobfuscated.Tb.v] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void q(androidx.recyclerview.widget.t tVar, int i) {
        ?? r3;
        ?? r14;
        boolean z;
        androidx.recyclerview.widget.t tVar2;
        ?? r15;
        ?? r4;
        int iJ;
        char c;
        float fSignum;
        if (tVar == this.c && i == this.n) {
            return;
        }
        this.A = Long.MIN_VALUE;
        int i2 = this.n;
        k(tVar, true);
        this.n = i;
        if (i == 2) {
            if (tVar == null) {
                throw new IllegalArgumentException("Must pass a ViewHolder when dragging");
            }
            this.v = tVar.itemView;
        }
        int i3 = (1 << ((i * 8) + 8)) - 1;
        ?? r2 = this.c;
        ?? r0 = this.m;
        if (r2 != 0) {
            if (r2.itemView.getParent() != null) {
                if (i2 == 2 || this.n == 2) {
                    iJ = 0;
                } else {
                    int iF = r0.f(this.q, r2);
                    RecyclerView recyclerView = this.q;
                    WeakHashMap weakHashMap = AbstractC3143h0.a;
                    int iB = (F.b(iF, recyclerView.getLayoutDirection()) & 65280) >> 8;
                    if (iB == 0) {
                        iJ = 0;
                    } else {
                        int i4 = (iF & 65280) >> 8;
                        if (Math.abs(this.h) > Math.abs(this.i)) {
                            iJ = i(iB);
                            if (iJ <= 0) {
                                iJ = j(iB);
                                if (iJ <= 0) {
                                    iJ = 0;
                                }
                            } else if ((i4 & iJ) == 0) {
                                iJ = F.c(iJ, this.q.getLayoutDirection());
                            }
                        } else {
                            iJ = j(iB);
                            if (iJ <= 0) {
                                iJ = i(iB);
                                if (iJ <= 0) {
                                    iJ = 0;
                                } else if ((i4 & iJ) == 0) {
                                    iJ = F.c(iJ, this.q.getLayoutDirection());
                                }
                            }
                        }
                    }
                }
                VelocityTracker velocityTracker = this.s;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.s = null;
                }
                int i5 = 4;
                float fSignum2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (iJ == 1 || iJ == 2) {
                    c = 0;
                    fSignum = Math.signum(this.i) * this.q.getHeight();
                } else if (iJ == 4 || iJ == 8 || iJ == 16 || iJ == 32) {
                    c = 0;
                    fSignum = 0.0f;
                    fSignum2 = Math.signum(this.h) * this.q.getWidth();
                } else {
                    fSignum = 0.0f;
                    c = 0;
                }
                if (i2 == 2) {
                    i5 = 8;
                } else if (iJ > 0) {
                    i5 = 2;
                }
                float[] fArr = this.b;
                m(fArr);
                ?? r16 = c;
                tVar2 = null;
                B b = new B(this, r2, i2, fArr[c], fArr[1], fSignum2, fSignum, iJ, r2);
                RecyclerView recyclerView2 = this.q;
                r0.getClass();
                long jE = F.e(recyclerView2, i5);
                ValueAnimator valueAnimator = b.g;
                valueAnimator.setDuration(jE);
                this.p.add(b);
                r2.setIsRecyclable(r16);
                valueAnimator.start();
                r4 = r0;
                z = true;
                r15 = r16;
            } else {
                tVar2 = null;
                r15 = 0;
                p(r2.itemView);
                ?? r5 = r0;
                r5.l(this.q, r2);
                z = false;
                r4 = r5;
            }
            this.c = tVar2;
            r3 = r4;
            r14 = r15;
        } else {
            r3 = r0;
            r14 = 0;
            z = false;
        }
        if (tVar != null) {
            this.o = (r3.d(this.q, tVar) & i3) >> (this.n * 8);
            this.j = tVar.itemView.getLeft();
            this.k = tVar.itemView.getTop();
            this.c = tVar;
            if (i == 2) {
                tVar.itemView.performHapticFeedback(r14 == true ? 1 : 0);
            }
        }
        ?? parent = this.q.getParent();
        if (parent != 0) {
            ?? r17 = r14;
            if (this.c != null) {
                r17 = 1;
            }
            parent.requestDisallowInterceptTouchEvent(r17);
        }
        if (!z) {
            this.q.getLayoutManager().f = true;
        }
        r3.getClass();
        this.q.invalidate();
    }

    public final void r(MotionEvent motionEvent, int i, int i2) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float f = x - this.d;
        this.h = f;
        this.i = y - this.e;
        if ((i & 4) == 0) {
            this.h = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f);
        }
        if ((i & 8) == 0) {
            this.h = Math.min(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.h);
        }
        if ((i & 1) == 0) {
            this.i = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.i);
        }
        if ((i & 2) == 0) {
            this.i = Math.min(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.i);
        }
    }
}
