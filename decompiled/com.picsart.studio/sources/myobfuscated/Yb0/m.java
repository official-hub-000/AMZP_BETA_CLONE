package myobfuscated.Yb0;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.projectEditorActions.ProjectEditorActionsSharedViewModel$CopyAs;
import com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams;
import com.picsart.userProjects.api.storageUsageInfo.storagefulldialog.StorageFullDialogParams$PopupSourceType;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes.dex */
public abstract class m extends myobfuscated.p1503no.c {
    public static /* synthetic */ Object r4(m mVar, FragmentActivity fragmentActivity, A a, String str, String str2, ContinuationImpl continuationImpl) {
        String value = SourceParam.SAVE_PROJECT_EDITOR.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        return mVar.q4(fragmentActivity, a, str, str2, value, "", continuationImpl);
    }

    public abstract void A4(h hVar);

    public abstract void B4(Fragment fragment);

    public abstract void C4();

    public abstract void D4();

    public abstract Object q4(FragmentActivity fragmentActivity, A a, String str, String str2, String str3, String str4, ContinuationImpl continuationImpl);

    public abstract Object s4(ContinuationImpl continuationImpl);

    public abstract void t4(Fragment fragment, DefinedTrackingParams definedTrackingParams, ShareWithArguments.AnalyticsParams analyticsParams);

    public abstract void u4(Fragment fragment, String str, DefinedTrackingParams definedTrackingParams, ShareWithArguments.AnalyticsParams analyticsParams);

    public abstract void v4(ProjectEditorActionsSharedViewModel$CopyAs projectEditorActionsSharedViewModel$CopyAs, String str, String str2, String str3);

    public abstract Object w4(ContinuationImpl continuationImpl);

    public abstract myobfuscated.p844ec0.e x4();

    public abstract void y4(Fragment fragment, String str, ShareWithArguments.ShareTouchPoint shareTouchPoint, String str2);

    public abstract void z4(Fragment fragment, StorageFullDialogParams$PopupSourceType storageFullDialogParams$PopupSourceType, String str, String str2, String str3);
}
