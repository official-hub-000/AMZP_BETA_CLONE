package com.picsart.userProjects.internal.hook;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.B5;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.utils.LinkSharingException;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Eg0.g;
import myobfuscated.Jb0.k;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2339zb0.c;
import myobfuscated.p257Mg.D;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final myobfuscated.Pd0.a b;
    public final com.picsart.userProjects.internal.hook.link.a c;

    public a(c cVar, myobfuscated.Pd0.a aVar, com.picsart.userProjects.internal.hook.link.a aVar2) {
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
    }

    public final void a(Fragment fragment, String str, AnalyticParams analyticParams, String str2, String str3, Bundle bundle) {
        j.j(fragment, "fragment");
        j.j(str, "invitationId");
        if (fragment.R0() && ((com.picsart.user.userstate.a) this.a).c()) {
            A aO0 = fragment.O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            g.c0(aO0, new RealDriveFileItemHookManager$acceptSharedFileInvitationAndOpenFileItem$1(this, str3, analyticParams, fragment, str, str2, bundle, null));
        }
    }

    public final AnalyticParams b(Bundle bundle) {
        String value;
        String strK;
        String value2;
        if (bundle == null || (value = bundle.getString("source")) == null) {
            value = SourceParam.DEEPLINK.getValue();
        }
        j.g(value);
        if (bundle == null || (strK = bundle.getString("source_sid")) == null) {
            strK = myobfuscated.S6.a.k("toString(...)");
        }
        if (bundle == null || (value2 = bundle.getString(B5.p)) == null) {
            value2 = SourceParam.DEEPLINK.getValue();
        }
        j.g(value2);
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        return new AnalyticParams(value, value2, strK, string);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object c(Fragment fragment, String str, AnalyticParams analyticParams, String str2, ContinuationImpl continuationImpl) {
        RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1 realDriveFileItemHookManager$getAndOpenFileByInvitationId$1;
        AnalyticParams analyticParamsB;
        Object objC;
        Fragment fragment2;
        String str3;
        String str4;
        if (continuationImpl instanceof RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1) {
            realDriveFileItemHookManager$getAndOpenFileByInvitationId$1 = (RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1) continuationImpl;
            int i = realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realDriveFileItemHookManager$getAndOpenFileByInvitationId$1 = new RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1(this, continuationImpl);
            }
        } else {
            realDriveFileItemHookManager$getAndOpenFileByInvitationId$1 = new RealDriveFileItemHookManager$getAndOpenFileByInvitationId$1(this, continuationImpl);
        }
        Object obj = realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.label;
        if (i2 == 0) {
            b.b(obj);
            realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.L$0 = fragment;
            realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.L$1 = null;
            analyticParamsB = analyticParams;
            realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.L$2 = analyticParamsB;
            realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.L$3 = str2;
            realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.label = 1;
            objC = this.c.c(str, realDriveFileItemHookManager$getAndOpenFileByInvitationId$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            fragment2 = fragment;
            str3 = str2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str5 = (String) realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.L$3;
            AnalyticParams analyticParams2 = (AnalyticParams) realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.L$2;
            Fragment fragment3 = (Fragment) realDriveFileItemHookManager$getAndOpenFileByInvitationId$1.L$0;
            b.b(obj);
            str3 = str5;
            fragment2 = fragment3;
            objC = obj;
            analyticParamsB = analyticParams2;
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return cVar;
            }
            throw new NoWhenBranchMatchedException();
        }
        if (j.e(str3, "public_share")) {
            str4 = "public_link";
        } else {
            str4 = j.e(str3, "private_share") ? "email_invitation_link" : null;
        }
        if (str4 != null) {
            analyticParamsB = AnalyticParams.b(analyticParamsB, str4, null, null, 30);
        }
        FileItem fileItemE = D.E(this.b, fragment2, (k) ((myobfuscated.MM.b) cVar).a, true, analyticParamsB, str3, null, 32);
        return fileItemE != null ? new myobfuscated.MM.b(fileItemE) : new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
    }
}
