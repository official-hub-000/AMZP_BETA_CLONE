package com.picsart.studio.facebook.activity;

import android.content.Intent;
import android.os.Bundle;
import com.picsart.studio.activity.SocialBaseActivity;

/* JADX INFO: loaded from: classes8.dex */
public class FacebookAdapterActivity extends SocialBaseActivity {
    @Override // com.picsart.studio.base.BaseActivity
    public final void dismissFragmentProgressDialog() {
        super.dismissFragmentProgressDialog();
        finish();
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i2 == 0) {
            finish();
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            bundle.getBoolean("videoPost", false);
        }
        if (getIntent().hasExtra("dataType")) {
        }
        getIntent().getStringExtra("fbImagePath");
    }
}
