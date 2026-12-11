package com.picsart.userProjects.internal.projectsExporter.launcher;

import android.app.AlertDialog;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.coroutine.flow.b;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ac0.e;
import myobfuscated.Ck0.w;
import myobfuscated.EN.c;
import myobfuscated.Ee0.f;
import myobfuscated.Ee0.g;
import myobfuscated.Ee0.h;
import myobfuscated.Ee0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1800s50.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements g {
    public final com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a a;
    public final d b;
    public final i c;
    public final AnalyticParams d;
    public final myobfuscated.Ck0.g e;

    public a(com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a aVar, myobfuscated.Be0.a aVar2, d dVar, i iVar, AnalyticParams analyticParams) {
        j.j(analyticParams, "analyticParams");
        this.a = aVar;
        this.b = dVar;
        this.c = iVar;
        this.d = analyticParams;
        this.e = kotlin.a.b(new c(7));
    }

    /* JADX WARN: Type inference failed for: r13v4, types: [T, myobfuscated.dl0.u0] */
    public final void a(Fragment fragment, f fVar, String str) {
        j.j(fragment, "fragment");
        j.j(str, "sourceSid");
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 != null) {
            if (fragmentActivityC0.isFinishing() || !fragment.R0()) {
                fragmentActivityC0 = null;
            }
            if (fragmentActivityC0 != null) {
                Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                AlertDialog alertDialogJ0 = myobfuscated.Eg0.g.j0(fragmentActivityC0, new h(ref$ObjectRef, 0), null, 12);
                C2953m c2953m = new C2953m(new myobfuscated.p794dq.a(7, b.c(this.a.a(fVar.b.a, false)), new RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$1(this, fragment, fVar, str, alertDialogJ0, null)), new RealProjectsExporterLauncher$downloadAndLaunchSharePage$2$2(fragment, alertDialogJ0, null));
                A aO0 = fragment.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                ref$ObjectRef.element = AbstractC2948h.y(c2953m, g0.g(aO0));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object b(Fragment fragment, f fVar, String str, String str2, String str3, ContinuationImpl continuationImpl) {
        RealProjectsExporterLauncher$downloadProjectAndOpen$1 realProjectsExporterLauncher$downloadProjectAndOpen$1;
        String str4;
        f fVar2;
        String str5;
        String str6;
        Fragment fragment2;
        if (continuationImpl instanceof RealProjectsExporterLauncher$downloadProjectAndOpen$1) {
            realProjectsExporterLauncher$downloadProjectAndOpen$1 = (RealProjectsExporterLauncher$downloadProjectAndOpen$1) continuationImpl;
            int i = realProjectsExporterLauncher$downloadProjectAndOpen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectsExporterLauncher$downloadProjectAndOpen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectsExporterLauncher$downloadProjectAndOpen$1 = new RealProjectsExporterLauncher$downloadProjectAndOpen$1(this, continuationImpl);
            }
        } else {
            realProjectsExporterLauncher$downloadProjectAndOpen$1 = new RealProjectsExporterLauncher$downloadProjectAndOpen$1(this, continuationImpl);
        }
        RealProjectsExporterLauncher$downloadProjectAndOpen$1 realProjectsExporterLauncher$downloadProjectAndOpen$2 = realProjectsExporterLauncher$downloadProjectAndOpen$1;
        Object objC = realProjectsExporterLauncher$downloadProjectAndOpen$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realProjectsExporterLauncher$downloadProjectAndOpen$2.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            e eVar = this.c.b;
            myobfuscated.Ee0.e eVar2 = fVar.b;
            boolean z = eVar2.c;
            String str7 = eVar2.d;
            realProjectsExporterLauncher$downloadProjectAndOpen$2.L$0 = fragment;
            realProjectsExporterLauncher$downloadProjectAndOpen$2.L$1 = fVar;
            realProjectsExporterLauncher$downloadProjectAndOpen$2.L$2 = str;
            realProjectsExporterLauncher$downloadProjectAndOpen$2.L$3 = str2;
            realProjectsExporterLauncher$downloadProjectAndOpen$2.L$4 = str3;
            realProjectsExporterLauncher$downloadProjectAndOpen$2.label = 1;
            objC = ((com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.a) eVar).c(str2, false, z, false, true, str7, realProjectsExporterLauncher$downloadProjectAndOpen$2);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            str4 = str2;
            fVar2 = fVar;
            str5 = str;
            str6 = str3;
            fragment2 = fragment;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str8 = (String) realProjectsExporterLauncher$downloadProjectAndOpen$2.L$4;
            String str9 = (String) realProjectsExporterLauncher$downloadProjectAndOpen$2.L$3;
            String str10 = (String) realProjectsExporterLauncher$downloadProjectAndOpen$2.L$2;
            f fVar3 = (f) realProjectsExporterLauncher$downloadProjectAndOpen$2.L$1;
            Fragment fragment3 = (Fragment) realProjectsExporterLauncher$downloadProjectAndOpen$2.L$0;
            kotlin.b.b(objC);
            str4 = str9;
            fragment2 = fragment3;
            fVar2 = fVar3;
            str5 = str10;
            str6 = str8;
        }
        myobfuscated.Ac0.d dVar = (myobfuscated.Ac0.d) objC;
        if (dVar instanceof myobfuscated.Ac0.c) {
            c(fragment2, str5, fVar2, str6, str4, ((myobfuscated.Ac0.c) dVar).a.getAbsolutePath());
        } else {
            if (!(dVar instanceof myobfuscated.Ac0.a) && !(dVar instanceof myobfuscated.Ac0.b)) {
                throw new NoWhenBranchMatchedException();
            }
            FragmentActivity fragmentActivityC0 = fragment2.C0();
            String strK0 = fragment2.K0(R.string.something_went_wrong);
            j.i(strK0, "getString(...)");
            myobfuscated.Eg0.g.i0(fragmentActivityC0, strK0);
        }
        return w.a;
    }

    public final void c(Fragment fragment, String str, f fVar, String str2, String str3, String str4) {
        if (fragment.R0()) {
            ((Set) this.e.getValue()).add(Integer.valueOf(fVar.a));
            myobfuscated.p1800s50.c cVar = (myobfuscated.p1800s50.c) this.b;
            cVar.d(str, true);
            ShareItem shareItem = cVar.a;
            shareItem.v = fVar.a;
            shareItem.w = str3;
            AnalyticParams analyticParams = this.d;
            String str5 = analyticParams.b;
            shareItem.C = str5;
            shareItem.D = str5;
            shareItem.f0 = str2;
            shareItem.F = fVar.c;
            shareItem.G = analyticParams.c;
            cVar.c = true;
            shareItem.f = str4 != null;
            shareItem.a = str4;
            myobfuscated.Ee0.e eVar = fVar.b;
            shareItem.e = eVar.b instanceof myobfuscated.Ee0.c;
            Uri uri = Uri.parse(eVar.a);
            j.i(uri, "parse(...)");
            String lastPathSegment = uri.getLastPathSegment();
            shareItem.S = myobfuscated.Be0.a.c(lastPathSegment != null ? myobfuscated.Be0.a.a(lastPathSegment) : null, null).a == FileType.GIF ? ShareItem.ExportDataType.GIF : ShareItem.ExportDataType.IMAGE;
            cVar.c(fragment);
        }
    }

    public final void d(Fragment fragment, FileItem.Project project, String str, String str2) {
        j.j(fragment, "fragment");
        j.j(project, "fileItem");
        j.j(str, "sourceSid");
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new RealProjectsExporterLauncher$postToPicsartLocalProject$1(fragment, project, this, str2, str, null), 3);
    }
}
