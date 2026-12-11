package myobfuscated.B3;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.animation.AnimationUtils;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.preference.PreferenceGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.text.PicsartTextAreaWithError;
import com.ds.picsart.view.text.PicsartTextFieldWithError;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zabk;
import com.google.android.gms.common.api.internal.zacl;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import myobfuscated.C2.U;
import myobfuscated.C2.c0;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.J2.InterfaceC3404o;
import myobfuscated.J3.C;
import myobfuscated.J3.H;
import myobfuscated.p1935u.C5317e0;
import myobfuscated.p807e2.T;

/* JADX INFO: loaded from: classes3.dex */
public final class o implements Runnable {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ o(LinearLayout linearLayout, LinearLayout linearLayout2, int i) {
        this.a = i;
        this.b = linearLayout2;
    }

    public o(zacl zaclVar) {
        this.a = 8;
        Objects.requireNonNull(zaclVar);
        this.b = zaclVar;
    }

    public /* synthetic */ o(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        ArrayList arrayList;
        synchronized (((myobfuscated.p034Bd.b) this.b).a) {
            myobfuscated.p034Bd.b bVar = (myobfuscated.p034Bd.b) this.b;
            ArrayList arrayList2 = bVar.d;
            arrayList = bVar.c;
            bVar.d = arrayList;
            bVar.c = arrayList2;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((myobfuscated.p056Cd.c) ((myobfuscated.p034Bd.a) ((myobfuscated.p034Bd.b) this.b).d.get(i))).m();
        }
        ((myobfuscated.p034Bd.b) this.b).d.clear();
    }

    private final void b() {
        myobfuscated.Cl0.a aVarB;
        long jNanoTime;
        myobfuscated.Cl0.a aVarB2;
        myobfuscated.Cl0.e eVar = (myobfuscated.Cl0.e) this.b;
        synchronized (eVar) {
            eVar.g++;
            aVarB = eVar.b();
        }
        if (aVarB == null) {
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        while (true) {
            try {
                threadCurrentThread.setName(aVarB.a);
                Logger logger = ((myobfuscated.Cl0.e) this.b).b;
                myobfuscated.Cl0.d dVar = aVarB.c;
                myobfuscated.Rk0.j.g(dVar);
                boolean zIsLoggable = logger.isLoggable(Level.FINE);
                if (zIsLoggable) {
                    jNanoTime = System.nanoTime();
                    myobfuscated.Cl0.b.b(logger, aVarB, dVar, "starting");
                } else {
                    jNanoTime = -1;
                }
                try {
                    long jA = aVarB.a();
                    if (zIsLoggable) {
                        myobfuscated.Cl0.b.b(logger, aVarB, dVar, "finished run in " + myobfuscated.Cl0.b.s(System.nanoTime() - jNanoTime));
                    }
                    myobfuscated.Cl0.e eVar2 = (myobfuscated.Cl0.e) this.b;
                    synchronized (eVar2) {
                        myobfuscated.Cl0.e.a(eVar2, aVarB, jA, true);
                        aVarB2 = eVar2.b();
                    }
                    if (aVarB2 == null) {
                        threadCurrentThread.setName(name);
                        return;
                    }
                    aVarB = aVarB2;
                } catch (Throwable th) {
                    if (zIsLoggable) {
                        myobfuscated.Cl0.b.b(logger, aVarB, dVar, "failed a run in " + myobfuscated.Cl0.b.s(System.nanoTime() - jNanoTime));
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    myobfuscated.Cl0.e eVar3 = (myobfuscated.Cl0.e) this.b;
                    synchronized (eVar3) {
                        myobfuscated.Cl0.e.a(eVar3, aVarB, -1L, false);
                        if (!(th2 instanceof InterruptedException)) {
                            throw th2;
                        }
                        Thread.currentThread().interrupt();
                        threadCurrentThread.setName(name);
                        return;
                    }
                } catch (Throwable th3) {
                    threadCurrentThread.setName(name);
                    throw th3;
                }
            }
        }
    }

    private final void c() {
        synchronized (((myobfuscated.Jd.a) this.b)) {
            try {
                myobfuscated.Jd.a aVar = (myobfuscated.Jd.a) this.b;
                aVar.d = false;
                if (aVar.b.now() - aVar.e > ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS) {
                    myobfuscated.p216Kd.a aVar2 = ((myobfuscated.Jd.a) this.b).f;
                    if (aVar2.e) {
                        myobfuscated.Md.a aVar3 = aVar2.f;
                        if (aVar3 != null) {
                            aVar3.onStop();
                        }
                    } else {
                        aVar2.a();
                    }
                } else {
                    ((myobfuscated.Jd.a) this.b).d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Infinite loop detected, blocks: 8, insns: 0 */
    /* JADX WARN: Code duplicated, block: B:62:0x0173  */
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
    @Override // java.lang.Runnable
    public final void run() {
        int iB;
        int iG;
        int height;
        int iG2 = 0;
        switch (this.a) {
            case 0:
                RecyclerView recyclerView = ((r) this.b).f0;
                recyclerView.focusableViewAvailable(recyclerView);
                return;
            case 1:
                synchronized (this) {
                    ((PreferenceGroup) this.b).O.clear();
                    break;
                }
                return;
            case 2:
                ((t) this.b).B();
                return;
            case 3:
                ((OverlayDrawerView) this.b).invalidate();
                return;
            case 4:
                a();
                return;
            case 5:
                ((myobfuscated.BF.l) this.b).invoke();
                return;
            case 6:
                zaar zaarVar = (zaar) this.b;
                GoogleApiAvailabilityLight googleApiAvailabilityLight = zaarVar.d;
                Context context = zaarVar.c;
                googleApiAvailabilityLight.getClass();
                GooglePlayServicesUtilLight.cancelAvailabilityErrorNotifications(context);
                return;
            case 7:
                ((zabk) this.b).a();
                return;
            case 8:
                ((zacl) this.b).g.b(new ConnectionResult(4, null, null));
                return;
            case 9:
                com.google.android.gms.common.api.internal.g gVar = (com.google.android.gms.common.api.internal.g) this.b;
                gVar.m.lock();
                try {
                    gVar.i();
                    return;
                } finally {
                    gVar.m.unlock();
                }
            case 10:
                b();
                return;
            case 11:
                myobfuscated.D8.k kVar = (myobfuscated.D8.k) this.b;
                kVar.c.n(kVar);
                return;
            case 12:
                U u = (U) ((myobfuscated.F2.l) this.b);
                c0[] c0VarArr = u.u;
                int length = c0VarArr.length;
                while (iG2 < length) {
                    c0 c0Var = c0VarArr[iG2];
                    c0Var.p(true);
                    myobfuscated.p2177xI.d dVar = c0Var.h;
                    if (dVar != null) {
                        dVar.x(c0Var.e);
                        c0Var.h = null;
                        c0Var.g = null;
                    }
                    iG2++;
                }
                com.facebook.login.n nVar = u.n;
                InterfaceC3404o interfaceC3404o = (InterfaceC3404o) nVar.b;
                if (interfaceC3404o != null) {
                    interfaceC3404o.release();
                    nVar.b = null;
                }
                nVar.c = null;
                return;
            case 13:
                PicsartTextAreaWithError picsartTextAreaWithError = (PicsartTextAreaWithError) this.b;
                PicsartTextView picsartTextView = picsartTextAreaWithError.d;
                picsartTextView.setTypography(Typography.T4);
                int pxValueInt = Spacings.S8.getPxValueInt();
                int pxValueInt2 = Spacings.S16.getPxValueInt();
                picsartTextView.setPadding(pxValueInt2, pxValueInt, pxValueInt2, pxValueInt);
                picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                picsartTextView.setDarkMode(picsartTextAreaWithError.a());
                picsartTextAreaWithError.getTextArea().setDarkMode(picsartTextAreaWithError.a());
                return;
            case 14:
                PicsartTextFieldWithError picsartTextFieldWithError = (PicsartTextFieldWithError) this.b;
                PicsartTextView errorMessage = picsartTextFieldWithError.getErrorMessage();
                errorMessage.setTypography(Typography.T4);
                int pxValueInt3 = Spacings.S8.getPxValueInt();
                int pxValueInt4 = Spacings.S16.getPxValueInt();
                errorMessage.setPadding(pxValueInt4, pxValueInt3, pxValueInt4, pxValueInt3);
                errorMessage.setEllipsize(TextUtils.TruncateAt.END);
                errorMessage.setDarkMode(picsartTextFieldWithError.a());
                picsartTextFieldWithError.getTextField().setDarkMode(picsartTextFieldWithError.a());
                return;
            case 15:
                CheckableImageButton checkableImageButton = ((TextInputLayout) this.b).c.g;
                checkableImageButton.performClick();
                checkableImageButton.jumpDrawablesToCurrentState();
                return;
            case 16:
                ((C) this.b).a.performHapticFeedback(0);
                return;
            case 17:
                H h = (H) this.b;
                o oVar = h.c;
                myobfuscated.p602b5.b bVar = h.b;
                int iB2 = bVar.b();
                RecyclerView recyclerView2 = (RecyclerView) bVar.a;
                float f = h.a;
                int i = (int) (iB2 * f);
                int i2 = h.e.y;
                if (i2 <= i) {
                    iB = i2 - i;
                } else {
                    iB = i2 >= bVar.b() - i ? (h.e.y - bVar.b()) + i : 0;
                }
                if (iB == 0) {
                    return;
                }
                if (!h.f) {
                    if (Math.abs(h.d.y - h.e.y) < ((int) (2.0f * f * bVar.b() * f))) {
                        return;
                    }
                }
                h.f = true;
                if (iB <= i) {
                    i = iB;
                }
                int iB3 = (int) (bVar.b() * f);
                int iSignum = (int) Math.signum(i);
                int iPow = (int) (iSignum * 70 * ((float) Math.pow(Math.min(1.0f, Math.abs(i) / iB3), 10.0d)));
                if (iPow != 0) {
                    iSignum = iPow;
                }
                recyclerView2.scrollBy(0, iSignum);
                recyclerView2.removeCallbacks(oVar);
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                recyclerView2.postOnAnimation(oVar);
                return;
            case 18:
                Runnable runnable = (Runnable) ((WeakReference) this.b).get();
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 19:
                com.facebook.soloader.r rVar = (com.facebook.soloader.r) this.b;
                rVar.getClass();
                while (true) {
                    try {
                        rVar.E((myobfuscated.J8.a) ((ReferenceQueue) rVar.d).remove());
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
                break;
            case 20:
                c();
                return;
            case 21:
                androidx.compose.ui.platform.c cVar = (androidx.compose.ui.platform.c) this.b;
                cVar.removeCallbacks(this);
                MotionEvent motionEvent = cVar.m0;
                if (motionEvent != null) {
                    iG2 = motionEvent.getToolType(0) == 3 ? 1 : 0;
                    int actionMasked = motionEvent.getActionMasked();
                    if (iG2 != 0) {
                        if (actionMasked == 10 || actionMasked == 1) {
                            return;
                        }
                    } else if (actionMasked == 1) {
                        return;
                    }
                    int i3 = (actionMasked == 7 || actionMasked == 9) ? 7 : 2;
                    androidx.compose.ui.platform.c cVar2 = (androidx.compose.ui.platform.c) this.b;
                    cVar2.G(motionEvent, i3, cVar2.n0, false);
                    return;
                }
                return;
            case 22:
                androidx.recyclerview.widget.c cVar3 = (androidx.recyclerview.widget.c) this.b;
                ValueAnimator valueAnimator = cVar3.z;
                int i4 = cVar3.A;
                if (i4 == 1) {
                    valueAnimator.cancel();
                } else if (i4 != 2) {
                    return;
                }
                cVar3.A = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                valueAnimator.setDuration(500);
                valueAnimator.start();
                return;
            case 23:
                myobfuscated.K3.H h2 = (myobfuscated.K3.H) this.b;
                if (h2.c != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j = h2.A;
                    long j2 = j != Long.MIN_VALUE ? jCurrentTimeMillis - j : 0L;
                    androidx.recyclerview.widget.n layoutManager = h2.q.getLayoutManager();
                    if (h2.z == null) {
                        h2.z = new Rect();
                    }
                    layoutManager.o(h2.c.itemView, h2.z);
                    if (layoutManager.p()) {
                        int i5 = (int) (h2.j + h2.h);
                        int paddingLeft = (i5 - h2.z.left) - h2.q.getPaddingLeft();
                        float f2 = h2.h;
                        if ((f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || paddingLeft >= 0) && (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || (paddingLeft = ((h2.c.itemView.getWidth() + i5) + h2.z.right) - (h2.q.getWidth() - h2.q.getPaddingRight())) <= 0)) {
                            iG = 0;
                        } else {
                            iG = paddingLeft;
                        }
                    } else {
                        iG = 0;
                    }
                    if (layoutManager.q()) {
                        int i6 = (int) (h2.k + h2.i);
                        int paddingTop = (i6 - h2.z.top) - h2.q.getPaddingTop();
                        float f3 = h2.i;
                        if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && paddingTop < 0) {
                            iG2 = paddingTop;
                        } else if (f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (height = ((h2.c.itemView.getHeight() + i6) + h2.z.bottom) - (h2.q.getHeight() - h2.q.getPaddingBottom())) > 0) {
                            iG2 = height;
                        }
                    }
                    if (iG != 0) {
                        myobfuscated.p388Tb.v vVar = h2.m;
                        RecyclerView recyclerView3 = h2.q;
                        int width = h2.c.itemView.getWidth();
                        h2.q.getWidth();
                        iG = vVar.g(recyclerView3, width, iG, j2);
                    }
                    int i7 = iG;
                    if (iG2 != 0) {
                        myobfuscated.p388Tb.v vVar2 = h2.m;
                        RecyclerView recyclerView4 = h2.q;
                        int height2 = h2.c.itemView.getHeight();
                        h2.q.getHeight();
                        iG2 = vVar2.g(recyclerView4, height2, iG2, j2);
                    }
                    if (i7 == 0 && iG2 == 0) {
                        h2.A = Long.MIN_VALUE;
                        return;
                    }
                    if (h2.A == Long.MIN_VALUE) {
                        h2.A = jCurrentTimeMillis;
                    }
                    h2.q.scrollBy(i7, iG2);
                    androidx.recyclerview.widget.t tVar = h2.c;
                    if (tVar != null) {
                        h2.o(tVar);
                    }
                    h2.q.removeCallbacks(h2.r);
                    RecyclerView recyclerView5 = h2.q;
                    WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                    recyclerView5.postOnAnimation(this);
                    return;
                }
                return;
            case 24:
                ((StaggeredGridLayoutManager) this.b).T0();
                return;
            case 25:
                ((myobfuscated.K9.p) this.b).h0.f();
                return;
            case 26:
                T.i.f.a((myobfuscated.Kg0.f) ((myobfuscated.Kg0.j) this.b).i.get());
                return;
            case 27:
                myobfuscated.L1.h hVar = (myobfuscated.L1.h) this.b;
                C5317e0 c5317e0 = hVar.c;
                myobfuscated.L1.a aVar = hVar.a;
                if (hVar.o) {
                    if (hVar.m) {
                        hVar.m = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        aVar.e = jCurrentAnimationTimeMillis;
                        aVar.g = -1L;
                        aVar.f = jCurrentAnimationTimeMillis;
                        aVar.h = 0.5f;
                    }
                    if ((aVar.g > 0 && AnimationUtils.currentAnimationTimeMillis() > aVar.g + ((long) aVar.i)) || !hVar.e()) {
                        hVar.o = false;
                        return;
                    }
                    if (hVar.n) {
                        hVar.n = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                        c5317e0.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (aVar.f == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = aVar.a(jCurrentAnimationTimeMillis2);
                    long j3 = jCurrentAnimationTimeMillis2 - aVar.f;
                    aVar.f = jCurrentAnimationTimeMillis2;
                    hVar.q.scrollListBy((int) (j3 * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * aVar.d));
                    WeakHashMap weakHashMap3 = AbstractC3143h0.a;
                    c5317e0.postOnAnimation(this);
                    return;
                }
                return;
            case 28:
                ((myobfuscated.O1.d) this.b).n(0);
                return;
            default:
                myobfuscated.Og0.f fVar = (myobfuscated.Og0.f) this.b;
                ArrayList arrayListC = fVar.a.c();
                if (arrayListC == null || arrayListC.isEmpty()) {
                    return;
                }
                fVar.d.addAll(arrayListC);
                fVar.f.set(fVar.b.schedule(fVar.h, 1000L, TimeUnit.MILLISECONDS));
                return;
        }
    }
}
