package com.socialin.android.preference.base;

import android.os.Bundle;
import android.view.MenuItem;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import kotlin.Metadata;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/socialin/android/preference/base/PrefsBaseActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class PrefsBaseActivity extends BaseActivity {
    public abstract a P();

    public abstract String Q();

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.activity_prefs_base);
        AbstractC4856a supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.u();
            supportActionBar.o(true);
            supportActionBar.y(Q());
        }
        k supportFragmentManager = getSupportFragmentManager();
        C4067a c4067aY = c.y(supportFragmentManager, supportFragmentManager);
        c4067aY.q(R.id.prefs_container, (Fragment) P().invoke(), null);
        c4067aY.h();
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        j.j(menuItem, "item");
        if (menuItem.getItemId() != 16908332) {
            return true;
        }
        finish();
        return true;
    }
}
