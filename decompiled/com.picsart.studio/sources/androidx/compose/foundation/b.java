package androidx.compose.foundation;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.G.u;
import myobfuscated.G.v;
import myobfuscated.Y.G;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements v {
    public myobfuscated.p1652q0.b a;
    public final myobfuscated.G.i b;
    public final ParcelableSnapshotMutableState c;
    public final boolean d;
    public boolean e;
    public long f;
    public myobfuscated.D0.o g;
    public final myobfuscated.p1213k0.m h;

    public b(Context context, u uVar) {
        myobfuscated.p1213k0.m gVar;
        myobfuscated.G.i iVar = new myobfuscated.G.i(context, myobfuscated.p1484nd.d.d0(uVar.a));
        this.b = iVar;
        G g = G.c;
        w wVar = w.a;
        this.c = androidx.compose.runtime.e.h(wVar, g);
        this.d = true;
        this.f = 0L;
        SuspendPointerInputElement suspendPointerInputElement = new SuspendPointerInputElement(wVar, null, null, new AndroidEdgeEffectOverscrollEffect$effectModifier$1(this, null), 6);
        if (Build.VERSION.SDK_INT >= 31) {
            int i = androidx.compose.ui.platform.l.a;
            gVar = new myobfuscated.G.h(this, iVar);
        } else {
            int i2 = androidx.compose.ui.platform.l.a;
            gVar = new myobfuscated.G.g(this, iVar, uVar);
        }
        this.h = myobfuscated.p1213k0.j.c(suspendPointerInputElement, gVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    @Override // myobfuscated.G.v
    public final Object a(long j, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        AndroidEdgeEffectOverscrollEffect$applyToFling$1 androidEdgeEffectOverscrollEffect$applyToFling$1;
        long j2;
        float fB;
        float fC;
        long jD;
        b bVar2;
        if (bVar instanceof AndroidEdgeEffectOverscrollEffect$applyToFling$1) {
            androidEdgeEffectOverscrollEffect$applyToFling$1 = (AndroidEdgeEffectOverscrollEffect$applyToFling$1) bVar;
            int i = androidEdgeEffectOverscrollEffect$applyToFling$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                androidEdgeEffectOverscrollEffect$applyToFling$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                androidEdgeEffectOverscrollEffect$applyToFling$1 = new AndroidEdgeEffectOverscrollEffect$applyToFling$1(this, bVar);
            }
        } else {
            androidEdgeEffectOverscrollEffect$applyToFling$1 = new AndroidEdgeEffectOverscrollEffect$applyToFling$1(this, bVar);
        }
        Object objInvoke = androidEdgeEffectOverscrollEffect$applyToFling$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = androidEdgeEffectOverscrollEffect$applyToFling$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            j2 = 0;
            if (myobfuscated.p1652q0.e.e(this.f)) {
                Object mVar = new myobfuscated.p523a1.m(j);
                androidEdgeEffectOverscrollEffect$applyToFling$1.label = 1;
                if (eVar.invoke(mVar, androidEdgeEffectOverscrollEffect$applyToFling$1) != obj) {
                    return wVar;
                }
            } else {
                float fB2 = myobfuscated.p523a1.m.b(j);
                myobfuscated.G.i iVar = this.b;
                if (fB2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && myobfuscated.G.i.n((EdgeEffect) iVar.f)) {
                    EdgeEffect edgeEffectJ = iVar.j();
                    int iB = myobfuscated.Tk0.a.b(myobfuscated.p523a1.m.b(j));
                    if (Build.VERSION.SDK_INT >= 31 || edgeEffectJ.isFinished()) {
                        edgeEffectJ.onAbsorb(iB);
                    }
                    fB = myobfuscated.p523a1.m.b(j);
                } else if (myobfuscated.p523a1.m.b(j) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || !myobfuscated.G.i.n((EdgeEffect) iVar.g)) {
                    fB = 0.0f;
                } else {
                    EdgeEffect edgeEffectK = iVar.k();
                    int i3 = -myobfuscated.Tk0.a.b(myobfuscated.p523a1.m.b(j));
                    if (Build.VERSION.SDK_INT >= 31 || edgeEffectK.isFinished()) {
                        edgeEffectK.onAbsorb(i3);
                    }
                    fB = myobfuscated.p523a1.m.b(j);
                }
                if (myobfuscated.p523a1.m.c(j) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && myobfuscated.G.i.n((EdgeEffect) iVar.d)) {
                    EdgeEffect edgeEffectL = iVar.l();
                    int iB2 = myobfuscated.Tk0.a.b(myobfuscated.p523a1.m.c(j));
                    if (Build.VERSION.SDK_INT >= 31 || edgeEffectL.isFinished()) {
                        edgeEffectL.onAbsorb(iB2);
                    }
                    fC = myobfuscated.p523a1.m.c(j);
                } else if (myobfuscated.p523a1.m.c(j) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || !myobfuscated.G.i.n((EdgeEffect) iVar.e)) {
                    fC = 0.0f;
                } else {
                    EdgeEffect edgeEffectI = iVar.i();
                    int i4 = -myobfuscated.Tk0.a.b(myobfuscated.p523a1.m.c(j));
                    if (Build.VERSION.SDK_INT >= 31 || edgeEffectI.isFinished()) {
                        edgeEffectI.onAbsorb(i4);
                    }
                    fC = myobfuscated.p523a1.m.c(j);
                }
                long jB = myobfuscated.WH.q.b(fB, fC);
                if (jB != 0) {
                    g();
                }
                jD = myobfuscated.p523a1.m.d(j, jB);
                Object mVar2 = new myobfuscated.p523a1.m(jD);
                androidEdgeEffectOverscrollEffect$applyToFling$1.L$0 = this;
                androidEdgeEffectOverscrollEffect$applyToFling$1.J$0 = jD;
                androidEdgeEffectOverscrollEffect$applyToFling$1.label = 2;
                objInvoke = eVar.invoke(mVar2, androidEdgeEffectOverscrollEffect$applyToFling$1);
                if (objInvoke != obj) {
                    bVar2 = this;
                }
            }
            return obj;
        }
        if (i2 == 1) {
            kotlin.b.b(objInvoke);
            return wVar;
        }
        if (i2 != 2) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        jD = androidEdgeEffectOverscrollEffect$applyToFling$1.J$0;
        bVar2 = (b) androidEdgeEffectOverscrollEffect$applyToFling$1.L$0;
        kotlin.b.b(objInvoke);
        j2 = 0;
        long jD2 = myobfuscated.p523a1.m.d(jD, ((myobfuscated.p523a1.m) objInvoke).a);
        bVar2.e = false;
        myobfuscated.G.i iVar2 = bVar2.b;
        if (myobfuscated.p523a1.m.b(jD2) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            EdgeEffect edgeEffectJ2 = iVar2.j();
            int iB3 = myobfuscated.Tk0.a.b(myobfuscated.p523a1.m.b(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectJ2.isFinished()) {
                edgeEffectJ2.onAbsorb(iB3);
            }
        } else if (myobfuscated.p523a1.m.b(jD2) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            EdgeEffect edgeEffectK2 = iVar2.k();
            int i5 = -myobfuscated.Tk0.a.b(myobfuscated.p523a1.m.b(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectK2.isFinished()) {
                edgeEffectK2.onAbsorb(i5);
            }
        }
        if (myobfuscated.p523a1.m.c(jD2) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            EdgeEffect edgeEffectL2 = iVar2.l();
            int iB4 = myobfuscated.Tk0.a.b(myobfuscated.p523a1.m.c(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectL2.isFinished()) {
                edgeEffectL2.onAbsorb(iB4);
            }
        } else if (myobfuscated.p523a1.m.c(jD2) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            EdgeEffect edgeEffectI2 = iVar2.i();
            int i6 = -myobfuscated.Tk0.a.b(myobfuscated.p523a1.m.c(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectI2.isFinished()) {
                edgeEffectI2.onAbsorb(i6);
            }
        }
        if (jD2 != j2) {
            bVar2.g();
        }
        bVar2.c();
        return wVar;
    }

    @Override // myobfuscated.G.v
    public final boolean b() {
        myobfuscated.G.i iVar = this.b;
        EdgeEffect edgeEffect = (EdgeEffect) iVar.d;
        myobfuscated.G.a aVar = myobfuscated.G.a.a;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? aVar.b(edgeEffect) : 0.0f) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = (EdgeEffect) iVar.e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? aVar.b(edgeEffect2) : 0.0f) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = (EdgeEffect) iVar.f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? aVar.b(edgeEffect3) : 0.0f) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = (EdgeEffect) iVar.g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? aVar.b(edgeEffect4) : 0.0f) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return false;
    }

    public final void c() {
        boolean zIsFinished;
        myobfuscated.G.i iVar = this.b;
        EdgeEffect edgeEffect = (EdgeEffect) iVar.d;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = edgeEffect.isFinished();
        } else {
            zIsFinished = false;
        }
        EdgeEffect edgeEffect2 = (EdgeEffect) iVar.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished = edgeEffect2.isFinished() || zIsFinished;
        }
        EdgeEffect edgeEffect3 = (EdgeEffect) iVar.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished = edgeEffect3.isFinished() || zIsFinished;
        }
        EdgeEffect edgeEffect4 = (EdgeEffect) iVar.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished = edgeEffect4.isFinished() || zIsFinished;
        }
        if (zIsFinished) {
            g();
        }
    }

    @Override // myobfuscated.G.v
    public final myobfuscated.p1213k0.m d() {
        return this.h;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:62:0x013b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0140  */
    /* JADX WARN: Code duplicated, block: B:66:0x0148  */
    /* JADX WARN: Code duplicated, block: B:67:0x014c  */
    /* JADX WARN: Code duplicated, block: B:69:0x014f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x0153  */
    @Override // myobfuscated.G.v
    public final long e(long j, int i, myobfuscated.Qk0.c cVar) {
        float fH;
        float fJ;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        if (myobfuscated.p1652q0.e.e(this.f)) {
            return ((myobfuscated.p1652q0.b) cVar.invoke(new myobfuscated.p1652q0.b(j))).a;
        }
        boolean z5 = this.e;
        boolean z6 = true;
        myobfuscated.G.i iVar = this.b;
        if (!z5) {
            if (myobfuscated.G.i.n((EdgeEffect) iVar.f)) {
                i(0L);
            }
            if (myobfuscated.G.i.n((EdgeEffect) iVar.g)) {
                j(0L);
            }
            if (myobfuscated.G.i.n((EdgeEffect) iVar.d)) {
                k(0L);
            }
            if (myobfuscated.G.i.n((EdgeEffect) iVar.e)) {
                h(0L);
            }
            this.e = true;
        }
        if (myobfuscated.p1652q0.b.e(j) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fH = 0.0f;
        } else if (myobfuscated.G.i.n((EdgeEffect) iVar.d)) {
            fH = k(j);
            if (!myobfuscated.G.i.n((EdgeEffect) iVar.d)) {
                iVar.l().onRelease();
            }
        } else if (myobfuscated.G.i.n((EdgeEffect) iVar.e)) {
            fH = h(j);
            if (!myobfuscated.G.i.n((EdgeEffect) iVar.e)) {
                iVar.i().onRelease();
            }
        } else {
            fH = 0.0f;
        }
        if (myobfuscated.p1652q0.b.d(j) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fJ = 0.0f;
        } else if (myobfuscated.G.i.n((EdgeEffect) iVar.f)) {
            fJ = i(j);
            if (!myobfuscated.G.i.n((EdgeEffect) iVar.f)) {
                iVar.j().onRelease();
            }
        } else if (myobfuscated.G.i.n((EdgeEffect) iVar.g)) {
            fJ = j(j);
            if (!myobfuscated.G.i.n((EdgeEffect) iVar.g)) {
                iVar.k().onRelease();
            }
        } else {
            fJ = 0.0f;
        }
        long jD = myobfuscated.p1484nd.f.d(fJ, fH);
        if (!myobfuscated.p1652q0.b.b(jD, 0L)) {
            g();
        }
        long jH = myobfuscated.p1652q0.b.h(j, jD);
        long j2 = ((myobfuscated.p1652q0.b) cVar.invoke(new myobfuscated.p1652q0.b(jH))).a;
        long jH2 = myobfuscated.p1652q0.b.h(jH, j2);
        if (i != 1) {
            z = false;
        } else {
            if (myobfuscated.p1652q0.b.d(jH2) > 0.5f) {
                i(jH2);
            } else {
                if (myobfuscated.p1652q0.b.d(jH2) < -0.5f) {
                    j(jH2);
                } else {
                    z3 = false;
                }
                if (myobfuscated.p1652q0.b.e(jH2) > 0.5f) {
                    k(jH2);
                } else {
                    if (myobfuscated.p1652q0.b.e(jH2) < -0.5f) {
                        h(jH2);
                    } else {
                        z4 = false;
                    }
                    if (!z3 || z4) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            if (myobfuscated.p1652q0.b.e(jH2) > 0.5f) {
                k(jH2);
            } else {
                if (myobfuscated.p1652q0.b.e(jH2) < -0.5f) {
                    h(jH2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        }
        if (!myobfuscated.G.i.m((EdgeEffect) iVar.f) || myobfuscated.p1652q0.b.d(j) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            z2 = false;
        } else {
            EdgeEffect edgeEffectJ = iVar.j();
            float fD = myobfuscated.p1652q0.b.d(j);
            if (edgeEffectJ instanceof myobfuscated.G.m) {
                myobfuscated.G.m mVar = (myobfuscated.G.m) edgeEffectJ;
                float f = mVar.b + fD;
                mVar.b = f;
                if (Math.abs(f) > mVar.a) {
                    mVar.onRelease();
                }
            } else {
                edgeEffectJ.onRelease();
            }
            z2 = !myobfuscated.G.i.m((EdgeEffect) iVar.f);
        }
        if (myobfuscated.G.i.m((EdgeEffect) iVar.g) && myobfuscated.p1652q0.b.d(j) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            EdgeEffect edgeEffectK = iVar.k();
            float fD2 = myobfuscated.p1652q0.b.d(j);
            if (edgeEffectK instanceof myobfuscated.G.m) {
                myobfuscated.G.m mVar2 = (myobfuscated.G.m) edgeEffectK;
                float f2 = mVar2.b + fD2;
                mVar2.b = f2;
                if (Math.abs(f2) > mVar2.a) {
                    mVar2.onRelease();
                }
            } else {
                edgeEffectK.onRelease();
            }
            z2 = z2 || !myobfuscated.G.i.m((EdgeEffect) iVar.g);
        }
        if (myobfuscated.G.i.m((EdgeEffect) iVar.d) && myobfuscated.p1652q0.b.e(j) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            EdgeEffect edgeEffectL = iVar.l();
            float fE = myobfuscated.p1652q0.b.e(j);
            if (edgeEffectL instanceof myobfuscated.G.m) {
                myobfuscated.G.m mVar3 = (myobfuscated.G.m) edgeEffectL;
                float f3 = mVar3.b + fE;
                mVar3.b = f3;
                if (Math.abs(f3) > mVar3.a) {
                    mVar3.onRelease();
                }
            } else {
                edgeEffectL.onRelease();
            }
            z2 = z2 || !myobfuscated.G.i.m((EdgeEffect) iVar.d);
        }
        if (myobfuscated.G.i.m((EdgeEffect) iVar.e) && myobfuscated.p1652q0.b.e(j) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            EdgeEffect edgeEffectI = iVar.i();
            float fE2 = myobfuscated.p1652q0.b.e(j);
            if (edgeEffectI instanceof myobfuscated.G.m) {
                myobfuscated.G.m mVar4 = (myobfuscated.G.m) edgeEffectI;
                float f4 = mVar4.b + fE2;
                mVar4.b = f4;
                if (Math.abs(f4) > mVar4.a) {
                    mVar4.onRelease();
                }
            } else {
                edgeEffectI.onRelease();
            }
            z2 = z2 || !myobfuscated.G.i.m((EdgeEffect) iVar.e);
        }
        if (!z2 && !z) {
            z6 = false;
        }
        if (z6) {
            g();
        }
        return myobfuscated.p1652q0.b.i(jD, j2);
    }

    public final long f() {
        myobfuscated.p1652q0.b bVar = this.a;
        long jI = bVar != null ? bVar.a : myobfuscated.p1484nd.d.I(this.f);
        return myobfuscated.p1484nd.f.d(myobfuscated.p1652q0.b.d(jI) / myobfuscated.p1652q0.e.d(this.f), myobfuscated.p1652q0.b.e(jI) / myobfuscated.p1652q0.e.b(this.f));
    }

    public final void g() {
        if (this.d) {
            this.c.setValue(w.a);
        }
    }

    public final float h(long j) {
        float fD = myobfuscated.p1652q0.b.d(f());
        float fE = myobfuscated.p1652q0.b.e(j) / myobfuscated.p1652q0.e.b(this.f);
        EdgeEffect edgeEffectI = this.b.i();
        float fC = -fE;
        float f = 1 - fD;
        int i = Build.VERSION.SDK_INT;
        myobfuscated.G.a aVar = myobfuscated.G.a.a;
        if (i >= 31) {
            fC = aVar.c(edgeEffectI, fC, f);
        } else {
            edgeEffectI.onPull(fC, f);
        }
        return (i >= 31 ? aVar.b(edgeEffectI) : 0.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? myobfuscated.p1652q0.e.b(this.f) * (-fC) : myobfuscated.p1652q0.b.e(j);
    }

    public final float i(long j) {
        float fE = myobfuscated.p1652q0.b.e(f());
        float fD = myobfuscated.p1652q0.b.d(j) / myobfuscated.p1652q0.e.d(this.f);
        EdgeEffect edgeEffectJ = this.b.j();
        float f = 1 - fE;
        int i = Build.VERSION.SDK_INT;
        myobfuscated.G.a aVar = myobfuscated.G.a.a;
        if (i >= 31) {
            fD = aVar.c(edgeEffectJ, fD, f);
        } else {
            edgeEffectJ.onPull(fD, f);
        }
        return (i >= 31 ? aVar.b(edgeEffectJ) : 0.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? myobfuscated.p1652q0.e.d(this.f) * fD : myobfuscated.p1652q0.b.d(j);
    }

    public final float j(long j) {
        float fE = myobfuscated.p1652q0.b.e(f());
        float fD = myobfuscated.p1652q0.b.d(j) / myobfuscated.p1652q0.e.d(this.f);
        EdgeEffect edgeEffectK = this.b.k();
        float fC = -fD;
        int i = Build.VERSION.SDK_INT;
        myobfuscated.G.a aVar = myobfuscated.G.a.a;
        if (i >= 31) {
            fC = aVar.c(edgeEffectK, fC, fE);
        } else {
            edgeEffectK.onPull(fC, fE);
        }
        return (i >= 31 ? aVar.b(edgeEffectK) : 0.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? myobfuscated.p1652q0.e.d(this.f) * (-fC) : myobfuscated.p1652q0.b.d(j);
    }

    public final float k(long j) {
        float fD = myobfuscated.p1652q0.b.d(f());
        float fE = myobfuscated.p1652q0.b.e(j) / myobfuscated.p1652q0.e.b(this.f);
        EdgeEffect edgeEffectL = this.b.l();
        int i = Build.VERSION.SDK_INT;
        myobfuscated.G.a aVar = myobfuscated.G.a.a;
        if (i >= 31) {
            fE = aVar.c(edgeEffectL, fE, fD);
        } else {
            edgeEffectL.onPull(fE, fD);
        }
        return (i >= 31 ? aVar.b(edgeEffectL) : 0.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? myobfuscated.p1652q0.e.b(this.f) * fE : myobfuscated.p1652q0.b.e(j);
    }

    public final void l(long j) {
        boolean zA = myobfuscated.p1652q0.e.a(this.f, 0L);
        boolean zA2 = myobfuscated.p1652q0.e.a(j, this.f);
        this.f = j;
        if (!zA2) {
            long jB = myobfuscated.WL.a.b(myobfuscated.Tk0.a.b(myobfuscated.p1652q0.e.d(j)), myobfuscated.Tk0.a.b(myobfuscated.p1652q0.e.b(j)));
            myobfuscated.G.i iVar = this.b;
            iVar.b = jB;
            EdgeEffect edgeEffect = (EdgeEffect) iVar.d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jB >> 32), (int) (jB & 4294967295L));
            }
            EdgeEffect edgeEffect2 = (EdgeEffect) iVar.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jB >> 32), (int) (jB & 4294967295L));
            }
            EdgeEffect edgeEffect3 = (EdgeEffect) iVar.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jB & 4294967295L), (int) (jB >> 32));
            }
            EdgeEffect edgeEffect4 = (EdgeEffect) iVar.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jB & 4294967295L), (int) (jB >> 32));
            }
            EdgeEffect edgeEffect5 = (EdgeEffect) iVar.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jB >> 32), (int) (jB & 4294967295L));
            }
            EdgeEffect edgeEffect6 = (EdgeEffect) iVar.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jB >> 32), (int) (jB & 4294967295L));
            }
            EdgeEffect edgeEffect7 = (EdgeEffect) iVar.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jB & 4294967295L), (int) (jB >> 32));
            }
            EdgeEffect edgeEffect8 = (EdgeEffect) iVar.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jB), (int) (jB >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        g();
        c();
    }
}
