package myobfuscated.LT;

import android.graphics.Bitmap;
import android.graphics.Path;
import android.os.RemoteException;
import android.text.Editable;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.FragmentActivity;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.text.PicsartTextField;
import com.ironsource.C2528z8;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import com.picsart.growth.generationstatus.api.analytics.EmptyStateType;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.search.DownloadProgressDialogState$DownloadState;
import com.picsart.search.ui.fragment.SearchMiniAppFragment;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.ParcelablePath;
import com.picsart.studio.editor.tool.motion.MotionFragment;
import com.picsart.studio.editor.tool.motion.MotionSegmentationTool;
import com.picsart.studio.editor.tool.motion.MotionTool;
import com.picsart.studio.editor.tool.motion.MotionView;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.viewcomponent.SubscriptionButtonView;
import com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView;
import com.picsart.video.blooper.blooperViews.BubblesView;
import java.net.UnknownHostException;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1437n.C4860e;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p254Mb.x;
import myobfuscated.p254Mb.y;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class g implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g(SearchMiniAppFragment searchMiniAppFragment, myobfuscated.OR.h hVar) {
        this.a = 22;
        this.b = searchMiniAppFragment;
    }

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:43:0x0110  */
    /* JADX WARN: Code duplicated, block: B:44:0x011a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0121  */
    /* JADX WARN: Code duplicated, block: B:50:0x012f  */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Object mVar;
        EmptyStateType emptyStateType;
        myobfuscated.p2094w90.a aVar;
        DialogInterfaceC4864i dialogInterfaceC4864i;
        ProgressBar progressBar;
        AppCompatTextView appCompatTextView;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                l lVar = (l) obj2;
                myobfuscated.p2178xJ.b bVar = ((myobfuscated.p2178xJ.f) obj).a;
                lVar.b.setAspectRatio(bVar != null ? bVar.a / bVar.b : 2.0f);
                return null;
            case 1:
                q qVar = (q) obj2;
                myobfuscated.p2178xJ.f fVar = (myobfuscated.p2178xJ.f) obj;
                myobfuscated.Rk0.j.j(fVar, "imageResult");
                myobfuscated.p2178xJ.b bVar2 = fVar.a;
                qVar.c.setAspectRatio(bVar2 != null ? bVar2.a / bVar2.b : 2.0f);
                if (qVar.c.getVisibility() == 0) {
                    qVar.d.setVisibility(8);
                }
                return wVar;
            case 2:
                myobfuscated.Yk0.p[] pVarArr = MotionFragment.J0;
                ((MotionFragment) obj2).N2();
                return wVar;
            case 3:
                Path path = (Path) obj;
                MotionSegmentationTool.Companion creator = MotionSegmentationTool.INSTANCE;
                myobfuscated.Rk0.j.j(path, "path");
                ((myobfuscated.DF.j) obj2).invoke(path);
                return wVar;
            case 4:
                ParcelablePath parcelablePath = (ParcelablePath) obj;
                myobfuscated.Yk0.p[] pVarArr2 = MotionView.i0;
                myobfuscated.Rk0.j.j(parcelablePath, "path");
                ((MotionView) obj2).getMotionViewModel().E4(parcelablePath, false);
                return wVar;
            case 5:
                com.picsart.studio.editor.tool.motion.b bVar3 = (com.picsart.studio.editor.tool.motion.b) obj2;
                Path path2 = (Path) obj;
                myobfuscated.Rk0.j.j(path2, "path");
                MotionTool motionToolT4 = bVar3.t4();
                ParcelablePath parcelablePath2 = new ParcelablePath(path2);
                motionToolT4.getClass();
                motionToolT4.i = parcelablePath2;
                bVar3.L.l(bVar3.t4().i);
                bVar3.B4();
                return wVar;
            case 6:
                Map map = (Map) obj;
                myobfuscated.Qk0.c cVar = ((SubscriptionButtonView) obj2).t;
                myobfuscated.Rk0.j.g(map);
                cVar.invoke(map);
                return wVar;
            case 7:
                ((Boolean) obj).booleanValue();
                ((myobfuscated.p236Lb.e) obj2).e();
                return wVar;
            case 8:
                ((Boolean) obj).booleanValue();
                ((myobfuscated.p236Lb.o) obj2).c();
                return wVar;
            case 9:
                MyGenerationsEmptyView.State state = (MyGenerationsEmptyView.State) obj;
                myobfuscated.Rk0.j.j(state, "state");
                myobfuscated.Qk0.c cVar2 = ((com.picsart.userProjects.internal.generations.ui.b) obj2).c;
                int i2 = com.picsart.userProjects.internal.generations.ui.a.a[state.ordinal()];
                if (i2 == 1) {
                    mVar = myobfuscated.Kd0.g.a;
                } else {
                    if (i2 != 2 && i2 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    int i3 = myobfuscated.Ed0.a.b[state.ordinal()];
                    if (i3 == 1) {
                        emptyStateType = EmptyStateType.NO_GENERATIONS;
                    } else if (i3 == 2) {
                        emptyStateType = EmptyStateType.NO_NETWORK;
                    } else {
                        if (i3 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        emptyStateType = EmptyStateType.ERROR;
                    }
                    mVar = new myobfuscated.Kd0.m(emptyStateType);
                }
                cVar2.invoke(mVar);
                return wVar;
            case 10:
                ((Runnable) obj2).run();
                return wVar;
            case 11:
                myobfuscated.p2155x00.a aVar2 = (myobfuscated.p2155x00.a) obj2;
                if (((Bitmap) obj) != null) {
                    aVar2.b.v3();
                }
                return wVar;
            case 12:
                Object picsArtNoNetworkException = (Exception) obj;
                myobfuscated.Rk0.j.j(picsArtNoNetworkException, "e");
                M m = ((com.picsart.imagebrowser.a) obj2).e;
                if (picsArtNoNetworkException instanceof UnknownHostException) {
                    picsArtNoNetworkException = new PicsArtNoNetworkException(null, null, 3, null);
                }
                m.i(picsArtNoNetworkException);
                return wVar;
            case 13:
                com.picsart.shopNew.buy_button.b bVar4 = (com.picsart.shopNew.buy_button.b) obj2;
                int iIntValue = ((Integer) obj).intValue();
                try {
                    if (bVar4.g != null) {
                        myobfuscated.KL.a.a("shop_buy_btn", "download progress " + iIntValue);
                    }
                    break;
                } catch (RemoteException e) {
                    myobfuscated.KL.a.a("b", e.getMessage());
                }
                return wVar;
            case 14:
                myobfuscated.p2250yJ.b bVar5 = (myobfuscated.p2250yJ.b) obj;
                myobfuscated.Rk0.j.j(bVar5, "result");
                ((myobfuscated.AF.l) obj2).invoke(bVar5.a);
                return wVar;
            case 15:
                com.ds.cascade.molecules.editorassetlibrary.b bVar6 = (com.ds.cascade.molecules.editorassetlibrary.b) obj2;
                myobfuscated.Ti0.a aVar3 = (myobfuscated.Ti0.a) obj;
                myobfuscated.Rk0.j.j(aVar3, "$this$createStateListDrawable");
                aVar3.a = bVar6.d();
                aVar3.b(bVar6.getRadius());
                return wVar;
            case 16:
                myobfuscated.p254Mb.d dVar = (myobfuscated.p254Mb.d) obj;
                myobfuscated.Rk0.j.j(dVar, "action");
                myobfuscated.Qk0.c cVar3 = ((x) obj2).k;
                if (cVar3 != null) {
                    cVar3.invoke(dVar);
                }
                return wVar;
            case 17:
                y yVar = (y) obj2;
                ((Boolean) obj).getClass();
                yVar.c.setColor(myobfuscated.Ci0.a.b.a(yVar.b.c(y.f[0]).booleanValue()));
                myobfuscated.p254Mb.i iVar = yVar.a;
                if (iVar != null) {
                    yVar.a(iVar);
                }
                return wVar;
            case 18:
                int i4 = BubblesView.f;
                ((BubblesView) obj2).invalidate();
                return wVar;
            case 19:
                return ((com.ironsource.sdk.controller.v) obj2).d((C2528z8) obj);
            case 20:
                ImageView imageView = (ImageView) obj;
                myobfuscated.Rk0.j.j(imageView, "view");
                imageView.setImageDrawable(((myobfuscated.p319Pp.a) obj2).d);
                return wVar;
            case 21:
                com.picsart.editor.screenshot.b bVar7 = (com.picsart.editor.screenshot.b) obj2;
                myobfuscated.p2094w90.b bVar8 = (myobfuscated.p2094w90.b) obj;
                myobfuscated.Rk0.j.j(bVar8, "it");
                if ((bVar8 instanceof myobfuscated.p2094w90.b) && (aVar = bVar7.d) != null) {
                    com.wrapper.d dVar2 = bVar7.c;
                    FragmentActivity fragmentActivity = bVar7.a;
                    String str = aVar.a;
                    myobfuscated.Rk0.j.j(str, "sourceSid");
                    dVar2.p(fragmentActivity, new C4644a1(new SubscriptionAnalyticsParam("screenshot_block_popup", "", str, "", null, "screenshot_block_popup", null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870864, null), false, null, false, null, null, false, false, false, null, null, 2097150), null);
                }
                return wVar;
            case 22:
                SearchMiniAppFragment searchMiniAppFragment = (SearchMiniAppFragment) obj2;
                myobfuscated.p2038vR.r rVar = (myobfuscated.p2038vR.r) obj;
                if ((rVar != null ? rVar.b : null) == DownloadProgressDialogState$DownloadState.FINISHED) {
                    DialogInterfaceC4864i dialogInterfaceC4864i2 = searchMiniAppFragment.m0;
                    if (dialogInterfaceC4864i2 != null) {
                        dialogInterfaceC4864i2.dismiss();
                    }
                } else if (rVar != null) {
                    Integer num = rVar.a;
                    DialogInterfaceC4864i dialogInterfaceC4864i3 = searchMiniAppFragment.m0;
                    if (dialogInterfaceC4864i3 == null) {
                        myobfuscated.p1701qh.b bVar9 = new myobfuscated.p1701qh.b(searchMiniAppFragment.A1());
                        bVar9.h();
                        C4860e c4860e = bVar9.a;
                        c4860e.s = null;
                        c4860e.r = R.layout.download_progress_dialog_layout;
                        c4860e.k = false;
                        bVar9.g(new myobfuscated.p224Kp.f(searchMiniAppFragment, 4));
                        DialogInterfaceC4864i dialogInterfaceC4864iCreate = bVar9.create();
                        searchMiniAppFragment.m0 = dialogInterfaceC4864iCreate;
                        dialogInterfaceC4864iCreate.show();
                        dialogInterfaceC4864i = searchMiniAppFragment.m0;
                        if (dialogInterfaceC4864i != null) {
                            progressBar = (ProgressBar) dialogInterfaceC4864i.findViewById(R.id.progress);
                        } else {
                            progressBar = null;
                        }
                        searchMiniAppFragment.n0 = progressBar;
                        DialogInterfaceC4864i dialogInterfaceC4864i4 = searchMiniAppFragment.m0;
                        appCompatTextView = dialogInterfaceC4864i4 != null ? (AppCompatTextView) dialogInterfaceC4864i4.findViewById(R.id.progress_tv) : null;
                        searchMiniAppFragment.o0 = appCompatTextView;
                        if (appCompatTextView != null) {
                            appCompatTextView.setVisibility(4);
                        }
                        searchMiniAppFragment.X1(num);
                    } else {
                        if (!dialogInterfaceC4864i3.isShowing()) {
                            dialogInterfaceC4864i3 = null;
                        }
                        if (dialogInterfaceC4864i3 != null) {
                            searchMiniAppFragment.X1(num);
                        } else {
                            myobfuscated.p1701qh.b bVar10 = new myobfuscated.p1701qh.b(searchMiniAppFragment.A1());
                            bVar10.h();
                            C4860e c4860e2 = bVar10.a;
                            c4860e2.s = null;
                            c4860e2.r = R.layout.download_progress_dialog_layout;
                            c4860e2.k = false;
                            bVar10.g(new myobfuscated.p224Kp.f(searchMiniAppFragment, 4));
                            DialogInterfaceC4864i dialogInterfaceC4864iCreate2 = bVar10.create();
                            searchMiniAppFragment.m0 = dialogInterfaceC4864iCreate2;
                            dialogInterfaceC4864iCreate2.show();
                            dialogInterfaceC4864i = searchMiniAppFragment.m0;
                            if (dialogInterfaceC4864i != null) {
                                progressBar = (ProgressBar) dialogInterfaceC4864i.findViewById(R.id.progress);
                            } else {
                                progressBar = null;
                            }
                            searchMiniAppFragment.n0 = progressBar;
                            DialogInterfaceC4864i dialogInterfaceC4864i5 = searchMiniAppFragment.m0;
                            if (dialogInterfaceC4864i5 != null) {
                            }
                            searchMiniAppFragment.o0 = appCompatTextView;
                            if (appCompatTextView != null) {
                                appCompatTextView.setVisibility(4);
                            }
                            searchMiniAppFragment.X1(num);
                        }
                    }
                } else {
                    DialogInterfaceC4864i dialogInterfaceC4864i6 = searchMiniAppFragment.m0;
                    if (dialogInterfaceC4864i6 != null) {
                        dialogInterfaceC4864i6.dismiss();
                    }
                }
                return wVar;
            case 23:
                ((Integer) obj).intValue();
                Editable text = ((PicsartTextField) obj2).getText();
                if (text != null) {
                    text.clear();
                }
                return wVar;
            case 24:
                myobfuscated.Dl0.i iVar2 = (myobfuscated.Dl0.i) obj2;
                Boolean bool = (Boolean) obj;
                myobfuscated.Rk0.j.g(bool);
                iVar2.c = bool.booleanValue();
                PicsartButton picsartButton = (PicsartButton) iVar2.g;
                if (picsartButton != null) {
                    picsartButton.setEnabled(bool.booleanValue());
                }
                ((myobfuscated.Qk0.a) iVar2.f).invoke();
                return wVar;
            case 25:
                com.picsart.studio.editor.tools.addobjects.panel.j jVar = (com.picsart.studio.editor.tools.addobjects.panel.j) obj2;
                Boolean bool2 = (Boolean) obj;
                myobfuscated.Rk0.j.g(bool2);
                jVar.f = bool2.booleanValue();
                jVar.g = false;
                jVar.c.invoke();
                return wVar;
            case 26:
                AlbumType albumType = (AlbumType) obj;
                AlbumModel albumModel = new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, null, null, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
                myobfuscated.Rk0.j.g(albumType);
                albumModel.n = albumType;
                ((com.picsart.studio.editor.tools.addobjects.panel.f) obj2).l(albumModel);
                return wVar;
            case 27:
                ((com.picsart.studio.editor.tools.addobjects.panel.l) obj2).c.invoke();
                return wVar;
            case 28:
                Integer num2 = (Integer) obj;
                myobfuscated.Rk0.j.g(num2);
                ((myobfuscated.TZ.o) obj2).f0(num2.intValue());
                return wVar;
            default:
                PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) obj2;
                ((Boolean) obj).getClass();
                picsartEditorBottomContainer.t();
                picsartEditorBottomContainer.u();
                return wVar;
        }
    }
}
