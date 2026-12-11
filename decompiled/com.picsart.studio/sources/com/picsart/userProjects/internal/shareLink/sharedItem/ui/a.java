package com.picsart.userProjects.internal.shareLink.sharedItem.ui;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imagereport.api.ImageReportDialogStarter$ImageReportParams;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.menu.OptionType;
import com.picsart.userProjects.api.shareLink.data.SharedProjectParams;
import com.picsart.userProjects.internal.shareLink.sharedWith.SharedWithBottomSheetFragment;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.GR.c;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.VT.L0;
import myobfuscated.p1174jR.i;
import myobfuscated.p578ai0.n;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.p711cf0.a {
    public final L0 a;
    public final com.picsart.userProjects.internal.files.popups.a b;
    public final n c;

    public a(L0 l0, i iVar, com.picsart.userProjects.internal.files.popups.a aVar, n nVar) {
        this.a = l0;
        this.b = aVar;
        this.c = nVar;
    }

    public final Object a(Fragment fragment, String str, SharedProjectParams sharedProjectParams, b bVar) {
        boolean zE = j.e(str, OptionType.REPORT.getActionName());
        w wVar = w.a;
        if (zE) {
            String str2 = sharedProjectParams.d;
            if (str2 != null) {
                i.a(fragment.H0(), new ImageReportDialogStarter$ImageReportParams(sharedProjectParams.c, str2, false, "", (Long) null, (String) null, false, false, true, (String) null, (String) null, 3584), "REPORT_IMAGE_DIALOG_TAG");
                return wVar;
            }
        } else if (j.e(str, OptionType.INVITATION_REMOVE.getActionName())) {
            Object objE = e(fragment, sharedProjectParams, (ContinuationImpl) bVar);
            if (objE == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objE;
            }
        } else if (j.e(str, OptionType.START_NEW_PROJECT.getActionName())) {
            FragmentActivity fragmentActivityC0 = fragment.C0();
            if (fragmentActivityC0 != null) {
                if (fragmentActivityC0.isFinishing()) {
                    fragmentActivityC0 = null;
                }
                FragmentActivity fragmentActivity = fragmentActivityC0;
                if (fragmentActivity != null) {
                    c.D(this.a, fragmentActivity, "", "", "", 16);
                    return wVar;
                }
            }
        } else {
            if (j.e(str, OptionType.SHARED_WITH.getActionName())) {
                k kVarD0 = fragment.D0();
                j.i(kVarD0, "getChildFragmentManager(...)");
                b(kVarD0, sharedProjectParams.c, true, sharedProjectParams.g, sharedProjectParams.i);
                return wVar;
            }
            if (j.e(str, OptionType.SHARE_WITH.getActionName())) {
                c(fragment, sharedProjectParams.c, true, sharedProjectParams.g, sharedProjectParams.i);
                return wVar;
            }
            if (j.e(str, OptionType.COPY_LINK.getActionName())) {
                g.d0(fragment, new RealSharedItemOptionsActionsHandler$copyInvitationLink$1(this, sharedProjectParams, sharedProjectParams.j, fragment, null));
            }
        }
        return wVar;
    }

    public final void b(k kVar, String str, boolean z, boolean z2, ShareWithArguments.AnalyticsParams analyticsParams) {
        j.j(str, "fileId");
        j.j(analyticsParams, "analyticsParams");
        if (kVar.Y()) {
            return;
        }
        SharedWithBottomSheetFragment.Arguments arguments = new SharedWithBottomSheetFragment.Arguments(str, z2, z, analyticsParams);
        SharedWithBottomSheetFragment sharedWithBottomSheetFragment = new SharedWithBottomSheetFragment();
        sharedWithBottomSheetFragment.F1(s.m(new Pair("SharedWithBottomSheetFragment.KEY_ARGS", arguments)));
        sharedWithBottomSheetFragment.W1(kVar, "SharedWithBottomSheetFragment.TAG");
    }

    public final void c(Fragment fragment, String str, boolean z, boolean z2, ShareWithArguments.AnalyticsParams analyticsParams) {
        j.j(fragment, "fragment");
        j.j(str, "fileId");
        j.j(analyticsParams, "analyticsParams");
        if (fragment.R0()) {
            ((com.picsart.userProjects.internal.launcher.shareLink.a) this.c.b).b(fragment, new ShareWithArguments(str, z2, ShareWithArguments.Destination.EDITOR_VIEW_MODE, ShareWithArguments.ShareTouchPoint.EDITOR_FILE_DROP_DOWN, analyticsParams, false, z, 32));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Fragment fragment, FileItem.Project project, ContinuationImpl continuationImpl) {
        RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1 realSharedItemOptionsActionsHandler$performRemovedSharedFile$1;
        FileItem fileItem;
        androidx.p005activity.c onBackPressedDispatcher;
        if (continuationImpl instanceof RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1) {
            realSharedItemOptionsActionsHandler$performRemovedSharedFile$1 = (RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1) continuationImpl;
            int i = realSharedItemOptionsActionsHandler$performRemovedSharedFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSharedItemOptionsActionsHandler$performRemovedSharedFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSharedItemOptionsActionsHandler$performRemovedSharedFile$1 = new RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1(this, continuationImpl);
            }
        } else {
            realSharedItemOptionsActionsHandler$performRemovedSharedFile$1 = new RealSharedItemOptionsActionsHandler$performRemovedSharedFile$1(this, continuationImpl);
        }
        Object objM = realSharedItemOptionsActionsHandler$performRemovedSharedFile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realSharedItemOptionsActionsHandler$performRemovedSharedFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            myobfuscated.Ne0.a aVar = (myobfuscated.Ne0.a) this.c.c;
            realSharedItemOptionsActionsHandler$performRemovedSharedFile$1.L$0 = fragment;
            realSharedItemOptionsActionsHandler$performRemovedSharedFile$1.L$1 = project;
            realSharedItemOptionsActionsHandler$performRemovedSharedFile$1.label = 1;
            objM = ((com.picsart.userProjects.internal.shareLink.manager.sharelink.a) aVar).m(project, realSharedItemOptionsActionsHandler$performRemovedSharedFile$1);
            fileItem = project;
            if (objM == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            FileItem fileItem2 = (FileItem) realSharedItemOptionsActionsHandler$performRemovedSharedFile$1.L$1;
            fragment = (Fragment) realSharedItemOptionsActionsHandler$performRemovedSharedFile$1.L$0;
            kotlin.b.b(objM);
            fileItem = fileItem2;
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objM;
        if (cVar instanceof myobfuscated.MM.b) {
            FragmentActivity fragmentActivityC0 = fragment.C0();
            String string = fragment.I0().getString(R.string.padrive_removed_successfully);
            j.i(string, "getString(...)");
            g.k0(fragmentActivityC0, string);
            fragment.H0().p0(s.m(new Pair("SharedProjectParams.ACTION_KEY", OptionType.REMOVE.getActionName()), new Pair("SharedProjectParams.RESULT_ARGS_KEY", fileItem)), "SharedProjectParams.RESULT_KEY");
            try {
                myobfuscated.p2078w1.c.m(fragment).r();
            } catch (Exception e) {
                myobfuscated.KL.a.g(e);
                FragmentActivity fragmentActivityC1 = fragment.C0();
                if (fragmentActivityC1 != null && (onBackPressedDispatcher = fragmentActivityC1.getOnBackPressedDispatcher()) != null) {
                    onBackPressedDispatcher.d();
                }
            }
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            FragmentActivity fragmentActivityC2 = fragment.C0();
            String string2 = ((myobfuscated.MM.a) cVar).a instanceof PicsArtNoNetworkException ? fragment.I0().getString(R.string.no_network) : fragment.I0().getString(R.string.something_went_wrong);
            j.g(string2);
            g.i0(fragmentActivityC2, string2);
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0089  */
    /* JADX WARN: Code duplicated, block: B:26:0x009c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0099, code lost:
    
        if (d(r10, r12, r0) == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(androidx.fragment.app.Fragment r10, com.picsart.userProjects.api.shareLink.data.SharedProjectParams r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof com.picsart.userProjects.internal.shareLink.sharedItem.ui.RealSharedItemOptionsActionsHandler$remove$1
            if (r0 == 0) goto L13
            r0 = r12
            com.picsart.userProjects.internal.shareLink.sharedItem.ui.RealSharedItemOptionsActionsHandler$remove$1 r0 = (com.picsart.userProjects.internal.shareLink.sharedItem.ui.RealSharedItemOptionsActionsHandler$remove$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.userProjects.internal.shareLink.sharedItem.ui.RealSharedItemOptionsActionsHandler$remove$1 r0 = new com.picsart.userProjects.internal.shareLink.sharedItem.ui.RealSharedItemOptionsActionsHandler$remove$1
            r0.<init>(r9, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L5b
            if (r2 == r4) goto L44
            if (r2 != r3) goto L3c
            java.lang.Object r10 = r0.L$3
            myobfuscated.Xb0.h r10 = (myobfuscated.Xb0.h) r10
            java.lang.Object r10 = r0.L$2
            com.picsart.userProjects.api.files.FileItem$Project r10 = (com.picsart.userProjects.api.files.FileItem.Project) r10
            java.lang.Object r10 = r0.L$1
            com.picsart.userProjects.api.shareLink.data.SharedProjectParams r10 = (com.picsart.userProjects.api.shareLink.data.SharedProjectParams) r10
            java.lang.Object r10 = r0.L$0
            androidx.fragment.app.Fragment r10 = (androidx.fragment.app.Fragment) r10
            kotlin.b.b(r12)
            goto Lb3
        L3c:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L44:
            int r10 = r0.I$0
            java.lang.Object r11 = r0.L$2
            com.picsart.userProjects.api.files.FileItem$Project r11 = (com.picsart.userProjects.api.files.FileItem.Project) r11
            java.lang.Object r2 = r0.L$1
            com.picsart.userProjects.api.shareLink.data.SharedProjectParams r2 = (com.picsart.userProjects.api.shareLink.data.SharedProjectParams) r2
            java.lang.Object r2 = r0.L$0
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            kotlin.b.b(r12)
            r8 = r11
            r11 = r10
            r10 = r2
            r2 = r12
            r12 = r8
            goto L83
        L5b:
            kotlin.b.b(r12)
            com.picsart.userProjects.api.files.FileItem$Project r12 = r11.b
            if (r12 == 0) goto Lb3
            myobfuscated.Mb0.c r2 = new myobfuscated.Mb0.c
            com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments$AnalyticsParams r11 = r11.i
            java.lang.String r6 = r11.b
            java.lang.String r7 = r11.a
            java.lang.String r11 = r11.c
            r2.<init>(r12, r6, r7, r11)
            r0.L$0 = r10
            r0.L$1 = r5
            r0.L$2 = r12
            r11 = 0
            r0.I$0 = r11
            r0.label = r4
            com.picsart.userProjects.internal.files.popups.a r4 = r9.b
            java.lang.Object r2 = r4.d(r10, r2, r0)
            if (r2 != r1) goto L83
            goto L9b
        L83:
            myobfuscated.Xb0.h r2 = (myobfuscated.Xb0.h) r2
            boolean r4 = r2 instanceof myobfuscated.Xb0.g
            if (r4 == 0) goto L9c
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r0.I$0 = r11
            r0.label = r3
            java.lang.Object r10 = r9.d(r10, r12, r0)
            if (r10 != r1) goto Lb3
        L9b:
            return r1
        L9c:
            myobfuscated.Xb0.e r10 = myobfuscated.Xb0.e.a
            boolean r10 = myobfuscated.Rk0.j.e(r2, r10)
            if (r10 != 0) goto Lb3
            myobfuscated.Xb0.f r10 = myobfuscated.Xb0.f.a
            boolean r10 = myobfuscated.Rk0.j.e(r2, r10)
            if (r10 == 0) goto Lad
            goto Lb3
        Lad:
            kotlin.NoWhenBranchMatchedException r10 = new kotlin.NoWhenBranchMatchedException
            r10.<init>()
            throw r10
        Lb3:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.shareLink.sharedItem.ui.a.e(androidx.fragment.app.Fragment, com.picsart.userProjects.api.shareLink.data.SharedProjectParams, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
