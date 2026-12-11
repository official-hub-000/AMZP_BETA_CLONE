package myobfuscated.p040Bj;

import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.ScaleAnimation;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.applovin.mediation.adapters.AppLovinAdapterAdViewListener;
import com.applovin.sdk.AppLovinAd;
import com.facebook.internal.L;
import com.ironsource.C2262kb;
import com.ironsource.C2293m6;
import com.ironsource.C2316nb;
import com.ironsource.C2329o6;
import com.ironsource.C2441ub;
import com.ironsource.C2475w9;
import com.ironsource.C2511y9;
import com.ironsource.K9;
import com.ironsource.Va;
import com.ironsource.environment.thread.IronSourceThreadManager;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.ads.FullscreenHouseAdActivity;
import com.picsart.chooser.media.multy.presenter.b;
import com.picsart.chooser.media.multy.presenter.c;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Contact;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.tools.addobjects.callout.AddEditCalloutActivity;
import com.picsart.studio.editor.tools.addobjects.callout.CalloutPreviewView;
import com.picsart.studio.picsart.profile.activity.ContactsActivity;
import com.unity3d.ads.IUnityAdsInitializationListener;
import com.unity3d.ads.InitializationListener;
import com.unity3d.mediation.LevelPlayAdError;
import com.unity3d.mediation.LevelPlayAdInfo;
import com.unity3d.mediation.LevelPlayInitListener;
import com.unity3d.services.core.properties.SdkProperties;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.function.Consumer;
import myobfuscated.C1.g;
import myobfuscated.C2.U;
import myobfuscated.Ck0.l;
import myobfuscated.FW.h;
import myobfuscated.FW.i;
import myobfuscated.J2.D;
import myobfuscated.J30.C3430s;
import myobfuscated.J30.C3435x;
import myobfuscated.K70.e;
import myobfuscated.Rk0.j;
import myobfuscated.SM.a;
import myobfuscated.T50.f;
import myobfuscated.p1484nd.d;
import myobfuscated.p1853so.f0;
import myobfuscated.p1937u1.p;
import myobfuscated.p525a2.a0;
import myobfuscated.p621bM.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class V implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ V(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ V(h hVar, i iVar, long j) {
        this.a = 27;
        this.b = hVar;
        this.c = iVar;
    }

    /* JADX WARN: Type inference failed for: r7v27, types: [myobfuscated.J30.r] */
    @Override // java.lang.Runnable
    public final void run() {
        Fragment fragmentY;
        int i = this.a;
        int i2 = 1;
        int i3 = 0;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                C2262kb.a((C2262kb) obj2, (String) obj);
                return;
            case 1:
                C2262kb.a((C2262kb) obj2, (LevelPlayAdError) obj);
                return;
            case 2:
                C2293m6.a((C2293m6) obj2, (LevelPlayAdInfo) obj);
                return;
            case 3:
                C2316nb.a((C2316nb) obj2, (Map) obj);
                return;
            case 4:
                C2329o6.a((C2329o6) obj2, (LevelPlayAdInfo) obj);
                return;
            case 5:
                C2441ub.a((LevelPlayInitListener) obj2, (Va) obj);
                return;
            case 6:
                C2475w9.a((C2475w9) obj2, (IronSourceError) obj);
                return;
            case 7:
                C2511y9.a((C2511y9) obj2, (IronSourceError) obj);
                return;
            case 8:
                C2511y9.a((C2511y9) obj2, (K9) obj);
                return;
            case 9:
                a aVar = (a) obj2;
                String str = FullscreenHouseAdActivity.o;
                TextView textView = aVar.c;
                Resources resources = ((FullscreenHouseAdActivity) obj).getResources();
                ThreadLocal threadLocal = p.a;
                textView.setBackground(myobfuscated.p1937u1.i.a(resources, R.drawable.icon_cross, null));
                aVar.c.bringToFront();
                return;
            case 10:
                a aVar2 = (a) obj2;
                String str2 = FullscreenHouseAdActivity.o;
                aVar2.c.setBackground((Drawable) obj);
                aVar2.c.bringToFront();
                return;
            case 11:
                com.facebook.ads.a aVar3 = (com.facebook.ads.a) obj2;
                g gVar = (g) obj;
                j.j(gVar, "$finalListener");
                ((androidx.core.splashscreen.a) aVar3.b).c().bringToFront();
                gVar.a(aVar3);
                return;
            case 12:
                ((myobfuscated.p1518o2.j) obj2).accept(obj);
                return;
            case 13:
                ((U) obj2).B((D) obj);
                return;
            case 14:
                b bVar = (b) obj;
                int i4 = b.F0;
                for (Object obj3 : (ArrayList) obj2) {
                    int i5 = i3 + 1;
                    if (i3 < 0) {
                        l.n0();
                        throw null;
                    }
                    ((c) bVar.g2()).B4((f0) obj3, i3, bVar.a2());
                    i3 = i5;
                }
                return;
            case 15:
                ((ImageView) obj2).setImageBitmap((Bitmap) obj);
                return;
            case 16:
                final MiniAppContainerFragment miniAppContainerFragment = (MiniAppContainerFragment) obj;
                Dialog dialog = ((myobfuscated.p117Fc.a) obj2).o0;
                if (dialog != null) {
                    dialog.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.picsart.miniappcommon.b
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            MiniAppContainerFragment miniAppContainerFragment2 = miniAppContainerFragment;
                            AbstractC4256m.G(g0.g(miniAppContainerFragment2), null, null, new MiniAppContainerFragment$findOrCreateToasterDialog$1$transaction$1$1$1$1(miniAppContainerFragment2, null), 3);
                        }
                    });
                    return;
                }
                return;
            case 17:
                e eVar = (e) obj2;
                int i6 = AddEditCalloutActivity.n;
                ((CalloutPreviewView) eVar.g).startAnimation((ScaleAnimation) obj);
                CalloutPreviewView calloutPreviewView = (CalloutPreviewView) eVar.g;
                j.i(calloutPreviewView, "calloutPreview");
                calloutPreviewView.setVisibility(0);
                return;
            case 18:
                CalloutItem calloutItem = (CalloutItem) obj2;
                String str3 = (String) obj;
                int i7 = CalloutPreviewView.f;
                calloutItem.f0.setAlpha("".equals(str3) ? 76 : 255);
                calloutItem.a2("".equals(str3));
                calloutItem.q2();
                return;
            case 19:
                int i8 = EditorActivity.e0;
                myobfuscated.p157Gz.a.a(new u(((EditorActivity) obj2).j0(), SourceParam.SAVE_DRAFT.getValue(), 25));
                ((com.picsart.studio.editor.main.flow.c) obj).run();
                return;
            case 20:
                int i9 = EditorActivity.e0;
                myobfuscated.p157Gz.a.a(new u(((EditorActivity) obj2).j0(), SourceParam.DISCARD.getValue(), 25));
                ((com.picsart.studio.editor.main.flow.c) obj).run();
                return;
            case 21:
                myobfuscated.KL.a.a(((EditorActivity) obj2).o, "Network error occurred");
                f.d((EditorActivity) obj, R.drawable.icon_info_filled);
                return;
            case 22:
                IronSourceThreadManager.a((Runnable) obj2, (CountDownLatch) obj);
                return;
            case 23:
                com.picsart.studio.editor.tools.layers.onboarding.a aVar4 = (com.picsart.studio.editor.tools.layers.onboarding.a) obj2;
                myobfuscated.F00.a aVar5 = new myobfuscated.F00.a(aVar4, i2);
                aVar4.getClass();
                aVar4.c((View) obj, 80, R.string.editor_core_editing_layers, R.string.editor_core_select_from_panel, (96 & 16) != 0 ? null : Integer.valueOf(R.string.editor_core_got_it), null, (96 & 64) != 0 ? null : new myobfuscated.F00.c(aVar5, i3));
                return;
            case 24:
                com.picsart.studio.editor.tools.layers.onboarding.a aVar6 = (com.picsart.studio.editor.tools.layers.onboarding.a) obj2;
                View view = (View) aVar6.f.invoke((String) obj);
                if (view != null) {
                    aVar6.c(view, 48, R.string.editor_core_refine_layer, R.string.editor_core_adjusting_layers, (96 & 16) != 0 ? null : Integer.valueOf(R.string.editor_core_got_it), null, (96 & 64) != 0 ? null : null);
                    return;
                }
                return;
            case 25:
                ContactsActivity contactsActivity = (ContactsActivity) obj2;
                String str4 = (String) obj;
                contactsActivity.d = str4;
                if (!TextUtils.isEmpty(str4)) {
                    Fragment fragmentY2 = contactsActivity.getSupportFragmentManager().c.y("Contacts.Fragment.Tag");
                    if (fragmentY2 != null) {
                        final C3435x c3435x = (C3435x) fragmentY2;
                        final String str5 = contactsActivity.d;
                        c3435x.m0 = true;
                        com.picsart.studio.picsart.profile.fragment.b.a(c3435x.f0);
                        c3435x.f0 = com.picsart.studio.picsart.profile.fragment.b.c((a0) c3435x.O0(), d.J(), new L(5, c3435x, str5), new Consumer() { // from class: myobfuscated.J30.r
                            @Override // java.util.function.Consumer
                            /* JADX INFO: renamed from: accept */
                            public final void n(Object obj4) {
                                List list = (List) obj4;
                                ArrayList arrayList = C3435x.C0;
                                C3435x c3435x2 = c3435x;
                                if (c3435x2.C0() == null || c3435x2.C0().isFinishing() || c3435x2.K == null) {
                                    return;
                                }
                                c3435x2.x0 = str5;
                                c3435x2.T1();
                                c3435x2.e0.D(list);
                                if (TextUtils.isEmpty(c3435x2.x0)) {
                                    c3435x2.m0 = false;
                                    if (C3435x.C0 != null && c3435x2.e0 != null) {
                                        c3435x2.T1();
                                        c3435x2.e0.D(C3435x.C0);
                                    }
                                }
                                String str6 = c3435x2.x0;
                                myobfuscated.K30.d dVar = c3435x2.e0;
                                if (dVar == null || dVar.getItemCount() != 0) {
                                    return;
                                }
                                Contact contact = new Contact();
                                if (!TextUtils.isEmpty(str6) && myobfuscated.p890fD.e.e(str6)) {
                                    contact.setPhoneNumber(str6);
                                    contact.setDisable(false);
                                    contact.setName(str6);
                                    c3435x2.e0.y(contact);
                                    c3435x2.U1();
                                    return;
                                }
                                if (!TextUtils.isEmpty(str6) && myobfuscated.p890fD.e.d(str6)) {
                                    contact.setEmail(str6);
                                    contact.setDisable(false);
                                    contact.setName(str6);
                                    c3435x2.e0.y(contact);
                                    c3435x2.U1();
                                    return;
                                }
                                contact.setPhoneNumber(str6);
                                contact.setDisable(true);
                                contact.setName(str6);
                                c3435x2.e0.y(contact);
                                c3435x2.O1();
                                c3435x2.i0.setVisibility(8);
                                c3435x2.g0.setVisibility(8);
                            }

                            public /* synthetic */ Consumer andThen(Consumer consumer) {
                                return Consumer$CC.$default$andThen(this, consumer);
                            }
                        }, new C3430s(i3));
                        return;
                    }
                    return;
                }
                String str6 = contactsActivity.d;
                if (str6 == null || !"".equals(str6) || (fragmentY = contactsActivity.getSupportFragmentManager().c.y("Contacts.Fragment.Tag")) == null) {
                    return;
                }
                C3435x c3435x2 = (C3435x) fragmentY;
                c3435x2.m0 = false;
                if (C3435x.C0 == null || c3435x2.e0 == null) {
                    return;
                }
                c3435x2.T1();
                c3435x2.e0.D(C3435x.C0);
                return;
            case 26:
                ((AppLovinAdapterAdViewListener) obj2).lambda$adReceived$0((AppLovinAd) obj);
                return;
            case 27:
                i iVar = (i) obj;
                ((h) obj2).getClass();
                try {
                    iVar.e.await();
                    return;
                } catch (InterruptedException unused) {
                    return;
                }
            case 28:
                SdkProperties.lambda$notifyInitializationFailed$1((InitializationListener) obj2, (String) obj);
                return;
            default:
                SdkProperties.lambda$notifyInitializationFailed$2((IUnityAdsInitializationListener) obj2, (String) obj);
                return;
        }
    }
}
