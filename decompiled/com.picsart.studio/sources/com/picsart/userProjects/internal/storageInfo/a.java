package com.picsart.userProjects.internal.storageInfo;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.p008navigation.d;
import com.picsart.studio.R;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.files.ViewType;
import com.picsart.userProjects.api.storageUsageInfo.StorageInfoPageArguments;
import com.picsart.userProjects.internal.storageInfo.adapter.Action;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ StorageInfoFragment a;

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Action action = (Action) obj;
        j.j(action, "action");
        int i = myobfuscated.p991gf0.a.a[action.ordinal()];
        StorageInfoFragment storageInfoFragment = this.a;
        if (i == 1) {
            ((com.picsart.userProjects.internal.storageInfo.manager.a) storageInfoFragment.O1().d).c("upgrade");
            FragmentActivity fragmentActivityC0 = storageInfoFragment.C0();
            if (fragmentActivityC0 != null) {
                if (fragmentActivityC0.isFinishing()) {
                    fragmentActivityC0 = null;
                }
                if (fragmentActivityC0 != null) {
                    b bVarO1 = storageInfoFragment.O1();
                    bVarO1.getClass();
                    com.picsart.base.a.f(bVarO1, new StorageInfoViewModel$openSubscriptionForResult$1(bVarO1, fragmentActivityC0, null));
                }
            }
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            ((com.picsart.userProjects.internal.storageInfo.manager.a) storageInfoFragment.O1().d).c("manage_storage");
            StorageInfoPageArguments storageInfoPageArgumentsN1 = storageInfoFragment.N1();
            if (storageInfoPageArgumentsN1 == null || !storageInfoPageArgumentsN1.d) {
                d dVarM = myobfuscated.p2078w1.c.m(storageInfoFragment);
                com.picsart.userProjects.internal.storageInfo.manager.a aVar = (com.picsart.userProjects.internal.storageInfo.manager.a) storageInfoFragment.O1().d;
                UserFilesArguments.ToolbarConfig toolbarConfig = new UserFilesArguments.ToolbarConfig(aVar.d.a(), true);
                StorageInfoPageArguments storageInfoPageArguments = aVar.f;
                String str = storageInfoPageArguments != null ? storageInfoPageArguments.c : null;
                if (str == null) {
                    str = "";
                }
                myobfuscated.PV.c.P(dVarM, R.id.open_user_files, s.m(new Pair("UserFilesFragment.KEY_ARGS", new UserFilesArguments(toolbarConfig, (String) null, (String) null, new AnalyticParams("manage_storage", str, aVar.a.b, myobfuscated.S6.a.k("toString(...)")), (Destination) null, (UserFilesArguments.Mode) UserFilesArguments.Mode.Manage.a, (ViewType) null, (PageType) null, (Filter) null, false, false, (String) null, false, (UserFilesArguments.ArgumentsAfterRegistrationFlow) null, 32686))), 4);
            } else {
                Bundle bundle = Bundle.EMPTY;
                j.i(bundle, "EMPTY");
                storageInfoFragment.H0().p0(bundle, "manage_storage_result_key");
                myobfuscated.p2078w1.c.m(storageInfoFragment).r();
            }
        }
        return w.a;
    }
}
