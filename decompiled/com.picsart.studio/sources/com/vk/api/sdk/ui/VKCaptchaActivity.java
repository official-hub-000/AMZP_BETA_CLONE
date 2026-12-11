package com.vk.api.sdk.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import com.facebook.internal.f0;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.vk.api.sdk.ui.VKCaptchaActivity;
import kotlin.Metadata;
import myobfuscated.M10.a;
import myobfuscated.Rk0.j;
import myobfuscated.Uj0.f;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/vk/api/sdk/ui/VKCaptchaActivity;", "Landroid/app/Activity;", "<init>", "()V", "core_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class VKCaptchaActivity extends Activity {
    public static String d;
    public EditText a;
    public ImageView b;
    public ProgressBar c;

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        overridePendingTransition(0, 0);
        setContentView(new FrameLayout(this));
        LinearLayout linearLayout = new LinearLayout(this);
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        j.i(displayMetrics, "getSystem().displayMetrics");
        int iCeil = (int) Math.ceil(displayMetrics.density * 12);
        DisplayMetrics displayMetrics2 = Resources.getSystem().getDisplayMetrics();
        j.i(displayMetrics2, "getSystem().displayMetrics");
        int iMax = (int) (Math.max(1.0f, displayMetrics2.density) * 130.0f);
        DisplayMetrics displayMetrics3 = Resources.getSystem().getDisplayMetrics();
        j.i(displayMetrics3, "getSystem().displayMetrics");
        int iMax2 = (int) (Math.max(1.0f, displayMetrics3.density) * 50.0f);
        linearLayout.setPadding(iCeil, iCeil, iCeil, iCeil);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        FrameLayout frameLayout = new FrameLayout(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iMax, iMax2);
        layoutParams.bottomMargin = iCeil;
        frameLayout.setLayoutParams(layoutParams);
        this.c = new ProgressBar(this);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        ProgressBar progressBar = this.c;
        if (progressBar == null) {
            j.r("progress");
            throw null;
        }
        progressBar.setLayoutParams(layoutParams2);
        ProgressBar progressBar2 = this.c;
        if (progressBar2 == null) {
            j.r("progress");
            throw null;
        }
        frameLayout.addView(progressBar2);
        this.b = new ImageView(this);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams3.gravity = 17;
        ImageView imageView = this.b;
        if (imageView == null) {
            j.r(SplashHouseAd.DEFAULT_COVER_TYPE);
            throw null;
        }
        imageView.setLayoutParams(layoutParams3);
        ImageView imageView2 = this.b;
        if (imageView2 == null) {
            j.r(SplashHouseAd.DEFAULT_COVER_TYPE);
            throw null;
        }
        frameLayout.addView(imageView2);
        linearLayout.addView(frameLayout);
        EditText editText = new EditText(this);
        this.a = editText;
        editText.setInputType(176);
        EditText editText2 = this.a;
        if (editText2 == null) {
            j.r("input");
            throw null;
        }
        editText2.setSingleLine(true);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(iMax, -2);
        EditText editText3 = this.a;
        if (editText3 == null) {
            j.r("input");
            throw null;
        }
        editText3.setLayoutParams(layoutParams4);
        View view = this.a;
        if (view == null) {
            j.r("input");
            throw null;
        }
        linearLayout.addView(view);
        final int i = 0;
        AlertDialog.Builder positiveButton = new AlertDialog.Builder(this, 5).setView(linearLayout).setTitle(R.string.vk_captcha_hint).setPositiveButton(android.R.string.ok, new DialogInterface.OnClickListener(this) { // from class: myobfuscated.Tj0.a
            public final /* synthetic */ VKCaptchaActivity b;

            {
                this.b = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                int i3 = i;
                VKCaptchaActivity vKCaptchaActivity = this.b;
                switch (i3) {
                    case 0:
                        String str = VKCaptchaActivity.d;
                        EditText editText4 = vKCaptchaActivity.a;
                        if (editText4 == null) {
                            j.r("input");
                            throw null;
                        }
                        VKCaptchaActivity.d = editText4.getText().toString();
                        f.b();
                        vKCaptchaActivity.finish();
                        return;
                    default:
                        VKCaptchaActivity.d = null;
                        f.b();
                        vKCaptchaActivity.setResult(0);
                        vKCaptchaActivity.finish();
                        return;
                }
            }
        });
        final int i2 = 1;
        positiveButton.setNegativeButton(android.R.string.cancel, new DialogInterface.OnClickListener(this) { // from class: myobfuscated.Tj0.a
            public final /* synthetic */ VKCaptchaActivity b;

            {
                this.b = this;
            }

            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                int i4 = i2;
                VKCaptchaActivity vKCaptchaActivity = this.b;
                switch (i4) {
                    case 0:
                        String str = VKCaptchaActivity.d;
                        EditText editText4 = vKCaptchaActivity.a;
                        if (editText4 == null) {
                            j.r("input");
                            throw null;
                        }
                        VKCaptchaActivity.d = editText4.getText().toString();
                        f.b();
                        vKCaptchaActivity.finish();
                        return;
                    default:
                        VKCaptchaActivity.d = null;
                        f.b();
                        vKCaptchaActivity.setResult(0);
                        vKCaptchaActivity.finish();
                        return;
                }
            }
        }).setOnCancelListener(new f0(this, 10)).show();
        EditText editText4 = this.a;
        if (editText4 == null) {
            j.r("input");
            throw null;
        }
        editText4.requestFocus();
        String stringExtra = getIntent().getStringExtra("key_url");
        if (stringExtra == null) {
            return;
        }
        com.vk.api.sdk.f.a().submit(new a(20, stringExtra, this));
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        f.b();
        super.onDestroy();
    }
}
