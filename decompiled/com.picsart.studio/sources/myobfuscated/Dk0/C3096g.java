package myobfuscated.Dk0;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.Toast;
import com.clevertap.android.sdk.inapp.data.CtCacheType;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.carousel.PicsartCarousel;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.auth.impl.signup.presentation.steps.RegisterAccountCodeSendFragment;
import com.picsart.auth.impl.signup.presentation.steps.RegisterEmailExistenceFragment;
import com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment;
import com.picsart.auth.impl.signup.presentation.steps.RegisterStepEmailFragment;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.root.discover.tags.TagsFragment;
import com.picsart.chooser.root.tab.c;
import com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersFragment;
import com.picsart.chooser.template.recent.presenter.RecentTemplatesFragment;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.video.navigationCordinator.VideoPreviewNavCoordinator;
import com.picsart.studio.editor.video.previewnew.VideoPreviewFragment;
import com.picsart.studio.editor.video.view.timeline.main.TimelineView;
import com.picsart.subscription.cancellation.CancellationFlowActivity;
import com.picsart.subscription.upsell.SubscriptionUpsellFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.F1.R0;
import myobfuscated.Rk0.j;
import myobfuscated.p166Hn.Q;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.w0;
import myobfuscated.p1853so.z0;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: myobfuscated.Dk0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class C3096g implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C3096g(com.picsart.create.selection.data.a aVar, boolean z) {
        this.a = 24;
        this.b = aVar;
    }

    public /* synthetic */ C3096g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r12v55, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                AbstractC3097h abstractC3097h = (AbstractC3097h) this.b;
                Map.Entry entry = (Map.Entry) obj;
                myobfuscated.Rk0.j.j(entry, "it");
                StringBuilder sb = new StringBuilder();
                Object key = entry.getKey();
                sb.append(key == abstractC3097h ? "(this Map)" : String.valueOf(key));
                sb.append(B5.U);
                Object value = entry.getValue();
                sb.append(value != abstractC3097h ? String.valueOf(value) : "(this Map)");
                return sb.toString();
            case 1:
                myobfuscated.p087Dq.k kVar = (myobfuscated.p087Dq.k) this.b;
                myobfuscated.p2178xJ.c cVar = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar, "$this$load");
                int i = kVar.h;
                cVar.f = i;
                cVar.g = i;
                return myobfuscated.Ck0.w.a;
            case 2:
                myobfuscated.p087Dq.p pVar = (myobfuscated.p087Dq.p) this.b;
                myobfuscated.p2178xJ.c cVar2 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar2, "$this$load");
                int i2 = pVar.h;
                cVar2.f = i2;
                cVar2.g = i2;
                return myobfuscated.Ck0.w.a;
            case 3:
                myobfuscated.p087Dq.r rVar = (myobfuscated.p087Dq.r) this.b;
                myobfuscated.p2178xJ.c cVar3 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar3, "$this$load");
                int i3 = rVar.h;
                cVar3.f = i3;
                cVar3.g = i3;
                return myobfuscated.Ck0.w.a;
            case 4:
                myobfuscated.p087Dq.s sVar = (myobfuscated.p087Dq.s) this.b;
                myobfuscated.p2178xJ.c cVar4 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar4, "$this$load");
                int i4 = sVar.h;
                cVar4.f = i4;
                cVar4.g = i4;
                CachePolicy cachePolicy = CachePolicy.DISABLED;
                myobfuscated.Rk0.j.j(cachePolicy, "policy");
                cVar4.k = cachePolicy;
                cVar4.l = cachePolicy;
                return myobfuscated.Ck0.w.a;
            case 5:
                myobfuscated.p087Dq.t tVar = (myobfuscated.p087Dq.t) this.b;
                myobfuscated.p2178xJ.c cVar5 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar5, "$this$load");
                int i5 = tVar.h;
                cVar5.f = i5;
                cVar5.g = i5;
                return myobfuscated.Ck0.w.a;
            case 6:
                CancellationFlowActivity cancellationFlowActivity = (CancellationFlowActivity) this.b;
                int i6 = CancellationFlowActivity.g;
                if (((Boolean) obj).booleanValue()) {
                    cancellationFlowActivity.finish();
                }
                return myobfuscated.Ck0.w.a;
            case 7:
                com.beautify.studio.impl.redEye.presentation.c cVar6 = (com.beautify.studio.impl.redEye.presentation.c) this.b;
                myobfuscated.Rk0.j.j((Bitmap) obj, "it");
                cVar6.C4();
                return myobfuscated.Ck0.w.a;
            case 8:
                com.picsart.notifications.impl.viewmodel.b bVar = (com.picsart.notifications.impl.viewmodel.b) this.b;
                if (bVar.s) {
                    bVar.s = false;
                    bVar.z4();
                }
                return myobfuscated.Ck0.w.a;
            case 9:
                myobfuscated.p952g8.b bVar2 = (myobfuscated.p952g8.b) this.b;
                RXSession rXSession = (RXSession) obj;
                myobfuscated.Rk0.j.j(rXSession, "session");
                myobfuscated.BQ.h hVarH = rXSession.H(bVar2.a, null);
                if (hVarH != null) {
                    return ((RXValueImpl) hVarH).o().e();
                }
                return null;
            case 10:
                final com.picsart.effect.core.c cVar7 = (com.picsart.effect.core.c) this.b;
                RXSession rXSession2 = (RXSession) obj;
                myobfuscated.Rk0.j.j(rXSession2, "rxSession");
                rXSession2.o(new myobfuscated.p2255yQ.f() { // from class: com.picsart.effect.core.b
                    @Override // myobfuscated.p2255yQ.f
                    public final void a(int i7) throws Throwable {
                        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new BaseEffectUseCase$getInputs$2$1$1$1(cVar7, null));
                    }
                });
                return myobfuscated.Ck0.w.a;
            case 11:
                myobfuscated.AE.a aVar = (myobfuscated.AE.a) this.b;
                Map map = (Map) obj;
                myobfuscated.Rk0.j.j(map, "$this$trackItemClick");
                map.put(EventParam.ID.getValue(), aVar.c);
                map.put(EventParam.POSITION.getValue(), Integer.valueOf(aVar.b));
                return myobfuscated.Ck0.w.a;
            case 12:
                ((myobfuscated.FR.f) this.b).y();
                return myobfuscated.Ck0.w.a;
            case 13:
                SubscriptionUpsellFragment subscriptionUpsellFragment = (SubscriptionUpsellFragment) this.b;
                String str = (String) obj;
                myobfuscated.F2.i iVar = SubscriptionUpsellFragment.k0;
                myobfuscated.Rk0.j.j(str, "type");
                ((com.picsart.subscription.viewmodel.d) subscriptionUpsellFragment.i0.getValue()).B4(null, str);
                return myobfuscated.Ck0.w.a;
            case 14:
                PicsartCarousel picsartCarousel = (PicsartCarousel) this.b;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                myobfuscated.CO.j jVar = picsartCarousel.E;
                ((PicsartButton) jVar.d).setDarkMode(zBooleanValue);
                ((PicsartButton) jVar.f).setDarkMode(zBooleanValue);
                ((LinearLayout) jVar.h).setDarkMode(zBooleanValue);
                picsartCarousel.I = null;
                picsartCarousel.B();
                picsartCarousel.H();
                return myobfuscated.Ck0.w.a;
            case 15:
                RegisterAccountCodeSendFragment registerAccountCodeSendFragment = (RegisterAccountCodeSendFragment) this.b;
                ?? r1 = registerAccountCodeSendFragment.o0;
                myobfuscated.F2.i iVar2 = RegisterAccountCodeSendFragment.s0;
                myobfuscated.Rk0.j.j((View) obj, "it");
                R0 r0 = (R0) registerAccountCodeSendFragment.f0.b;
                if (r0 != null) {
                    r0.a(8);
                }
                ((com.picsart.auth.impl.signup.presentation.steps.f) r1.getValue()).x = SourceParam.SSO_DETECTED.getValue();
                ((com.picsart.auth.impl.signup.presentation.steps.f) r1.getValue()).r4(Q.q);
                return myobfuscated.Ck0.w.a;
            case 16:
                RegisterEmailExistenceFragment registerEmailExistenceFragment = (RegisterEmailExistenceFragment) this.b;
                myobfuscated.F2.i iVar3 = RegisterEmailExistenceFragment.n0;
                myobfuscated.Rk0.j.j((View) obj, "it");
                registerEmailExistenceFragment.S1().x = registerEmailExistenceFragment.V1().B;
                registerEmailExistenceFragment.S1().r4(Q.q);
                return myobfuscated.Ck0.w.a;
            case 17:
                RegisterMultipleAccountFragment registerMultipleAccountFragment = (RegisterMultipleAccountFragment) this.b;
                myobfuscated.F2.i iVar4 = RegisterMultipleAccountFragment.q0;
                myobfuscated.Rk0.j.j((View) obj, "it");
                registerMultipleAccountFragment.Q1().x = SourceParam.DUPLICATE_SSO_DETECTED.getValue();
                registerMultipleAccountFragment.Q1().r4(Q.q);
                return myobfuscated.Ck0.w.a;
            case 18:
                RegisterStepEmailFragment registerStepEmailFragment = (RegisterStepEmailFragment) this.b;
                myobfuscated.F2.i iVar5 = RegisterStepEmailFragment.o0;
                myobfuscated.Rk0.j.j((View) obj, "it");
                ((com.picsart.auth.impl.signup.presentation.steps.f) registerStepEmailFragment.j0.getValue()).r4(Q.p);
                return myobfuscated.Ck0.w.a;
            case 19:
                myobfuscated.p130Fr.b bVar3 = (myobfuscated.p130Fr.b) this.b;
                Pair pair = (Pair) obj;
                myobfuscated.Rk0.j.j(pair, "<destruct>");
                AbstractC5251u abstractC5251u = (AbstractC5251u) pair.component1();
                int iIntValue = ((Number) pair.component2()).intValue();
                bVar3.getClass();
                myobfuscated.p257Mg.D.j(bVar3, abstractC5251u, iIntValue);
                return myobfuscated.Ck0.w.a;
            case 20:
                TagsFragment tagsFragment = (TagsFragment) this.b;
                List list = (List) obj;
                myobfuscated.Yk0.p[] pVarArr = TagsFragment.l0;
                myobfuscated.p130Fr.e eVar = (myobfuscated.p130Fr.e) tagsFragment.h0.getValue();
                myobfuscated.Rk0.j.g(list);
                eVar.G(list, null);
                return myobfuscated.Ck0.w.a;
            case 21:
                final CollectionStickersFragment collectionStickersFragment = (CollectionStickersFragment) this.b;
                Pair pair2 = (Pair) obj;
                myobfuscated.Rk0.j.j(pair2, "<destruct>");
                final w0 w0Var = (w0) pair2.component1();
                final int iIntValue2 = ((Number) pair2.component2()).intValue();
                if (collectionStickersFragment.o0 == null) {
                    collectionStickersFragment.o0 = new AlertDialog.Builder(collectionStickersFragment.E0(), R.style.PicsartAppTheme_Light_Dialog).setTitle(R.string.share_dialog_set_picture_public).setNegativeButton(R.string.gen_cancel, (DialogInterface.OnClickListener) null).setPositiveButton(R.string.share_dialog_make_public, new DialogInterface.OnClickListener() { // from class: com.picsart.chooser.sticker.collections.items.presenter.a
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i7) {
                            b bVarI2 = collectionStickersFragment.i2();
                            bVarI2.getClass();
                            w0 w0Var2 = w0Var;
                            j.j(w0Var2, "item");
                            c.d5(bVarI2);
                            bVarI2.i0 = com.picsart.base.a.f(bVarI2, new CollectionStickersViewModel$updateUserSticker$1(bVarI2, w0Var2, iIntValue2, null));
                        }
                    }).create();
                }
                AlertDialog alertDialog = collectionStickersFragment.o0;
                if (alertDialog != null) {
                    alertDialog.show();
                }
                return myobfuscated.Ck0.w.a;
            case 22:
                myobfuscated.p131Fs.f fVar = (myobfuscated.p131Fs.f) this.b;
                myobfuscated.p2178xJ.c cVar8 = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar8, "$this$load");
                int i7 = fVar.h;
                cVar8.f = i7;
                cVar8.g = i7;
                return myobfuscated.Ck0.w.a;
            case 23:
                RecentTemplatesFragment recentTemplatesFragment = (RecentTemplatesFragment) this.b;
                Pair pair3 = (Pair) obj;
                myobfuscated.Rk0.j.j(pair3, "<destruct>");
                z0 z0Var = (z0) pair3.component1();
                int iIntValue3 = ((Number) pair3.component2()).intValue();
                recentTemplatesFragment.getClass();
                myobfuscated.p257Mg.D.j(recentTemplatesFragment, z0Var, iIntValue3);
                return myobfuscated.Ck0.w.a;
            case 24:
                com.picsart.create.selection.data.a aVar2 = (com.picsart.create.selection.data.a) this.b;
                aVar2.d = null;
                ArrayList arrayList = aVar2.c;
                List listH1 = u.H1(arrayList);
                arrayList.clear();
                Iterator it = listH1.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.p249Lu.i) it.next()).a();
                }
                return myobfuscated.Ck0.w.a;
            case 25:
                com.picsart.createflow.dolphin3.presenter.component.draw.c cVar9 = (com.picsart.createflow.dolphin3.presenter.component.draw.c) this.b;
                String str2 = (String) obj;
                myobfuscated.Rk0.j.j(str2, X3.i.S);
                cVar9.h().e(str2);
                return myobfuscated.Ck0.w.a;
            case 26:
                TimelineView timelineView = (TimelineView) this.b;
                myobfuscated.Yk0.p[] pVarArr2 = TimelineView.C;
                myobfuscated.Rk0.j.j((View) obj, "it");
                myobfuscated.G20.g gVar = timelineView.u;
                if (gVar != null) {
                    VideoPreviewFragment videoPreviewFragment = ((myobfuscated.G20.e) gVar).a.e.a;
                    com.picsart.studio.editor.video.main.i iVarO1 = videoPreviewFragment.O1();
                    int i8 = com.picsart.studio.editor.video.main.i.Y1;
                    iVarO1.x5(null);
                    MediaContentType mediaContentType = Settings.getIsPhotosSupportEnabled() ? MediaContentType.MIXED : MediaContentType.VIDEO;
                    if (videoPreviewFragment.O1().D4() >= ((Number) videoPreviewFragment.O1().y1.getValue()).intValue()) {
                        Toast.makeText(videoPreviewFragment.A1(), R.string.msg_add_items_limit_reached, 0).show();
                    } else {
                        ((VideoPreviewNavCoordinator) videoPreviewFragment.N1()).openChooserActivity(videoPreviewFragment, ShopPackagesDownloadMaxSize.SMALL_SIZE, true, ((Number) videoPreviewFragment.O1().y1.getValue()).intValue() - videoPreviewFragment.O1().D4(), mediaContentType);
                    }
                }
                return myobfuscated.Ck0.w.a;
            case 27:
                ((LinkedHashSet) this.b).add((String) obj);
                return myobfuscated.Ck0.w.a;
            case 28:
                com.picsart.studio.stephistory.data.repo.i iVar6 = (com.picsart.studio.stephistory.data.repo.i) this.b;
                myobfuscated.Rk0.j.j((String) obj, "it");
                return iVar6.a.S();
            default:
                Pair pair4 = (Pair) obj;
                myobfuscated.p134Fw.c cVar10 = ((com.clevertap.android.sdk.inapp.images.preload.a) this.b).a;
                myobfuscated.Rk0.j.j(pair4, "urlMeta");
                String str3 = (String) pair4.getFirst();
                int i9 = myobfuscated.G9.a.a[((CtCacheType) pair4.getSecond()).ordinal()];
                if (i9 == 1) {
                    return ((com.clevertap.android.sdk.inapp.images.a) cVar10.invoke()).g(str3);
                }
                if (i9 == 2) {
                    return ((com.clevertap.android.sdk.inapp.images.a) cVar10.invoke()).f(str3);
                }
                if (i9 == 3) {
                    return ((com.clevertap.android.sdk.inapp.images.a) cVar10.invoke()).e(str3);
                }
                throw new NoWhenBranchMatchedException();
        }
    }
}
