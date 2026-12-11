package com.facebook.internal;

import android.animation.ValueAnimator;
import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.picsart.ads.FullscreenHouseAdActivity;
import com.picsart.ads.NativeInterstitialActivity;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.sticker.collections.StickerCollectionsFragment;
import com.picsart.dolphin.preview.PreviewDialogFragment;
import com.picsart.notifications.settings.MuteNotificationsFragment;
import com.picsart.social.ClickAction;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tools.addobjects.callout.AddEditCalloutActivity;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.picsart.profile.activity.CommentsActivity;
import com.picsart.studio.picsart.profile.activity.ContactsActivity;
import com.picsart.studio.picsart.profile.activity.SimplePhotoActivity;
import com.picsart.studio.profileminiapp.ProfileMiniAppFragment;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.cancellation.SubscriptionOfferCancellationFragment;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment;
import com.picsart.userProjects.internal.userFilesSpace.notRegisteredSpace.NotRegisteredUserStorageSpaceFragment;
import kotlin.Pair;
import myobfuscated.D9.AbstractC3088c;
import myobfuscated.p1421mk0.C4827b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g0 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g0(com.picsart.analytics.settings.preview.ui.c cVar, TextView textView) {
        this.a = 23;
        this.b = textView;
    }

    public /* synthetic */ g0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v61, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        myobfuscated.K70.e eVar;
        int i = this.a;
        int i2 = 1;
        int i3 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                n0 n0Var = (n0) obj;
                myobfuscated.Rk0.j.j(n0Var, "this$0");
                n0Var.cancel();
                return;
            case 1:
                myobfuscated.A30.a aVar = ((com.picsart.studio.permission.b) obj).f;
                if (aVar != null) {
                    aVar.onClose();
                    return;
                }
                return;
            case 2:
                MoveToFolderBottomSheetFragment moveToFolderBottomSheetFragment = (MoveToFolderBottomSheetFragment) obj;
                ((myobfuscated.Yb0.m) moveToFolderBottomSheetFragment.u0.getValue()).A4(myobfuscated.Yb0.e.a);
                moveToFolderBottomSheetFragment.N1();
                return;
            case 3:
                ((NotRegisteredUserStorageSpaceFragment) obj).N1();
                return;
            case 4:
                myobfuscated.Ah0.a aVar2 = (myobfuscated.Ah0.a) obj;
                myobfuscated.p686cI.a aVar3 = (myobfuscated.p686cI.a) aVar2.b.get();
                if (aVar3 != null) {
                    aVar3.g0(aVar2.d, aVar2.getAdapterPosition(), ClickAction.ACTION_TAG, new Object[0]);
                    return;
                }
                return;
            case 5:
                myobfuscated.B40.g gVar = (myobfuscated.B40.g) obj;
                gVar.c.e(gVar.getBindingAdapterPosition(), ItemControl.SEE_ALL, new Object[0]);
                return;
            case 6:
                myobfuscated.B40.h hVar = (myobfuscated.B40.h) obj;
                hVar.b.e(hVar.getBindingAdapterPosition(), ItemControl.DISMISS, new Object[0]);
                return;
            case 7:
                int i4 = 2;
                myobfuscated.Bh0.a aVar4 = (myobfuscated.Bh0.a) obj;
                myobfuscated.p758dI.c cVar = aVar4.l;
                if (cVar != null) {
                    cVar.q = !(cVar.q);
                }
                boolean z = (cVar == null || cVar.q) ? false : true;
                ConstraintLayout constraintLayout = aVar4.d;
                if (!z) {
                    constraintLayout.setBackgroundColor(myobfuscated.s1.b.a(aVar4.t(), R.color.gray_f4f6));
                }
                int i5 = aVar4.i;
                ValueAnimator valueAnimatorOfInt = z ? ValueAnimator.ofInt(constraintLayout.getHeight(), i5) : ValueAnimator.ofInt(i5, aVar4.k);
                myobfuscated.Rk0.j.i(valueAnimatorOfInt, "ofInt(...)");
                valueAnimatorOfInt.setInterpolator(new myobfuscated.p666c2.a(1));
                if (z) {
                    aVar4.k = constraintLayout.getHeight();
                }
                valueAnimatorOfInt.addUpdateListener(new myobfuscated.p038Bh.i(aVar4, i4));
                valueAnimatorOfInt.addListener(new myobfuscated.p038Bh.k(aVar4, z, i2));
                valueAnimatorOfInt.setDuration(200L);
                valueAnimatorOfInt.start();
                for (myobfuscated.p758dI.h hVar2 : aVar4.b) {
                    myobfuscated.p758dI.c cVar2 = aVar4.l;
                    if (cVar2 != null) {
                        hVar2.s(aVar4.m, cVar2, !cVar2.q);
                    }
                }
                return;
            case 8:
                FullscreenHouseAdActivity fullscreenHouseAdActivity = (FullscreenHouseAdActivity) obj;
                String str = FullscreenHouseAdActivity.o;
                myobfuscated.Bk.B bR = fullscreenHouseAdActivity.R();
                String str2 = fullscreenHouseAdActivity.f;
                long j = fullscreenHouseAdActivity.l;
                long j2 = fullscreenHouseAdActivity.m;
                bR.getClass();
                myobfuscated.Rk0.j.j(str2, "subSid");
                myobfuscated.p2282yk.e eVar2 = (myobfuscated.p2282yk.e) bR.f.d();
                if (eVar2 != null) {
                    myobfuscated.p203Jk.c cVar3 = bR.d;
                    Pair pair = new Pair("type", eVar2.b);
                    Pair pair2 = new Pair("sub_sid", str2);
                    Pair pair3 = new Pair("load_time", Long.valueOf(j));
                    myobfuscated.p2282yk.j jVar = eVar2.c;
                    Pair pair4 = new Pair("time", Integer.valueOf(jVar != null ? jVar.a : 0));
                    Pair pair5 = new Pair("length", Long.valueOf(j2));
                    Pair pair6 = new Pair(EventParam.BUTTON_TYPE.getValue(), "close");
                    myobfuscated.p2282yk.i iVar = eVar2.e;
                    String str3 = iVar != null ? iVar.e : null;
                    cVar3.a(new myobfuscated.p203Jk.e("house_ad_click", kotlin.collections.a.g(pair, pair2, pair3, pair4, pair5, pair6, new Pair("deep_link", str3 != null ? str3 : ""))));
                }
                fullscreenHouseAdActivity.Q();
                return;
            case 9:
                NativeInterstitialActivity nativeInterstitialActivity = (NativeInterstitialActivity) obj;
                int i6 = NativeInterstitialActivity.i;
                myobfuscated.Bk.F f = (myobfuscated.Bk.F) nativeInterstitialActivity.d.getValue();
                String str4 = nativeInterstitialActivity.g;
                f.p4("close", str4 != null ? str4 : "");
                String str5 = nativeInterstitialActivity.h;
                if (str5 != null) {
                    C4827b c4827b = (C4827b) nativeInterstitialActivity.c.getValue();
                    c4827b.getClass();
                    c4827b.c.e(str5);
                }
                nativeInterstitialActivity.finish();
                return;
            case 10:
                ((com.picsart.chooser.albumsapi.presenter.b) obj).X1();
                return;
            case 11:
                ((com.picsart.chooser.sticker.a) ((StickerCollectionsFragment) obj).q0.getValue()).r4(ChooserTabType.DISCOVER);
                return;
            case 12:
                myobfuscated.BM.r rVar = PreviewDialogFragment.z0;
                ((PreviewDialogFragment) obj).Y1(myobfuscated.p173Hx.l.c);
                return;
            case 13:
                AbstractC3088c abstractC3088c = (AbstractC3088c) obj;
                myobfuscated.Rk0.j.j(abstractC3088c, "this$0");
                abstractC3088c.O1(null);
                return;
            case 14:
                myobfuscated.D9.p pVar = (myobfuscated.D9.p) obj;
                pVar.O1(null);
                FragmentActivity fragmentActivityC0 = pVar.C0();
                if (fragmentActivityC0 != null) {
                    fragmentActivityC0.finish();
                    return;
                }
                return;
            case 15:
                myobfuscated.D9.q qVar = (myobfuscated.D9.q) obj;
                qVar.O1(null);
                FragmentActivity fragmentActivityC1 = qVar.C0();
                if (fragmentActivityC1 != null) {
                    fragmentActivityC1.finish();
                    return;
                }
                return;
            case 16:
                myobfuscated.D9.u uVar = (myobfuscated.D9.u) obj;
                uVar.O1(null);
                FragmentActivity fragmentActivityC2 = uVar.C0();
                if (fragmentActivityC2 != null) {
                    fragmentActivityC2.finish();
                    return;
                }
                return;
            case 17:
                myobfuscated.D9.w wVar = (myobfuscated.D9.w) obj;
                wVar.O1(null);
                FragmentActivity fragmentActivityC3 = wVar.C0();
                if (fragmentActivityC3 != null) {
                    fragmentActivityC3.finish();
                    return;
                }
                return;
            case 18:
                myobfuscated.D9.D d = (myobfuscated.D9.D) obj;
                d.O1(null);
                FragmentActivity fragmentActivityC4 = d.C0();
                if (fragmentActivityC4 != null) {
                    fragmentActivityC4.finish();
                    return;
                }
                return;
            case 19:
                AddEditCalloutActivity addEditCalloutActivity = (AddEditCalloutActivity) obj;
                if (addEditCalloutActivity.f) {
                    addEditCalloutActivity.f = false;
                    addEditCalloutActivity.P();
                } else {
                    addEditCalloutActivity.f = true;
                    addEditCalloutActivity.Q();
                }
                if (addEditCalloutActivity.d != 0 || (eVar = addEditCalloutActivity.m) == null) {
                    return;
                }
                ((RecyclerView) eVar.j).getViewTreeObserver().addOnGlobalLayoutListener(new myobfuscated.DZ.e(i3, addEditCalloutActivity, eVar));
                return;
            case 20:
                int i7 = AddEditCalloutActivity.n;
                ((PicsartInlineButton) ((myobfuscated.K70.e) obj).e).callOnClick();
                return;
            case 21:
                SubscriptionOfferCancellationFragment subscriptionOfferCancellationFragment = (SubscriptionOfferCancellationFragment) obj;
                TransformableScreenParams transformableScreenParams = subscriptionOfferCancellationFragment.t0;
                if (transformableScreenParams != null) {
                    subscriptionOfferCancellationFragment.S1().r4(SubscriptionAnalyticsParam.copy$default(transformableScreenParams.getSubscriptionAnalyticsParam(), null, null, null, null, (String) subscriptionOfferCancellationFragment.v0.getValue(), null, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870895, null));
                }
                subscriptionOfferCancellationFragment.V1().t4(false);
                return;
            case 22:
                com.picsart.analytics.settings.preview.c cVar4 = ((com.picsart.analytics.settings.preview.ui.c) obj).c;
                if (cVar4 != null) {
                    cVar4.a(myobfuscated.p041Bl.j.a);
                    return;
                } else {
                    myobfuscated.Rk0.j.r("useCase");
                    throw null;
                }
            case 23:
                TextView textView = (TextView) obj;
                Context context = textView.getContext();
                myobfuscated.Rk0.j.i(context, "getContext(...)");
                com.picsart.analytics.settings.preview.ui.c.c(context);
                Toast.makeText(textView.getContext(), R.string.pa_analytics_copied_to_clipboard, 0).show();
                return;
            case 24:
                ((AlertDialog) obj).dismiss();
                return;
            case 25:
                CommentsActivity commentsActivity = (CommentsActivity) obj;
                commentsActivity.e.setVisibility(8);
                commentsActivity.c.setVisibility(0);
                long j3 = commentsActivity.x;
                String str6 = commentsActivity.y;
                String str7 = commentsActivity.z;
                commentsActivity.k.show();
                commentsActivity.r.t4(j3, false, false, false, commentsActivity.h, str6 != null ? str6 : "", str7 != null ? str7 : "");
                return;
            case 26:
                ((ContactsActivity) obj).c.r("");
                return;
            case 27:
                int i8 = SimplePhotoActivity.f;
                ((SimplePhotoActivity) obj).finish();
                return;
            case 28:
                ProfileMiniAppFragment profileMiniAppFragment = (ProfileMiniAppFragment) obj;
                profileMiniAppFragment.X1(((com.picsart.user.userstate.a) profileMiniAppFragment.S1().d).a());
                return;
            default:
                MuteNotificationsFragment muteNotificationsFragment = (MuteNotificationsFragment) obj;
                ((com.picsart.notifications.impl.viewmodel.c) muteNotificationsFragment.t0.getValue()).t4();
                muteNotificationsFragment.N1();
                return;
        }
    }
}
