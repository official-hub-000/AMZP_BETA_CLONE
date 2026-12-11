package com.picsart.userProjects.internal.cloudProject;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.menu.OptionType;
import com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams;
import com.picsart.userProjects.api.utils.ThemeMode;
import com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment;
import com.picsart.userProjects.internal.files.folders.move.MoveToFolderFragment;
import com.picsart.userProjects.internal.openwithtools.OpenWithToolsBottomSheet;
import com.picsart.userProjects.internal.openwithtools.data.OpenWithToolsArguments;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import com.picsart.userProjects.internal.shareLink.manager.publiclink.PublicLinkData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bd0.d;
import myobfuscated.Bd0.e;
import myobfuscated.Bf0.h;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ee0.f;
import myobfuscated.Ee0.g;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.Xb0.b;
import myobfuscated.Xb0.i;
import myobfuscated.Xb0.k;
import myobfuscated.Xb0.l;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1485nd0.c;
import myobfuscated.p525a2.a0;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements b {
    public final Fragment a;
    public final myobfuscated.p1717qw.a b;
    public final myobfuscated.p1717qw.a c;
    public final c d;
    public final myobfuscated.Lc0.a e;

    public a(Fragment fragment, myobfuscated.p1717qw.a aVar, myobfuscated.p1717qw.a aVar2, c cVar, myobfuscated.Lc0.a aVar3) {
        j.j(fragment, "fragment");
        this.a = fragment;
        this.b = aVar;
        this.c = aVar2;
        this.d = cVar;
        this.e = aVar3;
        com.picsart.userProjects.internal.projectsExporter.launcher.a aVar4 = (com.picsart.userProjects.internal.projectsExporter.launcher.a) ((g) aVar2.b);
        myobfuscated.AW.c cVar2 = new myobfuscated.AW.c(3, aVar4, fragment);
        a0 a0Var = (a0) fragment.O0();
        a0Var.b();
        a0Var.e.a(new myobfuscated.Ee0.j(0, aVar4, cVar2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(Fragment fragment, String str, DefinedTrackingParams definedTrackingParams, ShareWithArguments.AnalyticsParams analyticsParams, ContinuationImpl continuationImpl) {
        RealCloudProjectActionManager$copyInvitationLink$1 realCloudProjectActionManager$copyInvitationLink$1;
        myobfuscated.Me0.a aVar = (myobfuscated.Me0.a) this.b.c;
        if (continuationImpl instanceof RealCloudProjectActionManager$copyInvitationLink$1) {
            realCloudProjectActionManager$copyInvitationLink$1 = (RealCloudProjectActionManager$copyInvitationLink$1) continuationImpl;
            int i = realCloudProjectActionManager$copyInvitationLink$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectActionManager$copyInvitationLink$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectActionManager$copyInvitationLink$1 = new RealCloudProjectActionManager$copyInvitationLink$1(this, continuationImpl);
            }
        } else {
            realCloudProjectActionManager$copyInvitationLink$1 = new RealCloudProjectActionManager$copyInvitationLink$1(this, continuationImpl);
        }
        Object objE = realCloudProjectActionManager$copyInvitationLink$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realCloudProjectActionManager$copyInvitationLink$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            RoleResponse.Role roleB = h.b(analyticsParams.f);
            realCloudProjectActionManager$copyInvitationLink$1.L$0 = fragment;
            realCloudProjectActionManager$copyInvitationLink$1.L$1 = str;
            realCloudProjectActionManager$copyInvitationLink$1.L$2 = null;
            realCloudProjectActionManager$copyInvitationLink$1.L$3 = analyticsParams;
            realCloudProjectActionManager$copyInvitationLink$1.label = 1;
            objE = ((com.picsart.userProjects.internal.shareLink.manager.publiclink.a) aVar).e(str, roleB, definedTrackingParams, realCloudProjectActionManager$copyInvitationLink$1);
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            analyticsParams = (ShareWithArguments.AnalyticsParams) realCloudProjectActionManager$copyInvitationLink$1.L$3;
            str = (String) realCloudProjectActionManager$copyInvitationLink$1.L$1;
            fragment = (Fragment) realCloudProjectActionManager$copyInvitationLink$1.L$0;
            kotlin.b.b(objE);
        }
        myobfuscated.MM.c bVar = (myobfuscated.MM.c) objE;
        if (bVar instanceof myobfuscated.MM.b) {
            ((com.picsart.userProjects.internal.shareLink.manager.publiclink.a) aVar).g(str, analyticsParams, null);
            bVar = new myobfuscated.MM.b(((PublicLinkData) ((myobfuscated.MM.b) bVar).a).c);
        } else if (!(bVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        ((com.picsart.userProjects.internal.launcher.shareLink.a) this.c.c).a(fragment, bVar);
        return w.a;
    }

    public final w b(Fragment fragment, FileItem fileItem, AnalyticParams analyticParams, OptionType optionType) {
        if (fragment.R0()) {
            OpenWithToolsArguments openWithToolsArguments = new OpenWithToolsArguments(optionType == OptionType.EXPORT_TO ? OpenWithToolsArguments.ActionType.EXPORT : OpenWithToolsArguments.ActionType.OPEN, fileItem.getB(), fileItem instanceof FileItem.Folder ? Type.FOLDER : Type.FILE, fileItem.getC(), fileItem.getD(), analyticParams, false);
            OpenWithToolsBottomSheet openWithToolsBottomSheet = new OpenWithToolsBottomSheet();
            openWithToolsBottomSheet.F1(s.m(new Pair("OpenWithToolsBottomSheet.KEY_ARGS", openWithToolsArguments)));
            openWithToolsBottomSheet.W1(fragment.D0(), "OpenWithToolsBottomSheet.TAG");
        }
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return w.a;
    }

    public final void c(String str, List list, String str2, String str3) {
        String strA = this.e.a();
        myobfuscated.p1055hd0.b bVar = (myobfuscated.p1055hd0.b) this.b.b;
        String strO4 = bVar.o4();
        List list2 = list;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((FileItem) it.next()).getB());
        }
        MoveToFolderFragment.Arguments arguments = new MoveToFolderFragment.Arguments(strA, u.M1(arrayList), str2, strO4, str != null ? AnalyticParams.b(bVar.d, str3, str, null, 26) : AnalyticParams.b(bVar.d, str3, null, null, 30), (String) null, ThemeMode.LIGHT, 68);
        MoveToFolderBottomSheetFragment moveToFolderBottomSheetFragment = new MoveToFolderBottomSheetFragment();
        moveToFolderBottomSheetFragment.F1(s.m(new Pair("MoveToFolderBottomSheetFragment.is_with_back_button", Boolean.FALSE), new Pair("MoveToFolderFragment.KEY_ARGS", arguments)));
        moveToFolderBottomSheetFragment.W1(this.a.D0(), "MoveToFolderBottomSheetFragment.TAG");
    }

    public final void d(Fragment fragment, String str, boolean z, ShareWithArguments.AnalyticsParams analyticsParams) {
        j.j(fragment, "fragment");
        j.j(str, "fileId");
        ((com.picsart.userProjects.internal.launcher.shareLink.a) this.c.c).b(fragment, new ShareWithArguments(str, false, ShareWithArguments.Destination.DRIVE, ShareWithArguments.ShareTouchPoint.ITEM_DROP_DOWN, analyticsParams, z, false, 64));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0022  */
    public final Object e(FileItem fileItem, String str, String str2, ContinuationImpl continuationImpl) {
        RealCloudProjectActionManager$rename$1 realCloudProjectActionManager$rename$1;
        myobfuscated.p1055hd0.b bVar;
        Object objP;
        Context contextE0;
        FileItem fileItem2 = fileItem;
        String str3 = str;
        myobfuscated.p1055hd0.b bVar2 = (myobfuscated.p1055hd0.b) this.b.b;
        if (continuationImpl instanceof RealCloudProjectActionManager$rename$1) {
            realCloudProjectActionManager$rename$1 = (RealCloudProjectActionManager$rename$1) continuationImpl;
            int i = realCloudProjectActionManager$rename$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectActionManager$rename$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectActionManager$rename$1 = new RealCloudProjectActionManager$rename$1(this, continuationImpl);
            }
        } else {
            realCloudProjectActionManager$rename$1 = new RealCloudProjectActionManager$rename$1(this, continuationImpl);
        }
        RealCloudProjectActionManager$rename$1 realCloudProjectActionManager$rename$2 = realCloudProjectActionManager$rename$1;
        Object obj = realCloudProjectActionManager$rename$2.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realCloudProjectActionManager$rename$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            bVar2.getClass();
            j.j(str3, "sourceSid");
            j.j(fileItem2, "fileItem");
            j.j(str2, "source");
            bVar = bVar2;
            bVar.v4(bVar2.d.c, str3, myobfuscated.p1055hd0.a.a(fileItem2), fileItem2.getB(), str2);
            realCloudProjectActionManager$rename$2.L$0 = fileItem2;
            realCloudProjectActionManager$rename$2.L$1 = str3;
            realCloudProjectActionManager$rename$2.L$2 = null;
            realCloudProjectActionManager$rename$2.label = 1;
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(realCloudProjectActionManager$rename$2));
            c4255l.q();
            Fragment fragment = this.a;
            FragmentActivity fragmentActivityC0 = fragment.C0();
            i iVar = i.a;
            if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || (contextE0 = fragment.E0()) == null) {
                c4255l.resumeWith(Result.m1420constructorimpl(iVar));
            } else {
                String string = contextE0.getString(R.string.replay_rename_file);
                String a = fileItem2.getA();
                String string2 = contextE0.getString(R.string.replay_rename);
                j.i(string2, "getString(...)");
                F.W(contextE0, string, a, string2, new d(1, c4255l, fileItem2), contextE0.getString(R.string.gen_cancel), new e(c4255l, 0));
            }
            objP = c4255l.p();
            if (objP != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        String str4 = (String) realCloudProjectActionManager$rename$2.L$1;
        FileItem fileItem3 = (FileItem) realCloudProjectActionManager$rename$2.L$0;
        kotlin.b.b(obj);
        str3 = str4;
        fileItem2 = fileItem3;
        objP = obj;
        bVar = bVar2;
        l lVar = (l) objP;
        if (!(lVar instanceof k)) {
            return lVar;
        }
        k kVar = (k) lVar;
        bVar.t4(fileItem2, str3, kVar.b);
        if ((fileItem2 instanceof FileItem.Project) && ((FileItem.Project) fileItem2).z == null) {
            realCloudProjectActionManager$rename$2.L$0 = null;
            realCloudProjectActionManager$rename$2.L$1 = null;
            realCloudProjectActionManager$rename$2.L$2 = null;
            realCloudProjectActionManager$rename$2.L$3 = null;
            realCloudProjectActionManager$rename$2.label = 2;
            Object objF = f(fileItem2, kVar, realCloudProjectActionManager$rename$2);
            if (objF != obj2) {
                return objF;
            }
        } else {
            realCloudProjectActionManager$rename$2.L$0 = null;
            realCloudProjectActionManager$rename$2.L$1 = null;
            realCloudProjectActionManager$rename$2.L$2 = null;
            realCloudProjectActionManager$rename$2.L$3 = null;
            realCloudProjectActionManager$rename$2.label = 3;
            Object objG = g(fileItem2, kVar, realCloudProjectActionManager$rename$2);
            if (objG != obj2) {
                return objG;
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(FileItem fileItem, k kVar, ContinuationImpl continuationImpl) {
        RealCloudProjectActionManager$renameLocalProject$1 realCloudProjectActionManager$renameLocalProject$1;
        if (continuationImpl instanceof RealCloudProjectActionManager$renameLocalProject$1) {
            realCloudProjectActionManager$renameLocalProject$1 = (RealCloudProjectActionManager$renameLocalProject$1) continuationImpl;
            int i = realCloudProjectActionManager$renameLocalProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectActionManager$renameLocalProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectActionManager$renameLocalProject$1 = new RealCloudProjectActionManager$renameLocalProject$1(this, continuationImpl);
            }
        } else {
            realCloudProjectActionManager$renameLocalProject$1 = new RealCloudProjectActionManager$renameLocalProject$1(this, continuationImpl);
        }
        Object objA = realCloudProjectActionManager$renameLocalProject$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realCloudProjectActionManager$renameLocalProject$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            String b = fileItem.getB();
            String str = kVar.b;
            realCloudProjectActionManager$renameLocalProject$1.L$0 = null;
            realCloudProjectActionManager$renameLocalProject$1.L$1 = kVar;
            realCloudProjectActionManager$renameLocalProject$1.label = 1;
            objA = this.d.a(b, str, realCloudProjectActionManager$renameLocalProject$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kVar = (k) realCloudProjectActionManager$renameLocalProject$1.L$1;
            kotlin.b.b(objA);
        }
        return ((myobfuscated.MM.c) objA) instanceof myobfuscated.MM.b ? kVar : new myobfuscated.Xb0.j(null);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008c, code lost:
    
        if (r13 == r1) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0091, code lost:
    
        if (r13 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ae, code lost:
    
        if (r13 == r1) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e2, code lost:
    
        if (r13 == r1) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(com.picsart.userProjects.api.files.FileItem r11, myobfuscated.Xb0.k r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 287
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.a.g(com.picsart.userProjects.api.files.FileItem, myobfuscated.Xb0.k, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void h(FileItem fileItem, String str, String str2) {
        myobfuscated.Ee0.e eVar;
        FileItem.Project project;
        String str3;
        j.j(str2, "sourceSid");
        g gVar = (g) this.c.b;
        boolean z = fileItem instanceof FileItem.Project;
        if (z) {
            FileItem.Project project2 = (FileItem.Project) fileItem;
            eVar = new myobfuscated.Ee0.e(project2.w, new myobfuscated.Ee0.b(project2.z), project2.K, project2.L);
        } else if (fileItem instanceof FileItem.Image) {
            FileItem.Image image = (FileItem.Image) fileItem;
            eVar = new myobfuscated.Ee0.e(image.x, image.y ? myobfuscated.Ee0.c.a : myobfuscated.Ee0.a.a, false, null);
        } else {
            if (!(fileItem instanceof FileItem.Audio) && !(fileItem instanceof FileItem.Folder) && !(fileItem instanceof FileItem.Font) && !(fileItem instanceof FileItem.PostItem) && !(fileItem instanceof FileItem.Replay) && !(fileItem instanceof FileItem.UnSupportedItem) && !(fileItem instanceof FileItem.Video) && fileItem != null) {
                throw new NoWhenBranchMatchedException();
            }
            eVar = null;
        }
        Fragment fragment = this.a;
        if (eVar == null) {
            FragmentActivity fragmentActivityC0 = fragment.C0();
            String strK0 = fragment.K0(R.string.something_went_wrong);
            j.i(strK0, "getString(...)");
            myobfuscated.Eg0.g.i0(fragmentActivityC0, strK0);
            return;
        }
        if (!z || (str3 = (project = (FileItem.Project) fileItem).H) == null || str3.length() == 0) {
            ((com.picsart.userProjects.internal.projectsExporter.launcher.a) gVar).a(fragment, new f(eVar, str), str2);
        } else {
            ((com.picsart.userProjects.internal.projectsExporter.launcher.a) gVar).d(fragment, project, str2, str);
        }
    }
}
