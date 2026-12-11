package com.picsart.subscription.teaser.ui;

import android.os.Bundle;
import androidx.fragment.app.k;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import kotlin.Metadata;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/teaser/ui/TeaserScreenActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TeaserScreenActivity extends BaseActivity {
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.teaser_activity_layout);
        k supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        C4067a c4067a = new C4067a(supportFragmentManager);
        c4067a.q(R.id.fragment_container, new TeaserScreenFragment(), null);
        c4067a.h();
    }
}
