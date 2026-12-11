package com.inmobi.media;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.nativeAd.MediaView;
import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.JsonAssetObject;
import com.inmobi.media.ads.network.inmobiJson.model.NativeMedia;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Qd extends AbstractC1976y implements Bj, InterfaceC1484f {
    public final Rc b;
    public final Wc c;
    public final AbstractC1486f1 d;
    public final myobfuscated.p791dl0.A e;
    public final C1924w f;
    public final myobfuscated.Ck0.g g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Qd(Rc rc, Wc wc) {
        NativeMedia media;
        super(rc.a);
        myobfuscated.Rk0.j.j(rc, "nativeAdUnitComponent");
        myobfuscated.Rk0.j.j(wc, "stateMachine");
        this.b = rc;
        this.c = wc;
        JsonAssetObject assetsObject = rc.b.getAssetsObject();
        myobfuscated.p791dl0.A a = rc.a.a.e;
        this.d = myobfuscated.Rk0.j.e((assetsObject == null || (media = assetsObject.getMedia()) == null) ? null : media.getType(), MimeTypes.BASE_TYPE_VIDEO) ? new Oe(a, rc.a.a.c) : new Pc(a, rc.a.a.c);
        this.e = X4.a(k());
        C1950x c1950x = rc.a;
        JsonAssetObject assetsObject2 = rc.b.getAssetsObject();
        Image adChoice = assetsObject2 != null ? assetsObject2.getAdChoice() : null;
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        this.f = new C1924w(c1950x.a.b, adChoice, c1950x.b.a.b.getNative().getAdChoiceConfig(), c1950x.a.c);
        this.g = kotlin.a.b(new myobfuscated.p2280yj.r(this, 0));
    }

    public static final Aj a(Qd qd) {
        return new Aj(new Zc(qd.a.a.d, null, null, 30), new myobfuscated.p2280yj.r(qd, 1));
    }

    public static final List b(Qd qd) {
        return H4.a("load_called", qd.b.a.b.g);
    }

    @Override // com.inmobi.media.InterfaceC1484f
    public final Object a(myobfuscated.Gk0.b bVar) {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("NativeLoadingState", "onDestroy");
        }
        Object objA = this.c.a(new C1576id(), this, (ContinuationImpl) bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.p791dl0.F f, ContinuationImpl continuationImpl) {
        Od od;
        if (continuationImpl instanceof Od) {
            od = (Od) continuationImpl;
            int i = od.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                od.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                od = new Od(this, continuationImpl);
            }
        } else {
            od = new Od(this, continuationImpl);
        }
        Object objP = od.a;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = od.c;
        try {
            if (i2 == 0) {
                kotlin.b.b(objP);
                od.c = 1;
                objP = f.p(od);
                if (objP == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objP);
            }
            View view = (View) objP;
            InterfaceC1960x9 interfaceC1960x9L = l();
            if (interfaceC1960x9L != null) {
                ((C1986y9) interfaceC1960x9L).a("NativeLoadingState", "waitForAdChoiceView - ad choice view inflated successfully");
            }
            return view;
        } catch (Exception e) {
            C1986y9 c1986y9 = this.b.a.a.c;
            if (c1986y9 == null) {
                return null;
            }
            c1986y9.b("NativeLoadingState", "AdChoiceView inflation failed: " + e);
            return null;
        }
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("NativeLoadingState", "Initialize Called - starting inflation process");
        }
        AbstractC4256m.G(this.e, null, null, new Ed(this, null), 3);
    }

    public final void a(MediaView mediaView, View view, C1369ad c1369ad) {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("NativeLoadingState", myobfuscated.Qb0.i.r("onInflateSuccess - transitioning to loaded state (mediaView: ", ", adChoice: ", mediaView != null, view != null, ")"));
        }
        this.c.a(new Dd(mediaView, view, this.d, c1369ad, this.b, this.c), this);
    }

    public final void a(short s) {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("NativeLoadingState", myobfuscated.p1229k9.d.l("transitionToFailedState - errorCode: ", s));
        }
        this.c.a(new C1627kd(s, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), this.b, this.c), this);
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
        N3.a(this.e);
    }
}
