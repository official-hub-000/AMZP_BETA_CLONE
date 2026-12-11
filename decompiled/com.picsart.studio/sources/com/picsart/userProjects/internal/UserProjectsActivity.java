package com.picsart.userProjects.internal;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.p008navigation.fragment.NavHostFragment;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.picsart.userProjects.api.launcher.userProjects.ProjectsUpdatingResultData;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p2014v3.p;
import myobfuscated.p807e2.h0;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/internal/UserProjectsActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UserProjectsActivity extends BaseActivity {
    public final h0 c;

    public UserProjectsActivity() {
        final myobfuscated.Qk0.a aVar = null;
        this.c = new h0(m.a(myobfuscated.p1694qc0.a.class), new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.UserProjectsActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final l0 invoke() {
                return this.getViewModelStore();
            }
        }, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.UserProjectsActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final j0 invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.UserProjectsActivity$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                c cVar;
                myobfuscated.Qk0.a aVar2 = aVar;
                return (aVar2 == null || (cVar = (c) aVar2.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : cVar;
            }
        });
    }

    @Override // com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        Fragment fragmentX = getSupportFragmentManager().c.x(R.id.container);
        NavHostFragment navHostFragment = fragmentX instanceof NavHostFragment ? (NavHostFragment) fragmentX : null;
        if (navHostFragment != null && navHostFragment.D0().N() == 0) {
            Intent intent = new Intent();
            myobfuscated.p1694qc0.a aVar = (myobfuscated.p1694qc0.a) this.c.getValue();
            LinkedHashMap linkedHashMap = aVar.d;
            intent.putExtra("result_key", (aVar.b || !linkedHashMap.isEmpty()) ? new ProjectsUpdatingResultData(linkedHashMap, aVar.b) : null);
            setResult(-1, intent);
        }
        super.handleBackNavigation();
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setRequestedOrientation(14);
        super.onCreate(bundle);
        setContentView(R.layout.user_projects_activity);
        Fragment fragmentX = getSupportFragmentManager().c.x(R.id.container);
        j.h(fragmentX, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment");
        p pVarN1 = ((NavHostFragment) fragmentX).N1();
        myobfuscated.p2014v3.m mVarB = pVarN1.l().b(R.navigation.files_nav_graph);
        Bundle bundleExtra = getIntent().getBundleExtra("key_args");
        int i = R.id.userFiles;
        if (bundleExtra != null) {
            i = bundleExtra.getInt("start_destination_id", R.id.userFiles);
        }
        mVarB.n(i);
        pVarN1.B(mVarB, bundleExtra);
    }
}
