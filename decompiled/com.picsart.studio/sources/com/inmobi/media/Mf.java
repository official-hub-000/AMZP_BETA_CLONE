package com.inmobi.media;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Mf extends AbstractC1483eo {
    public final AbstractC1509fo d;
    public Oe e;
    public final C2011z8 f;
    public final InterfaceC1960x9 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mf(Context context, GestureDetectorOnGestureListenerC1969xi gestureDetectorOnGestureListenerC1969xi, AbstractC1509fo abstractC1509fo, myobfuscated.p791dl0.A a, Oe oe, C2011z8 c2011z8, InterfaceC1960x9 interfaceC1960x9) {
        super(gestureDetectorOnGestureListenerC1969xi);
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(gestureDetectorOnGestureListenerC1969xi, "adContainer");
        myobfuscated.Rk0.j.j(abstractC1509fo, "mViewableAd");
        myobfuscated.Rk0.j.j(a, "hybridScope");
        this.d = abstractC1509fo;
        this.e = oe;
        this.f = c2011z8;
        this.g = interfaceC1960x9;
        myobfuscated.p791dl0.A a2 = X4.a(a);
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("Mf", "initializeOMSDK called");
        }
        Context applicationContext = context.getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
        AbstractC1992yf.a(applicationContext);
        AbstractC4256m.G(a2, null, null, new Lf(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(Mf mf, ContinuationImpl continuationImpl) throws Throwable {
        Kf kf;
        InterfaceC1960x9 interfaceC1960x9;
        mf.getClass();
        if (continuationImpl instanceof Kf) {
            kf = (Kf) continuationImpl;
            int i = kf.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                kf.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                kf = new Kf(mf, continuationImpl);
            }
        } else {
            kf = new Kf(mf, continuationImpl);
        }
        Object objW = kf.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = kf.c;
        myobfuscated.Ck0.w wVar = null;
        if (i2 == 0) {
            kotlin.b.b(objW);
            Df df = Df.a;
            kf.c = 1;
            Context context = AbstractC1504fj.a;
            if (context == null) {
                objW = "";
            } else {
                myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
                objW = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new Bf(context, null), kf);
            }
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        String str = (String) objW;
        C2011z8 c2011z8 = mf.f;
        myobfuscated.Ck0.w wVar2 = myobfuscated.Ck0.w.a;
        if (c2011z8 == null) {
            interfaceC1960x9 = mf.g;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("Mf", "OmidInfo is null, cannot track ad");
            }
        } else {
            Oe oe = mf.e;
            if (oe != null) {
                oe.a(str, c2011z8.a, c2011z8.b, c2011z8.d, c2011z8.c, c2011z8.e);
                wVar = wVar2;
            }
            if (wVar == null) {
                interfaceC1960x9 = mf.g;
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).a("Mf", "OmidInfo is null, cannot track ad");
                }
            }
        }
        return wVar2;
    }

    @Override // com.inmobi.media.AbstractC1509fo
    public final void a() {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("Mf", "destroy");
        }
        WeakReference weakReference = this.b;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.e = null;
        this.d.a();
    }

    @Override // com.inmobi.media.AbstractC1509fo
    public final void a(Context context, byte b) {
        myobfuscated.Rk0.j.j(context, "context");
        this.d.a(context, b);
    }

    @Override // com.inmobi.media.AbstractC1509fo
    public final void a(View view) {
        myobfuscated.Rk0.j.j(view, "childView");
        Oe oe = this.e;
        if (oe == null || oe.c == null) {
            return;
        }
        X4.a(oe.a, new C1383b1(oe, view, null));
    }

    @Override // com.inmobi.media.AbstractC1509fo
    public final void a(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        myobfuscated.Rk0.j.j(view, "childView");
        myobfuscated.Rk0.j.j(friendlyObstructionPurpose, "obstructionCode");
        Oe oe = this.e;
        if (oe != null) {
            if (oe.c == null) {
                InterfaceC1960x9 interfaceC1960x9 = oe.b;
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).a(AbstractC1486f1.f, "Failed to addObstruction: adSession is null");
                    return;
                }
                return;
            }
            InterfaceC1960x9 interfaceC1960x10 = oe.b;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a(AbstractC1486f1.f, "addObstruction");
            }
            X4.a(oe.a, new Y0(oe, view, friendlyObstructionPurpose, null));
        }
    }

    @Override // com.inmobi.media.AbstractC1509fo
    public final void a(Map map) {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("Mf", "startTrackingForImpression");
        }
        this.d.a(map);
    }

    @Override // com.inmobi.media.AbstractC1509fo
    public final View b() {
        return this.d.b();
    }

    @Override // com.inmobi.media.AbstractC1509fo
    public final View c() {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("Mf", "inflateView called");
        }
        return this.d.c();
    }

    @Override // com.inmobi.media.AbstractC1509fo
    public final void d() {
        InterfaceC1960x9 interfaceC1960x9 = this.g;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("Mf", "stopTrackingForImpression");
        }
        this.d.d();
    }
}
