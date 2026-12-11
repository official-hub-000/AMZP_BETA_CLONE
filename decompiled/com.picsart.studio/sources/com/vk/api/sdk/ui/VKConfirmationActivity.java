package com.vk.api.sdk.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.widget.FrameLayout;
import com.facebook.internal.f0;
import com.picsart.studio.R;
import com.vk.api.sdk.ui.VKConfirmationActivity;
import kotlin.Metadata;
import myobfuscated.Uj0.f;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/vk/api/sdk/ui/VKConfirmationActivity;", "Landroid/app/Activity;", "<init>", "()V", "core_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class VKConfirmationActivity extends Activity {
    public static boolean a;

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        f.b();
        overridePendingTransition(0, 0);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        overridePendingTransition(0, 0);
        setContentView(new FrameLayout(this));
        final int i = 0;
        AlertDialog.Builder positiveButton = new AlertDialog.Builder(this, 5).setTitle(R.string.vk_confirm).setMessage(getIntent().getStringExtra("key_message")).setPositiveButton(android.R.string.ok, new DialogInterface.OnClickListener(this) { // from class: myobfuscated.Tj0.b
            public final /* synthetic */ VKConfirmationActivity b;

            {
                this.b = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                switch (i) {
                    case 0:
                        VKConfirmationActivity.a = true;
                        this.b.finish();
                        break;
                    default:
                        VKConfirmationActivity.a = false;
                        this.b.finish();
                        break;
                }
            }
        });
        final int i2 = 1;
        positiveButton.setNegativeButton(android.R.string.cancel, new DialogInterface.OnClickListener(this) { // from class: myobfuscated.Tj0.b
            public final /* synthetic */ VKConfirmationActivity b;

            {
                this.b = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                switch (i2) {
                    case 0:
                        VKConfirmationActivity.a = true;
                        this.b.finish();
                        break;
                    default:
                        VKConfirmationActivity.a = false;
                        this.b.finish();
                        break;
                }
            }
        }).setOnCancelListener(new f0(this, 11)).show();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        f.b();
    }
}
