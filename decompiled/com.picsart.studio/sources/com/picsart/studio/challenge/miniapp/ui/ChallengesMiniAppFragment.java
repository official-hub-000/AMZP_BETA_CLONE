package com.picsart.studio.challenge.miniapp.ui;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.k;
import androidx.p005activity.result.ActivityResult;
import androidx.p006lifecycle.Lifecycle$State;
import com.facebook.login.u;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.ConfigType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.chooser.media.PreselectedType;
import com.picsart.chooser.media.albums.AlbumChooserConfig;
import com.picsart.chooser.media.albums.PreselectedAlbumConfig;
import com.picsart.chooser.media.challenge.ChallengeAlbum;
import com.picsart.localnotification.NotifierActions;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ChallengeType;
import com.picsart.studio.common.constants.SourceParam;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1591p30.l;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/p30/a;", "<init>", "()V", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChallengesMiniAppFragment extends myobfuscated.p1503no.b implements myobfuscated.p1591p30.a {
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public myobfuscated.p046Bt.b i0;
    public myobfuscated.p1887tK.b j0;
    public final C4081o k0;

    /* JADX WARN: Multi-variable type inference failed */
    public ChallengesMiniAppFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.challenge.miniapp.ui.ChallengesMiniAppFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.f0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.challenge.miniapp.ui.ChallengesMiniAppFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.studio.challenge.miniapp.ui.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.challenge.miniapp.ui.ChallengesMiniAppFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.b invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = aVar5;
                return aVar6.getKoin().a.d.b(objArr, m.a(com.picsart.chooser.b.class), aVar7);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.challenge.miniapp.ui.ChallengesMiniAppFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1471nS.b invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = objArr2;
                return aVar6.getKoin().a.d.b(objArr3, m.a(myobfuscated.p1471nS.b.class), aVar7);
            }
        });
        this.k0 = (C4081o) w1(new u(false, 7), new myobfuscated.p1212k.a() { // from class: com.picsart.studio.challenge.miniapp.ui.a
            @Override // myobfuscated.p1212k.a
            public final void onActivityResult(Object obj) {
                ActivityResult activityResult = (ActivityResult) obj;
                j.j(activityResult, "result");
                Intent intent = activityResult.b;
                myobfuscated.KL.a.a("challenge_miniapp", "data: " + intent);
                boolean z = false;
                if (activityResult.a == -1) {
                    if (myobfuscated.p890fD.a.E(intent != null ? Boolean.valueOf(intent.getBooleanExtra("intent.extra.CHALLENGE_SUBMISSION_SUCCESS", false)) : null)) {
                        z = true;
                    }
                }
                ChallengesMiniAppFragment challengesMiniAppFragment = this.a;
                g.Z(challengesMiniAppFragment, new ChallengesMiniAppFragment$sendSubmissionResultEvent$1(z, challengesMiniAppFragment, challengesMiniAppFragment.R1().n, null));
            }
        });
    }

    public static String Q1(ChallengeAlbum challengeAlbum, ChooserTabType chooserTabType) {
        String value;
        if (challengeAlbum == null || (value = AlbumType.CHALLENGE_ALBUM.getValue()) == null) {
            return chooserTabType == ChooserTabType.MINE ? AlbumType.MY_POSTS.getValue() : "local_recent";
        }
        return value;
    }

    @Override // myobfuscated.p1591p30.a
    public final void E(l lVar) {
        j.j(lVar, "output");
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.layout_challanges_mini_app;
    }

    /* JADX WARN: Type inference failed for: r8v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        FragmentContainerView fragmentContainerView = (FragmentContainerView) AbstractC4124a.t(R.id.mini_app_container, view);
        if (fragmentContainerView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.mini_app_container)));
        }
        this.i0 = new myobfuscated.p046Bt.b((ConstraintLayout) view, fragmentContainerView, 22);
        Bundle bundle2 = this.g;
        String string = bundle2 != null ? bundle2.getString("ChallengesMiniAppFragment.PACKAGE_ID") : null;
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        AbstractC4256m.G(g0.g(this), null, null, new ChallengesMiniAppFragment$onLayoutReady$$inlined$collectWithLifecycleState$1(this, lifecycle$State, new myobfuscated.p997gl0.s(R1().h), null, this), 3);
        if (E0() != null) {
            c cVarR1 = R1();
            Bundle bundle3 = this.g;
            cVarR1.getClass();
            com.picsart.base.a.d(cVarR1, new ChallengesMiniAppViewModel$getMiniApp$1(string, cVarR1, bundle3, null));
        }
        myobfuscated.p997gl0.s sVar = R1().j;
        C c = this.T;
        j.i(c, "<get-lifecycle>(...)");
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(sVar, c, lifecycle$State), new ChallengesMiniAppFragment$onLayoutReady$2(this, null)), g0.g(this));
        myobfuscated.p997gl0.s sVar2 = R1().l;
        C c2 = this.T;
        j.i(c2, "<get-lifecycle>(...)");
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(sVar2, c2, lifecycle$State), new ChallengesMiniAppFragment$onLayoutReady$3(this, null)), g0.g(this));
        myobfuscated.p1471nS.b bVar = (myobfuscated.p1471nS.b) this.h0.getValue();
        NotifierActions notifierActions = NotifierActions.ACTION_CHALLENGE_SUBMITTED;
        myobfuscated.p1471nS.c cVar = (myobfuscated.p1471nS.c) bVar;
        cVar.getClass();
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, myobfuscated.p1300l8.a.d(cVar, notifierActions), new ChallengesMiniAppFragment$observeForChallengeSubmission$1(this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c R1() {
        return (c) this.f0.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008e  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void S1(ChooserTabType chooserTabType, String str, ChallengeType challengeType, myobfuscated.p1972uW.a aVar) {
        PreselectedAlbumConfig preselectedAlbumConfig;
        String chooserUrl;
        String chooserDirectory;
        ChallengeAlbum challengeAlbum = (aVar == null || !(((chooserUrl = aVar.getChooserUrl()) != null && !q.Y0(chooserUrl)) || (chooserDirectory = aVar.getChooserDirectory()) == null || q.Y0(chooserDirectory))) ? null : new ChallengeAlbum(48, str, aVar.getChooserUrl(), aVar.getChooserIconUrl(), aVar.getChooserTitle());
        int i = challengeType == ChallengeType.STICKER ? 577 : 576;
        if (chooserTabType == ChooserTabType.MINE) {
            PreselectedType preselectedType = PreselectedType.WORKSPACE;
            AlbumType albumType = AlbumType.MY_POSTS;
            preselectedAlbumConfig = new PreselectedAlbumConfig(Q1(challengeAlbum, chooserTabType), preselectedType, new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, albumType, albumType.getValue(), 24575), 8);
        } else {
            if (j.e(aVar != null ? aVar.getChooserDirectory() : null, "posted")) {
                PreselectedType preselectedType2 = PreselectedType.WORKSPACE;
                AlbumType albumType2 = AlbumType.MY_POSTS;
                preselectedAlbumConfig = new PreselectedAlbumConfig(Q1(challengeAlbum, chooserTabType), preselectedType2, new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, albumType2, albumType2.getValue(), 24575), 8);
            } else {
                preselectedAlbumConfig = new PreselectedAlbumConfig(Q1(challengeAlbum, chooserTabType), (PreselectedType) null, new AlbumModel(null, aVar != null ? aVar.getChooserTitle() : null, Q1(challengeAlbum, chooserTabType), null, 0, false, false, false, 0, 0, null, null, null, 65529), 10);
            }
        }
        com.picsart.chooser.b bVar = (com.picsart.chooser.b) this.g0.getValue();
        int i2 = i;
        ChooserOpenConfig chooserOpenConfig = new ChooserOpenConfig(ConfigType.MEDIA, false, false, 0, false, false, false, chooserTabType, new MediaChooserConfig(null, false, null, null, null, new AlbumChooserConfig(challengeAlbum, false, false, preselectedAlbumConfig, 16), null, null, null, null, null, null, null, challengeType.toString(), null, null, 229343), false, null, null, null, false, 261758);
        SourceParam sourceParam = SourceParam.CHALLENGES;
        String value = sourceParam.getValue();
        ((myobfuscated.p1853so.C) bVar).c(this, chooserOpenConfig, new ChooserAnalyticsData("", myobfuscated.Wh0.c.t(value, "getValue(...)", sourceParam, "getValue(...)"), value), i2);
    }

    public final void T1(MediaItemLoaded mediaItemLoaded, List list, StickerItemLoaded stickerItemLoaded, String str) {
        Intent intent;
        myobfuscated.KL.a.a("challenge_miniapp", "openEditor: " + mediaItemLoaded);
        Intent intent2 = new Intent();
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            intent2.setClassName(fragmentActivityC0.getPackageName(), "com.picsart.studio.editor.main.EditorActivity");
            FragmentActivity fragmentActivityC1 = C0();
            String str2 = (fragmentActivityC1 == null || (intent = fragmentActivityC1.getIntent()) == null) ? null : myobfuscated.HV.a.a(intent).a;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = str2;
            String value = myobfuscated.UT.c.b.getValue();
            SourceParam sourceParam = SourceParam.CHALLENGES;
            String value2 = sourceParam.getValue();
            j.i(value2, "getValue(...)");
            AnalyticsInfo analyticsInfo = new AnalyticsInfo(str3, (String) null, (String) null, (String) null, (String) null, (String) null, value, value2, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65342);
            Bundle bundleM = myobfuscated.p638bd.s.m(new Pair("intent.extra.IS_FROM_CHALLENGES", Boolean.TRUE), new Pair("extra.challenge.id", R1().n));
            ChooserResultModel chooserResultModel = new ChooserResultModel(mediaItemLoaded, 0, list, analyticsInfo, null, false, null, null, "", stickerItemLoaded, bundleM, str, new ChallengeAlbum(62, R1().n, null, null, null), null, 100850);
            Bundle extras = intent2.getExtras();
            if (extras != null) {
                bundleM.putAll(extras);
            }
            myobfuscated.p086Dp.q.e(chooserResultModel, intent2);
            sourceParam.attachTo(intent2);
            this.k0.a(intent2, null);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        if (i == 111) {
            myobfuscated.KL.a.a("challenge_miniapp", "data: " + intent);
            g.Z(this, new ChallengesMiniAppFragment$sendSubmissionResultEvent$1(i2 == -1, this, R1().n, null));
        } else if (i == 576) {
            ChooserResultModel chooserResultModelG = myobfuscated.p086Dp.q.g(intent);
            if (chooserResultModelG == null) {
                return;
            }
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                Intent intent2 = new Intent();
                intent2.setClassName(fragmentActivityC0.getPackageName(), "com.picsart.studio.editor.main.EditorActivity");
                intent2.putExtra("extra.challenge.id", R1().n);
                intent2.putExtra("intent.extra.IS_FROM_CHALLENGES", true);
                R1().o.attach(intent2);
                myobfuscated.p086Dp.q.e(chooserResultModelG, intent2);
                if (!q.Y0(R1().p)) {
                    intent2.putExtra("URI", R1().p);
                }
                this.k0.a(intent2, null);
            }
        } else if (i == 577) {
            ChooserResultModel chooserResultModelG2 = myobfuscated.p086Dp.q.g(intent);
            if (chooserResultModelG2 == null) {
                return;
            }
            c cVarR1 = R1();
            String str = R1().q;
            MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) chooserResultModelG2.a;
            cVarR1.getClass();
            j.j(str, "id");
            myobfuscated.p1136iq.b bVar = cVarR1.e;
            bVar.getClass();
            AbstractC2948h.y(cVarR1.o4(new C2953m(new myobfuscated.p794dq.a(7, ((com.picsart.chooser.media.data.a) bVar.a).d(str), new ChallengesMiniAppViewModel$loadStickerWithId$1(cVarR1, mediaItemLoaded, null)), new ChallengesMiniAppViewModel$loadStickerWithId$2(null))), g0.h(cVarR1));
        }
        super.Y0(i, i2, intent);
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        myobfuscated.Ck0.l.c0(kVarD0, this, new ChallengesMiniAppFragment$onAttach$1(this, null));
    }

    @Override // myobfuscated.p1591p30.a
    public final boolean canGoBack() {
        return true;
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        Boolean bool = R1().r;
        if (bool != null) {
            g.Z(this, new ChallengesMiniAppFragment$sendSubmissionResultEvent$1(bool.booleanValue(), this, R1().n, null));
            R1().r = null;
        }
    }
}
