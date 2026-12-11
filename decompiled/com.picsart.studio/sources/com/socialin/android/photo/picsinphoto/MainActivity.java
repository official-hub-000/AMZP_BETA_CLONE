package com.socialin.android.photo.picsinphoto;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.common.constants.SourceParam;
import com.zx.LB;
import defpackage.Xpk8a;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import myobfuscated.Bk.E;
import myobfuscated.NL.c;
import myobfuscated.NW.i;
import myobfuscated.PV.d;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.T50.h;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.k;
import myobfuscated.p1165jI.v;
import myobfuscated.p266Mp.C3714g;
import myobfuscated.p577ai.s;
import myobfuscated.p782df.e;

/* JADX INFO: loaded from: classes9.dex */
public class MainActivity extends SocialBaseActivity {
    public static final /* synthetic */ int g = 0;
    public com.picsart.studio.navigation.b c;
    public final Object d = s.E(this, com.picsart.integrity.impl.b.class);
    public final Object e = s.E(this, myobfuscated.p537a80.b.class);
    public final Object f = s.E(this, com.picsart.subscription.web.a.class);

    @Override // com.picsart.studio.base.BaseActivity
    /* JADX INFO: renamed from: getDecorFitsSystemWindows */
    public final boolean getE1() {
        return true;
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        String stringExtra;
        myobfuscated.p428Vl.a.n(false, this);
        myobfuscated.KL.a.a("MainActivity.TAG", " onActivityResult " + i + " " + i2 + " " + intent);
        super.onActivityResult(i, i2, intent);
        if (i2 == -1) {
            i iVar = new i(this);
            getString(R.string.msg_loading);
            iVar.setCancelable(true);
        }
        if (i != 1112 || i2 != 0 || intent == null || (stringExtra = intent.getStringExtra("existing_email")) == null || "".equals(stringExtra)) {
            return;
        }
        myobfuscated.p450Wm.a aVar = (myobfuscated.p450Wm.a) s.E(this, myobfuscated.p450Wm.a.class).getValue();
        j.j(SourceParam.TABBAR.getValue(), "source");
        new Bundle().putString("existing_email", stringExtra);
        aVar.getClass();
        new com.picsart.auth.impl.legacy.growth.presenter.auth.authFlowController.a().a();
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Xpk8a.StartGame(this);
        LB.ll(this);
        k.F(this);
        super.onCreate(bundle);
        AbstractC4126c.j0(this);
        Iterator it = ((c) myobfuscated.b6.s.s(this).b(new C3714g(4, this, bundle), m.a(c.class), null)).a.iterator();
        while (it.hasNext()) {
            ((myobfuscated.NL.a) ((myobfuscated.Qk0.a) it.next()).invoke()).a(this);
        }
        setTheme(R.style.PicsartAppTheme_Light_NoActionBar_MainActivity);
        myobfuscated.p428Vl.a.n(true, this);
        this.c = (com.picsart.studio.navigation.b) org.koin.android.compat.b.b(this, com.picsart.studio.navigation.b.class);
        if (Settings.isPlayIntegrityEnabled()) {
            String str = d.a;
            if (myobfuscated.PV.a.d || myobfuscated.PV.a.e) {
                ((com.picsart.integrity.impl.b) this.d.getValue()).a(new e(14));
            }
        }
        if (bundle == null) {
            this.c.r4(getIntent());
        }
        if (!isTaskRoot()) {
            Intent intent = getIntent();
            String action = intent.getAction();
            if (intent.hasCategory("android.intent.category.LAUNCHER") && action != null && action.equals("android.intent.action.MAIN")) {
                finish();
                return;
            }
        }
        setContentView(R.layout.main_activity);
        if (bundle == null && !getIntent().getBooleanExtra("onboarding_handler", false)) {
            myobfuscated.KL.a.c("MainActivity.TAG", "MainActivity show");
            new myobfuscated.U40.c(new WeakReference(this), new v(23));
            E e = myobfuscated.U40.c.l;
            if (e != null) {
                myobfuscated.U40.c.k.f(e);
            }
        }
        if (Build.VERSION.SDK_INT >= 26) {
            getWindow().getDecorView().setImportantForAutofill(8);
        }
        if (getIntent().getBooleanExtra("extra_is_web_payment_return", false)) {
            ((com.picsart.subscription.web.a) this.f.getValue()).a();
        }
        myobfuscated.p537a80.b bVar = (myobfuscated.p537a80.b) this.e.getValue();
        bVar.getClass();
        System.currentTimeMillis();
        String str2 = bVar.a;
        bVar.a = null;
        if (str2 == null) {
            return;
        }
        h.h(this, Bundle.EMPTY, str2);
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        E e = myobfuscated.U40.c.l;
        if (e != null) {
            myobfuscated.U40.c.k.j(e);
        }
        myobfuscated.U40.c.k.k(this);
        myobfuscated.U40.c.l = null;
        super.onDestroy();
    }

    @Override // androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        com.picsart.studio.navigation.b bVar;
        super.onNewIntent(intent);
        if (intent.getBooleanExtra("com.picsart.mediaimport.WAKE_UP", false) || (bVar = this.c) == null) {
            return;
        }
        bVar.r4(intent);
    }
}
