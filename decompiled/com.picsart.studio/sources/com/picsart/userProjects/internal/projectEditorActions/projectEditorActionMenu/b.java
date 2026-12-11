package com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.B5;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.data.UploadType;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.projectEditorActions.ProjectEditorActionsSharedViewModel$Arguments;
import com.picsart.userProjects.api.projectEditorActions.ProjectEditorActionsSharedViewModel$CopyAs;
import com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams;
import com.picsart.userProjects.api.storageUsageInfo.config.PopUp;
import com.picsart.userProjects.api.storageUsageInfo.storagefulldialog.StorageFullDialogParams$PopupSourceType;
import com.picsart.userProjects.internal.files.analytics.FilesAnalyticsManager$TouchPoint;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Bb0.e;
import myobfuscated.Bb0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Jb0.k;
import myobfuscated.Rk0.j;
import myobfuscated.Yb0.h;
import myobfuscated.Yb0.m;
import myobfuscated.c5.i;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2339zb0.c;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.A;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends m {
    public final c c;
    public final myobfuscated.Fb0.b d;
    public final i e;
    public final g0 f;
    public final H g;
    public final H h;
    public ProjectEditorActionsSharedViewModel$Arguments i;

    public b(c cVar, myobfuscated.Fb0.b bVar, i iVar, g0 g0Var, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        this.c = cVar;
        this.d = bVar;
        this.e = iVar;
        this.f = g0Var;
        this.g = y.b(0, 0, null, 7);
        this.h = y.b(0, 0, null, 7);
    }

    public static final void E4(b bVar, EditorProjectMetadata editorProjectMetadata) {
        bVar.getClass();
        if (editorProjectMetadata.getCloudProjectId() == null || !(editorProjectMetadata.getStatus() == EditorProjectMetadata.Status.SYNCED || editorProjectMetadata.getStatus() == EditorProjectMetadata.Status.UPLOADING)) {
            com.picsart.base.a.d(bVar, new CloudProjectActionsSharedViewModel$startCloudProjectUpload$1(bVar, null));
        }
    }

    public static void F4(b bVar, k kVar, String str, String str2, String str3) {
        String value = FilesAnalyticsManager$TouchPoint.DUPLICATION.getValue();
        f fVar = (f) bVar.e.e;
        String name = kVar.getName();
        if (name == null) {
            name = "";
        }
        String str4 = name;
        String id = kVar.getId();
        ProjectEditorActionsSharedViewModel$Arguments projectEditorActionsSharedViewModel$Arguments = bVar.i;
        ((myobfuscated.p1761rc0.a) fVar).b(new myobfuscated.Bb0.b(128, str4, id, str, "save_project_overflow", str3, str2, projectEditorActionsSharedViewModel$Arguments != null ? projectEditorActionsSharedViewModel$Arguments.d : null, value));
    }

    @Override // myobfuscated.Yb0.m
    public final void A4(h hVar) {
        com.picsart.base.a.d(this, new CloudProjectActionsSharedViewModel$sendOutputAction$1(this, hVar, null));
    }

    @Override // myobfuscated.Yb0.m
    public final void B4(Fragment fragment) {
        Context contextE0;
        j.j(fragment, "fragment");
        if (fragment.R0() && (contextE0 = fragment.E0()) != null) {
            f fVar = (f) this.e.e;
            String strK0 = fragment.K0(R.string.replay_saving);
            j.i(strK0, "getString(...)");
            Drawable drawableB = myobfuscated.s1.a.b(contextE0, R.drawable.icon_info_outline);
            if (drawableB != null) {
                drawableB.setTint(g.k.a.a.c());
            } else {
                drawableB = null;
            }
            myobfuscated.p2080w2.c cVar = new myobfuscated.p2080w2.c(drawableB);
            String value = SourceParam.EDITOR.getValue();
            j.i(value, "getValue(...)");
            myobfuscated.Eg0.g.d(fVar, contextE0, strK0, 0, cVar, new e("saving_changes", "save_project", value), 24);
        }
    }

    @Override // myobfuscated.Yb0.m
    public final void C4() {
        s.f0(myobfuscated.p807e2.g0.h(this), new CloudProjectActionsSharedViewModel$startCurrentProjectSyncIfIsNoySynced$1(this, null));
    }

    @Override // myobfuscated.Yb0.m
    public final void D4() {
        com.picsart.base.a.d(this, new CloudProjectActionsSharedViewModel$updateStorageUsageState$1(this, null));
    }

    @Override // myobfuscated.Yb0.m
    public final Object q4(FragmentActivity fragmentActivity, A a, String str, String str2, String str3, String str4, ContinuationImpl continuationImpl) {
        return ((com.picsart.userProjects.internal.launcher.subscriptionUpgrade.b) ((myobfuscated.Sb0.a) this.f.b)).b(fragmentActivity, myobfuscated.p807e2.g0.g(a), str3, str, str2, str4, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.Yb0.m
    public final Object s4(ContinuationImpl continuationImpl) {
        CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1 cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1;
        com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.a aVar;
        if (continuationImpl instanceof CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1) {
            cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1 = (CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1) continuationImpl;
            int i = cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1 = new CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1(this, continuationImpl);
            }
        } else {
            cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1 = new CloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1(this, continuationImpl);
        }
        Object objW4 = cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW4);
            aVar = (com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.a) this.e.a;
            cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1.L$0 = aVar;
            cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1.label = 1;
            objW4 = w4(cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1);
            if (objW4 != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW4);
            return objW4;
        }
        aVar = (com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.a) cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1.L$0;
        kotlin.b.b(objW4);
        cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1.L$0 = null;
        cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1.label = 2;
        Object objC = aVar.c((EditorProjectMetadata) objW4, cloudProjectActionsSharedViewModel$copyCurrentProjectAsTemplate$1);
        return objC == obj ? obj : objC;
    }

    @Override // myobfuscated.Yb0.m
    public final void t4(Fragment fragment, DefinedTrackingParams definedTrackingParams, ShareWithArguments.AnalyticsParams analyticsParams) {
        j.j(fragment, "fragment");
        if (fragment.R0()) {
            A aO0 = fragment.O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            myobfuscated.Eg0.g.d0(aO0, new CloudProjectActionsSharedViewModel$copyCurrentProjectInvitationLink$1(this, fragment, definedTrackingParams, analyticsParams, null));
        }
    }

    @Override // myobfuscated.Yb0.m
    public final void u4(Fragment fragment, String str, DefinedTrackingParams definedTrackingParams, ShareWithArguments.AnalyticsParams analyticsParams) {
        j.j(fragment, "fragment");
        j.j(str, "fileId");
        j.j(definedTrackingParams, "trackingParams");
        j.j(analyticsParams, "analyticsParams");
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        s.g0(myobfuscated.p807e2.g0.g(aO0), new CloudProjectActionsSharedViewModel$copyInvitationLink$1(this, str, analyticsParams, definedTrackingParams, fragment, null));
    }

    @Override // myobfuscated.Yb0.m
    public final void v4(ProjectEditorActionsSharedViewModel$CopyAs projectEditorActionsSharedViewModel$CopyAs, String str, String str2, String str3) {
        j.j(str, "copyName");
        j.j(str2, B5.p);
        j.j(str3, "sourceSid");
        if (projectEditorActionsSharedViewModel$CopyAs == ProjectEditorActionsSharedViewModel$CopyAs.PROJECT) {
            com.picsart.base.a.f(this, new CloudProjectActionsSharedViewModel$copyAsProject$1(this, str, str2, str3, null));
        } else {
            com.picsart.base.a.f(this, new CloudProjectActionsSharedViewModel$copyAsImageFile$1(this, projectEditorActionsSharedViewModel$CopyAs == ProjectEditorActionsSharedViewModel$CopyAs.PHOTO ? UploadType.PHOTO : UploadType.STICKER, str, str2, str3, null));
        }
    }

    @Override // myobfuscated.Yb0.m
    public final Object w4(ContinuationImpl continuationImpl) {
        return com.picsart.base.a.h(this, new CloudProjectActionsSharedViewModel$getCurrentProjectMetadata$2(this, null), continuationImpl);
    }

    @Override // myobfuscated.Yb0.m
    public final myobfuscated.p844ec0.e x4() {
        myobfuscated.p705cc0.f fVar = (myobfuscated.p705cc0.f) ((com.picsart.userProjects.internal.storageLimitView.a) ((com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.a) this.e.a).d).b.getValue();
        return fVar instanceof myobfuscated.p705cc0.e ? ((myobfuscated.p705cc0.e) fVar).g : myobfuscated.p844ec0.b.a;
    }

    @Override // myobfuscated.Yb0.m
    public final void y4(Fragment fragment, String str, ShareWithArguments.ShareTouchPoint shareTouchPoint, String str2) {
        j.j(fragment, "fragment");
        j.j(shareTouchPoint, "shareTouchPoint");
        if (fragment.R0()) {
            A aO0 = fragment.O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            myobfuscated.Eg0.g.d0(aO0, new CloudProjectActionsSharedViewModel$handleCurrentProjectLinkSharing$1(this, fragment, str, str2, shareTouchPoint, null));
        }
    }

    @Override // myobfuscated.Yb0.m
    public final void z4(Fragment fragment, StorageFullDialogParams$PopupSourceType storageFullDialogParams$PopupSourceType, String str, String str2, String str3) {
        j.j(fragment, "fragment");
        j.j(storageFullDialogParams$PopupSourceType, "popupSourceType");
        j.j(str, B5.p);
        j.j(str3, "sourceSid");
        PopUp.Type type = PopUp.Type.STORAGE_FULL_EDITOR;
        String value = SourceParam.SAVE_PROJECT_EDITOR.getValue();
        j.i(value, "getValue(...)");
        ((com.picsart.userProjects.internal.storageInfo.storageinfodialog.b) ((myobfuscated.p1121ic0.a) this.e.d)).c(fragment, new myobfuscated.p1121ic0.c(type, storageFullDialogParams$PopupSourceType, new myobfuscated.p1121ic0.b(str2, value, str3, str), false, true));
    }
}
