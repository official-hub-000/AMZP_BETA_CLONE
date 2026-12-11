package com.vk.api.sdk.ui;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/vk/api/sdk/ui/VKBaseAuthActivity;", "Landroid/app/Activity;", "<init>", "()V", "core_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public abstract class VKBaseAuthActivity extends Activity {
    public boolean a;
    public boolean b;

    public abstract Intent a();

    public abstract boolean b();

    public abstract boolean c();

    public final void d(Intent intent, boolean z) {
        Uri data2 = intent == null ? null : intent.getData();
        if (this.b || !c() || data2 == null) {
            if (z) {
                setResult(-1, a());
                finish();
                this.b = false;
                return;
            }
            return;
        }
        if (!b()) {
            finish();
        } else {
            this.b = true;
            this.a = true;
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        overridePendingTransition(0, 0);
        super.onCreate(bundle);
        this.b = bundle == null ? false : bundle.getBoolean("VK_waitingForAuthResult", false);
        d(getIntent(), false);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        d(intent, true);
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        this.a = false;
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        if (!this.b || this.a) {
            return;
        }
        setResult(0);
        finish();
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("VK_waitingForAuthResult", this.b);
    }
}
