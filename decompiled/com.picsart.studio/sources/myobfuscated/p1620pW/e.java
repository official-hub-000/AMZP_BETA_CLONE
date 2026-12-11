package myobfuscated.p1620pW;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ds.cascade.molecules.tutorial.CascadeTutorial;
import com.google.android.exoplayer2.ui.PlayerView;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.ClickType;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.font.discover.tags.presenter.TagFontsFragment;
import com.picsart.chooser.template.custom.presenter.CustomTemplatesFragment;
import com.picsart.createflow.dolphin3.presenter.CreateFlowVideoMediaView;
import com.picsart.createflow.dolphin3.presenter.dialog.CFDolphin3ChooserFragment;
import com.picsart.editor.base.EditorFragment;
import com.picsart.nux.impl.presenter.posttopicsart.PostingDoneFragment;
import com.picsart.nux.impl.presenter.posttopicsart.PostingToPicsartFragment;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.ui.player.HistoryPlayer;
import com.picsart.studio.editor.tool.fit.n;
import com.picsart.subscription.trialcreditsinfo.ui.TrialCreditsInfoFragment;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.storageUsageInfo.StorageInfoPageArguments;
import com.picsart.userProjects.internal.projectEditorActions.authorization.CloudProjectNotAuthorizedDialog;
import com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.StorageInfoBottomSheetDialog;
import com.socialin.android.preference.PrefFragment;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.UT.c;
import myobfuscated.Yk0.p;
import myobfuscated.p1055hd0.b;
import myobfuscated.p1486ne.f;
import myobfuscated.p1621pX.d;
import myobfuscated.p1744rL.q;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1853so.I;
import myobfuscated.p1853so.J;
import myobfuscated.p2007uz.i;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p581al0.u;
import myobfuscated.p590aw.h;
import myobfuscated.p807e2.M;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class e implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        String str;
        M m;
        Object string;
        int i = this.a;
        Object objR0 = "";
        w wVar = w.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                f fVar = (f) obj;
                fVar.getClass();
                try {
                    InputStream inputStreamOpen = fVar.a.getAssets().open(fVar.b);
                    try {
                        j.g(inputStreamOpen);
                        objR0 = u.r0(g.d0(inputStreamOpen));
                        F.j(inputStreamOpen, null);
                        str = objR0;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            F.j(inputStreamOpen, th);
                            throw th2;
                        }
                    }
                } catch (IOException e) {
                    myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "StickerFactory");
                    str = objR0;
                }
                try {
                    return new JSONArray(str);
                } catch (JSONException e2) {
                    myobfuscated.p1213k0.j.y("Got unexpected exception: ", e2.getMessage(), "StickerFactory");
                    return null;
                }
            case 1:
                HistoryPlayer historyPlayer = (HistoryPlayer) obj;
                myobfuscated.p1537oE.j jVar = HistoryPlayer.l0;
                d dVar = historyPlayer.P1().n;
                if (dVar != null) {
                    ArrayList arrayList = ((com.picsart.studio.editor.main.flow.g) dVar).e;
                    if (arrayList.isEmpty()) {
                        m = new M();
                        m.l(Boolean.TRUE);
                    } else {
                        m = ((EditorFragment) myobfuscated.p1229k9.d.j(arrayList, 1)).j0;
                    }
                    if (m != null) {
                        m.e(historyPlayer, new h(historyPlayer, 19));
                    }
                }
                return wVar;
            case 2:
                ((myobfuscated.p196Jc.a) obj).b.b.a();
                return wVar;
            case 3:
                UserFilesArguments userFilesArguments = (UserFilesArguments) obj;
                return f.I(userFilesArguments.f, userFilesArguments.i, userFilesArguments.j);
            case 4:
                return f.I(((b) obj).d);
            case 5:
                return f.I((StorageInfoPageArguments) obj);
            case 6:
                PrefFragment prefFragment = (PrefFragment) obj;
                String strK0 = prefFragment.K0(R.string.padrive_hidden_posts);
                j.i(strK0, "getString(...)");
                Destination.HiddenPosts hiddenPosts = Destination.HiddenPosts.a;
                FragmentActivity fragmentActivityC0 = prefFragment.C0();
                if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
                    String strK = myobfuscated.S6.a.k("toString(...)");
                    myobfuscated.Tb0.a aVar = (myobfuscated.Tb0.a) prefFragment.A0.getValue();
                    C4081o c4081o = prefFragment.B0;
                    if (c4081o != null) {
                        String value = SourceParam.PROFILE.getValue();
                        j.i(value, "getValue(...)");
                        ((myobfuscated.Wd0.a) aVar).b(c4081o, new AnalyticParams("private_space", value, c.d, strK), strK0, null, false, UserFilesArguments.Mode.Default.a, hiddenPosts);
                        ((com.picsart.studio.profile.viewmodel.a) prefFragment.C0.getValue()).M4(PageType.FILES.getValue(), c.d, null);
                    }
                }
                return wVar;
            case 7:
                TagFontsFragment tagFontsFragment = (TagFontsFragment) obj;
                return new com.picsart.chooser.font.g(tagFontsFragment.e2().h0, tagFontsFragment.e2().a0, null, (myobfuscated.p701ca0.b) tagFontsFragment.m0.getValue(), null, 86);
            case 8:
                com.picsart.chooser.font.discover.tags.presenter.b bVar = (com.picsart.chooser.font.discover.tags.presenter.b) obj;
                bVar.f0.i(q.n());
                bVar.c0.clear();
                return wVar;
            case 9:
                return new StaggeredGridLayoutManager(((CustomTemplatesFragment) obj).e2().u0, 1);
            case 10:
                myobfuscated.p1181ja.b bVar2 = ((com.clevertap.android.sdk.customviews.a) obj).a;
                bVar2.b();
                return Float.valueOf(bVar2.d());
            case 11:
                return PostingDoneFragment.Q1((PostingDoneFragment) obj);
            case 12:
                return PostingToPicsartFragment.S1((PostingToPicsartFragment) obj);
            case 13:
                CascadeTutorial cascadeTutorial = (CascadeTutorial) obj;
                p[] pVarArr = CascadeTutorial.A0;
                cascadeTutorial.H0().p0(new Bundle(), "cascadeTutorialCloseClick");
                cascadeTutorial.P1(false, false);
                return wVar;
            case 14:
                myobfuscated.p1707ql0.j jVar2 = (myobfuscated.p1707ql0.j) obj;
                return Integer.valueOf(AbstractC5218n0.d(jVar2, jVar2.k));
            case 15:
                a aVar2 = ((i) obj).n;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                return wVar;
            case 16:
                return StorageInfoBottomSheetDialog.Y1((StorageInfoBottomSheetDialog) obj);
            case 17:
                Fragment fragmentY = ((com.picsart.createflow.dolphin3.presenter.g) obj).a.H0().c.y("tag_fragment_chooser");
                string = fragmentY instanceof CFDolphin3ChooserFragment ? (CFDolphin3ChooserFragment) fragmentY : null;
                return string == null ? new CFDolphin3ChooserFragment() : string;
            case 18:
                CreateFlowVideoMediaView createFlowVideoMediaView = (CreateFlowVideoMediaView) obj;
                createFlowVideoMediaView.t.setVisibility(4);
                PlayerView playerView = createFlowVideoMediaView.u;
                if (playerView != null) {
                    playerView.setAlpha(1.0f);
                }
                return wVar;
            case 19:
                ((com.picsart.studio.editor.tool.fit.d) obj).e.invoke();
                return wVar;
            case 20:
                ((myobfuscated.p1829sY.w) obj).d.invoke();
                return wVar;
            case 21:
                n nVar = (n) obj;
                return androidx.p006lifecycle.b.i((M) nVar.a0.getValue(nVar, n.U0[26]), new myobfuscated.p1736rB.b(10));
            case 22:
                ((TrialCreditsInfoFragment) obj).O1(true);
                return wVar;
            case 23:
                return myobfuscated.s1.a.b(((myobfuscated.p1833sb.e) obj).getContext(), R.drawable.icon_cross);
            case 24:
                Bundle bundle = ((CloudProjectNotAuthorizedDialog) obj).g;
                string = bundle != null ? bundle.getString("ARG_SOURCE_SID") : null;
                return f.I(string != null ? string : "");
            case 25:
                ChooserItemLoaded chooserItemLoaded = (ChooserItemLoaded) obj;
                Parcelable.Creator<ChooserItemLoaded> creator = ChooserItemLoaded.CREATOR;
                return new Resource(chooserItemLoaded.getW().getValue(), chooserItemLoaded.getA(), chooserItemLoaded.getA().getValue(), chooserItemLoaded.getC(), chooserItemLoaded.getC(), chooserItemLoaded.getU(), chooserItemLoaded.getV());
            case 26:
                ChooserTabType chooserTabType = ChooserTabType.DEFAULT;
                String lowerCase = ((ChooserTabType) obj).name().toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                return lowerCase;
            case 27:
                switch (I.a[((J) obj).q4().getC().ordinal()]) {
                    case 1:
                    case 2:
                        return "photo_choose";
                    case 3:
                    case 4:
                        return "collage_photo_choose";
                    case 5:
                    case 6:
                    case 7:
                        return "";
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            case 28:
                ClickType clickType = ClickType.ITEM;
                String lowerCase2 = ((ClickType) obj).name().toLowerCase(Locale.ROOT);
                j.i(lowerCase2, "toLowerCase(...)");
                return lowerCase2;
            default:
                MediaContentType mediaContentType = MediaContentType.PHOTO;
                String lowerCase3 = ((MediaContentType) obj).name().toLowerCase(Locale.ROOT);
                j.i(lowerCase3, "toLowerCase(...)");
                return lowerCase3;
        }
    }
}
