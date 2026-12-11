package com.picsart.userProjects.internal.launcher.editor;

import android.app.AlertDialog;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.studio.R;
import com.picsart.studio.model.EditHistoryExtras;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2951k;
import myobfuscated.Eg0.g;
import myobfuscated.Qb0.e;
import myobfuscated.Qb0.f;
import myobfuscated.Qb0.i;
import myobfuscated.Qb0.k;
import myobfuscated.Qb0.l;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.p1853so.C;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements myobfuscated.Ud0.a, myobfuscated.Qd0.b {
    public final e a;
    public final com.picsart.chooser.b b;
    public final com.picsart.editor.domain.usecase.replay.a c;
    public final com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a d;
    public final com.picsart.imagebrowser.imageItemByType.a e;
    public boolean f;

    public c(e eVar, com.picsart.chooser.b bVar, com.picsart.editor.domain.usecase.replay.a aVar, com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a aVar2, com.picsart.imagebrowser.imageItemByType.a aVar3, myobfuscated.Nd0.b bVar2) {
        this.a = eVar;
        this.b = bVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = aVar3;
    }

    public static final void b(c cVar, Fragment fragment, myobfuscated.MM.c cVar2, k kVar) {
        cVar.getClass();
        if (!(cVar2 instanceof myobfuscated.MM.b)) {
            if (!(cVar2 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            FragmentActivity fragmentActivityC0 = fragment.C0();
            String strK0 = fragment.K0(R.string.something_went_wrong);
            j.i(strK0, "getString(...)");
            g.i0(fragmentActivityC0, strK0);
            return;
        }
        String absolutePath = ((myobfuscated.p394To.a) ((myobfuscated.MM.b) cVar2).a).a.getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        if (fragment.R0()) {
            EditHistoryExtras editHistoryExtras = new EditHistoryExtras(absolutePath, kVar.a, kVar.b, kVar.c);
            com.picsart.chooser.b bVar = cVar.b;
            ChooserOpenConfig chooserOpenConfigQ0 = myobfuscated.p1728r4.a.Q0(editHistoryExtras, editHistoryExtras.b().size(), null, null, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE);
            f fVar = kVar.d;
            ((C) bVar).c(fragment, chooserOpenConfigQ0, new ChooserAnalyticsData(fVar.b, fVar.c, fVar.a), 576);
        }
    }

    public static void c(myobfuscated.Nd0.a aVar, String str) {
        myobfuscated.FE.a aVar2 = (myobfuscated.FE.a) aVar;
        aVar2.e("fte-onboarding", "chooser");
        aVar2.e(str, "sticker-id");
    }

    @Override // myobfuscated.Qd0.b
    public final void a(boolean z) {
        this.f = z;
    }

    public final void d(Fragment fragment, FileItem.UnSupportedItem unSupportedItem, AnalyticParams analyticParams) {
        j.j(fragment, "fragment");
        j.j(unSupportedItem, "item");
        j.j(analyticParams, "analyticParams");
        if (fragment.R0()) {
            A aO0 = fragment.O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            g.c0(aO0, new RealEditorLauncher$handleUnSupportedFile$1(fragment, analyticParams, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0078  */
    public final void e(final Fragment fragment, l lVar) {
        j.j(fragment, "fragment");
        String str = lVar.e;
        f fVar = lVar.b;
        if (this.f || !fragment.R0()) {
            return;
        }
        final myobfuscated.FE.a aVar = new myobfuscated.FE.a("picsart://editor", true);
        aVar.e("sticker", "media-type");
        aVar.e(fVar.a, "analytic-source");
        aVar.e(fVar.b, "source-sid");
        aVar.e(fVar.c, "analytic-origin");
        final String str2 = lVar.c;
        if (str2 == null) {
            aVar.e(lVar.a, "sticker-url");
        } else {
            if (str2.length() <= 0) {
                str2 = null;
            }
            if (str2 != null) {
                aVar.e(Boolean.TRUE, "from_sticker_apply");
                if (!lVar.d) {
                    c(aVar, str2);
                } else if (str == null || str.length() == 0) {
                    i.d(this, fragment, new myobfuscated.Qk0.c() { // from class: com.picsart.userProjects.internal.launcher.editor.a
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            AlertDialog alertDialog = (AlertDialog) obj;
                            j.j(alertDialog, "progressDialog");
                            Fragment fragment2 = fragment;
                            A aO0 = fragment2.O0();
                            j.i(aO0, "getViewLifecycleOwner(...)");
                            return s.g0(g0.g(aO0), new RealEditorLauncher$launchChooserForStickerWithItemLoad$1$1(this, str2, aVar, fragment2, alertDialog, null));
                        }
                    });
                    return;
                } else {
                    aVar.e(str, "package-id");
                    aVar.e("sticker", "component");
                    aVar.e(str2, "item-id");
                }
            } else {
                aVar.e(lVar.a, "sticker-url");
            }
        }
        h.i(fragment.E0(), aVar.u());
    }

    public final void f(Fragment fragment, myobfuscated.Qb0.h hVar, Map map) {
        j.j(fragment, "fragment");
        if (this.f || !fragment.R0()) {
            return;
        }
        this.f = true;
        C2951k c2951k = new C2951k(new myobfuscated.p794dq.a(7, ((com.picsart.userProjects.internal.cloudProject.edit.b) this.a).e(fragment, hVar, map), new RealEditorLauncher$launchProjectEditor$1(fragment, this, null)), new RealEditorLauncher$launchProjectEditor$2(this, null));
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(c2951k, g0.g(aO0));
    }

    @Override // myobfuscated.Qd0.b
    public final boolean isLoading() {
        return this.f;
    }
}
