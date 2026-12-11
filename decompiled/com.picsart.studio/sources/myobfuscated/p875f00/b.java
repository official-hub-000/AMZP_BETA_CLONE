package myobfuscated.p875f00;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.ads.activity.ApsInterstitialActivity;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.comments.impl.data.CommentType;
import com.picsart.createflow.dolphin3.holidaycalendar.HolidayGiftReceiveBottomSheet;
import com.picsart.createflow.dolphin3.presenter.miniapp.CFDolphin3MiniAppTabFragment;
import com.picsart.home.SocialFeedActivity;
import com.picsart.imagebrowser.ui.adapter.uiBinder.c;
import com.picsart.masker.BrushFragment;
import com.picsart.profile.dialogs.hashtagreport.CommentReportDialog;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.TypingScreenAnalyticsData;
import com.picsart.studio.editor.tools.addobjects.viewmodels.h;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.layers.LayersState;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.main.VideoMainToolFragment;
import com.picsart.studio.editor.video.navigationCordinator.BaseNavCoordinator;
import com.picsart.studio.editor.video.navigationCordinator.VideoMainToolNavCoordinator;
import com.picsart.studio.profile.menuSheet.ProfileMenuBottomSheet;
import com.picsart.studio.profile.menuSheet.ProfileMenuParams;
import com.picsart.textreport.CommentReport;
import com.picsart.userProjects.internal.storageInfo.StorageInfoFragment;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.BM.i;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Uk.o;
import myobfuscated.Yk0.p;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p1138iu.t;
import myobfuscated.p1165jI.C4569i;
import myobfuscated.p1486ne.f;
import myobfuscated.p1935u.P0;
import myobfuscated.p2038vR.InterfaceC5528x;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;
import myobfuscated.p621bM.q;
import myobfuscated.p807e2.m0;
import myobfuscated.p850ef0.g;
import myobfuscated.p850ef0.l;
import myobfuscated.p850ef0.m;
import myobfuscated.p905fV.d;
import myobfuscated.p905fV.e;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        boolean z = false;
        int i2 = 1;
        Object obj = this.b;
        switch (i) {
            case 0:
                com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.b bVar = (com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.b) obj;
                TypingScreenAnalyticsData typingScreenAnalyticsData = bVar.K;
                if (!j.e(typingScreenAnalyticsData != null ? typingScreenAnalyticsData.getB() : null, "drawing")) {
                    TypingScreenAnalyticsData typingScreenAnalyticsData2 = bVar.K;
                    if (!j.e(typingScreenAnalyticsData2 != null ? typingScreenAnalyticsData2.getB() : null, "video_editor")) {
                        TypingScreenAnalyticsData typingScreenAnalyticsData3 = bVar.K;
                        if (!j.e(typingScreenAnalyticsData3 != null ? typingScreenAnalyticsData3.getC() : null, "drawing")) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                return f.I(((q) obj).c);
            case 2:
                Bundle bundle = ((com.picsart.social.auth.line.a) obj).g;
                Object string = bundle != null ? bundle.getString("channel_id_key") : null;
                return string == null ? "" : string;
            case 3:
                e eVar = (e) obj;
                return new myobfuscated.p976gV.b((Context) eVar.a, (AtomicInteger) eVar.c, (CountDownLatch) eVar.f, ((myobfuscated.p905fV.b) eVar.b).getItems(), (d) ((myobfuscated.ST.b) eVar.d).c);
            case 4:
                return f.I(Boolean.valueOf(((CommentReport) obj).getI()));
            case 5:
                m mVar = ((com.picsart.userProjects.internal.shareLink.sharedWith.ui.a) obj).a;
                if (!((l) mVar.a()).f && !(((l) mVar.a()).b instanceof InterfaceC5528x)) {
                    mVar.accept(g.a);
                }
                return wVar;
            case 6:
                myobfuscated.p1940u20.e eVar2 = BaseNavCoordinator.Companion;
                String str = ((VideoBaseFragment) obj).e0;
                eVar2.getClass();
                return myobfuscated.p1940u20.e.a(str);
            case 7:
                VideoMainToolFragment videoMainToolFragment = (VideoMainToolFragment) obj;
                ((VideoMainToolNavCoordinator) videoMainToolFragment.N1()).back(videoMainToolFragment);
                return wVar;
            case 8:
                c cVar = (c) obj;
                myobfuscated.p828eJ.b bVar2 = new myobfuscated.p828eJ.b(new o(10));
                RecyclerView recyclerView = cVar.b;
                ((LinearLayout) cVar.a.b).getContext();
                recyclerView.setLayoutManager(new LinearLayoutManager(0));
                recyclerView.setAdapter(bVar2);
                return bVar2;
            case 9:
                myobfuscated.p1199jm0.a aVarT = s.t(((myobfuscated.p968gN.d) obj).a);
                myobfuscated.p026Au.b bVar3 = (myobfuscated.p026Au.b) aVarT.a.d.b(null, myobfuscated.Rk0.m.a(myobfuscated.p026Au.b.class), null);
                myobfuscated.p1851sm0.a aVar = aVarT.a;
                com.picsart.notifications.impl.repo.b bVar4 = (com.picsart.notifications.impl.repo.b) aVar.d.b(null, myobfuscated.Rk0.m.a(com.picsart.notifications.impl.repo.b.class), null);
                org.koin.core.scope.a aVar2 = aVar.d;
                return new com.picsart.notifications.impl.service.a(bVar3, bVar4, (myobfuscated.p2339zb0.c) aVar2.b(null, myobfuscated.Rk0.m.a(myobfuscated.p2339zb0.c.class), null), (myobfuscated.p1677qN.a) aVar2.b(null, myobfuscated.Rk0.m.a(myobfuscated.p1677qN.a.class), null), kotlin.a.b(new i(aVarT, i2)));
            case 10:
                return f.I(((StorageInfoFragment) obj).N1());
            case 11:
                ((myobfuscated.Qk0.e) obj).invoke("resend", Boolean.FALSE);
                return wVar;
            case 12:
                return HolidayGiftReceiveBottomSheet.Y1((HolidayGiftReceiveBottomSheet) obj);
            case 13:
                CFDolphin3MiniAppTabFragment.Arguments arguments = (CFDolphin3MiniAppTabFragment.Arguments) obj;
                return f.I(arguments != null ? arguments.c : null);
            case 14:
                com.picsart.studio.editor.tools.addobjects.viewmodels.f.E4((com.picsart.studio.editor.tools.addobjects.viewmodels.d) obj, true, 2);
                return wVar;
            case 15:
                com.picsart.studio.editor.tools.addobjects.viewmodels.f.E4((h) obj, true, 2);
                return wVar;
            case 16:
                return ApsInterstitialActivity.imageView_delegate$lambda$2((ApsInterstitialActivity) obj);
            case 17:
                p[] pVarArr = com.beautify.studio.impl.common.aiToolsExecution.view.b.H0;
                return ((myobfuscated.X6.b) obj).b.findViewById(R.id.teleportView);
            case 18:
                com.beautify.studio.impl.facetransformation.presentation.b bVar5 = (com.beautify.studio.impl.facetransformation.presentation.b) obj;
                return f.I(bVar5.p, bVar5.v);
            case 19:
                return ((com.beautify.studio.impl.styles.core.face.a) obj).b.d();
            case 20:
                final BrushFragment brushFragment = ((com.picsart.editor.tools.ui.shape.a) obj).c;
                return (com.picsart.editor.tools.ui.shape.b) myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.editor.tools.ui.shape.b.class), ((m0) new a() { // from class: com.picsart.editor.tools.ui.shape.ShapeChooserController$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Fragment invoke() {
                        return brushFragment;
                    }
                }.invoke()).getViewModelStore(), brushFragment.getDefaultViewModelCreationExtras(), null, myobfuscated.b6.s.s(brushFragment), null);
            case 21:
                int i3 = SocialFeedActivity.i;
                PicsartTextView picsartTextView = new PicsartTextView((SocialFeedActivity) obj);
                P0 p0 = new P0();
                p0.a = 17;
                picsartTextView.setLayoutParams(p0);
                picsartTextView.setGravity(17);
                picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                picsartTextView.setMaxLines(1);
                picsartTextView.setTextColor(myobfuscated.Ci0.f.b.a(picsartTextView.d()));
                picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T5, FontWeights.SEMI_BOLD));
                return picsartTextView;
            case 22:
                Bundle bundle2 = ((CommentReportDialog) obj).g;
                return f.I(bundle2 != null ? bundle2.getParcelable("comment_report_key") : null);
            case 23:
                return (myobfuscated.ib0.h) ((com.picsart.settings.impl.a) ((myobfuscated.ib0.e) obj).a).r(myobfuscated.ib0.h.class, myobfuscated.ib0.e.e, "force_update_settings");
            case 24:
                C4543c c4543c = (C4543c) obj;
                if (c4543c.j != null) {
                    return CommentType.PHOTO;
                }
                String str2 = c4543c.i;
                return (str2 == null || str2.length() == 0) ? CommentType.TEXT : CommentType.STATIC;
            case 25:
                t tVar = (t) obj;
                return u.z0(tVar.a, "%a", tVar.b, false);
            case 26:
                p[] pVarArr2 = LayersFragment.A2;
                return Boolean.valueOf(((LayersState) obj).f);
            case 27:
                return (com.picsart.editor.domain.entity.history.a) obj;
            case 28:
                Bundle bundle3 = ((ProfileMenuBottomSheet) obj).g;
                return f.I(bundle3 != null ? (ProfileMenuParams) bundle3.getParcelable("profile_menu_params_key") : null);
            default:
                return Integer.valueOf(((C4569i) obj).getAbsoluteAdapterPosition());
        }
    }
}
