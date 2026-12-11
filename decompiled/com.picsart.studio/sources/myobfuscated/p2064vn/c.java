package myobfuscated.p2064vn;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.text.PicsartTextView;
import com.inmobi.media.C1414c6;
import com.inmobi.media.C1440d6;
import com.inmobi.media.C1461e2;
import com.inmobi.media.C1784qe;
import com.inmobi.media.Ek;
import com.inmobi.media.EnumC1569i6;
import com.inmobi.media.Ha;
import com.inmobi.media.He;
import com.inmobi.media.InterfaceC1397bf;
import com.inmobi.media.Kc;
import com.inmobi.media.N2;
import com.inmobi.media.W;
import com.inmobi.media.Xa;
import com.inmobi.media.Y5;
import com.inmobi.media.Z;
import com.picsart.auth.impl.signin.presentation.SignInFragment;
import com.picsart.chooser.albumsapi.dropbox.presenter.DropboxAlbumsFragment;
import com.picsart.chooser.template.discover.ratios.RatiosFragment;
import com.picsart.home.impl.ui.HomeMiniAppFragment;
import com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment;
import com.picsart.picore.x.RXMemoryManager;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPlayerView;
import com.picsart.studio.R;
import com.picsart.studio.editor.video.main.i;
import com.picsart.studio.editor.video.previewnew.VideoEditorFragment;
import com.picsart.studio.reusableviews.lottie.PicsartBrandLottieAnimation;
import com.picsart.subscription.onboarding.SubscriptionAlertFragment;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingParams;
import com.picsart.videomusic.MusicItem;
import com.social.hashtags.ui.main.HashtagActivity;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.B9.g;
import myobfuscated.B9.h;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.FC.Y;
import myobfuscated.Rk0.j;
import myobfuscated.Vm.n;
import myobfuscated.Y.N;
import myobfuscated.Yk0.p;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4723n2;
import myobfuscated.p1430mt.d;
import myobfuscated.p1454n9.f;
import myobfuscated.p1782rr.e;
import myobfuscated.p1853so.j0;
import myobfuscated.p1960uI.a;
import myobfuscated.p2069vt.b;
import myobfuscated.p2071vv.C;
import myobfuscated.p2136wk.B;
import myobfuscated.p2233y40.t;
import myobfuscated.p2259yV.s;
import myobfuscated.p693cR.k;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) throws JSONException {
        String mimeType;
        PicsartBrandLottieAnimation picsartBrandLottieAnimation;
        int i = this.a;
        w wVar = w.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                n nVar = (n) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p[] pVarArr = SignInFragment.B0;
                if (zBooleanValue) {
                    nVar.k.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    nVar.e.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    ((LinearLayout) nVar.m.e).animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    nVar.k.animate().alpha(1.0f);
                    nVar.e.animate().alpha(1.0f);
                    ((LinearLayout) nVar.m.e).animate().alpha(1.0f);
                }
                return wVar;
            case 1:
                RatiosFragment ratiosFragment = (RatiosFragment) obj2;
                Pair pair = (Pair) obj;
                j.j(pair, "<destruct>");
                j0 j0Var = (j0) pair.component1();
                int iIntValue = ((Number) pair.component2()).intValue();
                d dVar = (d) ratiosFragment.f0.getValue();
                dVar.getClass();
                j.j(j0Var, "item");
                dVar.X.i(new B(l.o0(j0Var, Integer.valueOf(iIntValue))));
                b bVar = (b) ratiosFragment.h0.getValue();
                bVar.n.setValue(bVar, b.o[0], Integer.valueOf(iIntValue));
                ratiosFragment.R1(iIntValue);
                return wVar;
            case 2:
                VideoEditorFragment videoEditorFragment = (VideoEditorFragment) obj2;
                String str = (String) obj;
                j.j(str, "it");
                i iVarO1 = videoEditorFragment.O1();
                MusicItem musicItem = videoEditorFragment.O1().s0;
                if (musicItem == null || (mimeType = musicItem.getMimeType()) == null) {
                    mimeType = "mp3";
                }
                return iVarO1.I4(str + "." + mimeType);
            case 3:
                HomeMiniAppFragment homeMiniAppFragment = (HomeMiniAppFragment) obj2;
                Bundle bundle = (Bundle) obj;
                ((a) homeMiniAppFragment.f0.getValue()).getClass();
                if (C.i(homeMiniAppFragment)) {
                    myobfuscated.p2078w1.c.m(homeMiniAppFragment).o(R.id.action_to_notification, bundle, null);
                }
                return wVar;
            case 4:
                myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) obj;
                j.j(aVar, "readProgress");
                ((myobfuscated.p2106wL.a) obj2).h(aVar);
                return wVar;
            case 5:
                ((Integer) obj).intValue();
                p[] pVarArr2 = NotificationPagingFragment.v0;
                ((NotificationPagingFragment) obj2).V1(false);
                return wVar;
            case 6:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                p[] pVarArr3 = com.ds.clean.viewGroup.container.LinearLayout.b;
                ((com.ds.clean.viewGroup.container.LinearLayout) obj2).b(zBooleanValue2);
                return wVar;
            case 7:
                Boolean bool = (Boolean) obj;
                e eVar = ((DropboxAlbumsFragment) obj2).j0;
                if (eVar != null && (picsartBrandLottieAnimation = eVar.l) != null) {
                    j.g(bool);
                    picsartBrandLottieAnimation.setVisibility(bool.booleanValue() ? 0 : 8);
                }
                return wVar;
            case 8:
                ((PicsartTextView) ((myobfuscated.p046Bt.c) obj2).d).setText((String) obj);
                return wVar;
            case 9:
                j.j((RXSession) obj, "it");
                return x.k((Y) obj2, null, myobfuscated.p890fD.d.r(null, null, 7), 959);
            case 10:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                ((N) obj2).setValue(bool2);
                return wVar;
            case 11:
                com.clevertap.android.sdk.inapp.b bVar2 = (com.clevertap.android.sdk.inapp.b) obj2;
                myobfuscated.B9.i iVar = (myobfuscated.B9.i) obj;
                String str2 = bVar2.r;
                myobfuscated.JA.a aVar2 = bVar2.q;
                j.j(iVar, "result");
                if (iVar instanceof h) {
                    StringBuilder sb = new StringBuilder("[InAppController]: In-action duration expired for targetId: ");
                    long j = ((h) iVar).a;
                    sb.append(j);
                    sb.append(", calling fetch API");
                    String string = sb.toString();
                    aVar2.getClass();
                    myobfuscated.JA.a.z(str2, string);
                    myobfuscated.JA.a.z(str2, "Fetching in-action in-app content for targetId: " + j);
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("evtName", "wzrk_fetch");
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, 6);
                    jSONObject2.put("tgtId", j);
                    jSONObject.put("evtData", jSONObject2);
                    f fVar = bVar2.f;
                    fVar.c.i(fVar.f, jSONObject, 7, myobfuscated.p1950u9.f.a);
                } else if (iVar instanceof g) {
                    StringBuilder sb2 = new StringBuilder("[InAppController]Error scheduling in-action in-app: ");
                    g gVar = (g) iVar;
                    sb2.append(gVar.b);
                    sb2.append(" for targetId: ");
                    sb2.append(gVar.a);
                    String string2 = sb2.toString();
                    aVar2.getClass();
                    myobfuscated.JA.a.z(str2, string2);
                } else {
                    if (!(iVar instanceof myobfuscated.B9.f)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    String str3 = "[InAppController]In-action: in-app discarded " + ((myobfuscated.B9.f) iVar).a + ": Timer expired while app was backgrounded";
                    aVar2.getClass();
                    myobfuscated.JA.a.z(str2, str3);
                }
                return wVar;
            case 12:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                ConstraintLayout constraintLayout = (ConstraintLayout) ((k) obj2).b;
                j.i(constraintLayout, "getRoot(...)");
                constraintLayout.setVisibility(zBooleanValue3 ? 8 : 0);
                return wVar;
            case 13:
                FeedVideoPlayerView feedVideoPlayerView = (FeedVideoPlayerView) obj2;
                int i2 = FeedVideoPlayerView.n;
                j.j((String) obj, "it");
                if (feedVideoPlayerView.repeatCount != -1) {
                    int i3 = feedVideoPlayerView.h;
                    if (i3 <= 0) {
                        myobfuscated.Qk0.a aVar3 = feedVideoPlayerView.onPlaybackCompletedListener;
                        if (aVar3 != null) {
                            aVar3.invoke();
                        }
                    } else {
                        feedVideoPlayerView.h = i3 - 1;
                        myobfuscated.V50.b bVar3 = feedVideoPlayerView.c;
                        if (bVar3 != null) {
                            bVar3.e(0L);
                            bVar3.a().setPlayWhenReady(true);
                        }
                    }
                }
                return wVar;
            case 14:
                HashtagActivity hashtagActivity = (HashtagActivity) obj2;
                if (((Boolean) obj).booleanValue()) {
                    hashtagActivity.m = false;
                } else {
                    p[] pVarArr4 = HashtagActivity.y;
                }
                return wVar;
            case 15:
                View view = (View) obj;
                j.j(view, "it");
                return view.findViewById(((t) obj2).b);
            case 16:
                RXSession rXSession = (RXSession) obj;
                j.j(rXSession, "it");
                RXVirtualImageARGB8 rXVirtualImageARGB8 = ((com.beautify.studio.impl.makeup.core.chaining.apply.b) obj2).b.b;
                if (rXVirtualImageARGB8 != null) {
                    ((RXValueImpl) rXVirtualImageARGB8).b0().D("value", null);
                }
                new RXMemoryManager(rXSession).e(150.0f);
                return wVar;
            case 17:
                SubscriptionAlertFragment subscriptionAlertFragment = (SubscriptionAlertFragment) obj2;
                String str4 = (String) obj;
                j.j(str4, "action");
                SubscriptionOnBoardingParams subscriptionOnBoardingParams = subscriptionAlertFragment.f0;
                if (subscriptionOnBoardingParams == null) {
                    j.r("subscriptionOnBoardingParams");
                    throw null;
                }
                String source = subscriptionOnBoardingParams.getAnalyticCoreParams().getSource();
                SubscriptionOnBoardingParams subscriptionOnBoardingParams2 = subscriptionAlertFragment.f0;
                if (subscriptionOnBoardingParams2 == null) {
                    j.r("subscriptionOnBoardingParams");
                    throw null;
                }
                C4723n2 c4723n2 = new C4723n2(10, source, null, subscriptionOnBoardingParams2.getAnalyticCoreParams().getSourceSid(), null);
                Context contextE0 = subscriptionAlertFragment.E0();
                if (contextE0 == null) {
                    return null;
                }
                SubscriptionOnBoardingParams subscriptionOnBoardingParams3 = subscriptionAlertFragment.f0;
                if (subscriptionOnBoardingParams3 != null) {
                    AbstractC4732p.r(str4, contextE0, null, c4723n2, subscriptionOnBoardingParams3.getOnSid(), null, null, 228);
                    return wVar;
                }
                j.r("subscriptionOnBoardingParams");
                throw null;
            case 18:
                myobfuscated.Qk0.a aVar4 = (myobfuscated.Qk0.a) obj;
                j.j(aVar4, "settle");
                ((myobfuscated.p061Ck.c) obj2).g(new myobfuscated.Sh0.k(1, aVar4));
                return wVar;
            case 19:
                myobfuscated.Qk0.a aVar5 = (myobfuscated.Qk0.a) obj;
                j.j(aVar5, "settle");
                ((s) obj2).e(new myobfuscated.Sh0.k(2, aVar5));
                return wVar;
            case 20:
                return Ek.a((Ek) obj2, (N2) obj);
            case 21:
                return Ha.a((Ha) obj2, (InterfaceC1397bf) obj);
            case 22:
                return Boolean.valueOf(Kc.a((int[]) obj2, (N2) obj));
            case 23:
                return Xa.a((Xa) obj2, (N2) obj);
            case 24:
                return Y5.a((Y5) obj2, (JSONObject) obj);
            case 25:
                return Z.a((Z) obj2, (W) obj);
            case 26:
                return C1414c6.a((C1414c6) obj2, (String) obj);
            case 27:
                return C1440d6.a((C1440d6) obj2, (JSONObject) obj);
            case 28:
                return C1461e2.a((C1461e2) obj2, (EnumC1569i6) obj);
            default:
                return C1784qe.a((He) obj2, ((Short) obj).shortValue());
        }
    }
}
