package com.picsart.studio.dialog;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.TextView;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import myobfuscated.PV.d;

/* JADX INFO: loaded from: classes6.dex */
public class CancelDialogActivity extends SocialBaseActivity implements View.OnClickListener {
    public boolean c = false;
    public boolean d = true;
    public boolean e = true;
    public boolean f = false;
    public boolean g = false;
    public boolean h = false;
    public boolean i;
    public boolean j;
    public boolean k;
    public CheckBox l;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Intent intent = new Intent();
        int id = view.getId();
        if (id == R.id.button_okId) {
            if (!this.g) {
                intent.putExtra("button", "button_ok");
                setResult(-1, intent);
                finish();
                return;
            } else {
                getSharedPreferences("socialin", 0).edit().putBoolean("dontShowDialogAgain", this.l.isChecked()).apply();
                intent.putExtra("dontShowDialogAgain", this.l.isChecked());
                intent.putExtra("button", "button_picsartEdit");
                intent.putExtra("dontShowDialogAgain", this.l.isChecked());
                setResult(-1, intent);
                finish();
                return;
            }
        }
        if (id == R.id.button_picsartEditId) {
            intent.putExtra("button", "button_picsartEdit");
            setResult(-1, intent);
            finish();
            return;
        }
        if (id == R.id.button_cancelId) {
            setResult(0);
            finish();
            return;
        }
        if (id == R.id.button_save_project) {
            intent.putExtra("button", "button_saveProject");
            setResult(-1, intent);
            finish();
        } else if (id == R.id.button_export_video) {
            intent.putExtra("button", "button_exportVideo");
            setResult(-1, intent);
            finish();
        } else if (id == R.id.button_export_gif) {
            intent.putExtra("button", "button_exportGif");
            setResult(-1, intent);
            finish();
        }
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.dialog_cancel);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            extras.getBoolean("showExport", false);
            this.c = extras.getBoolean("showEdit", false);
            this.d = extras.getBoolean("showTitle", true);
            this.e = extras.getBoolean("showCloseButton", true);
            this.i = extras.getBoolean("showSaveProject", false);
            this.j = extras.getBoolean("showExportVideo", false);
            this.k = extras.getBoolean("showExportGif", false);
            this.g = extras.getBoolean("drawingActivityActionDone", false);
            this.h = extras.getBoolean("drawingActivityActionCancel", false);
            this.f = extras.getBoolean("showCheckbox", false);
            extras.getString("source");
            extras.getString("action");
        }
        if (this.d) {
            TextView textView = (TextView) findViewById(R.id.dialog_title);
            if (this.g) {
                textView.setText(R.string.dialog_title_done);
            } else if (this.h) {
                textView.setTextSize(2, 20.0f);
                textView.setText(R.string.dialog_discard_changes);
                findViewById(R.id.scroll_view_id).setVisibility(8);
            } else {
                textView.setText(R.string.msg_save_before_closing);
            }
        } else {
            findViewById(R.id.dialog_title).setVisibility(8);
        }
        if (this.g || this.h) {
            findViewById(R.id.button_cancelId).setOnClickListener(this);
            findViewById(R.id.scroll_view_id).getLayoutParams().height = -2;
        } else {
            findViewById(R.id.button_cancelId).setOnClickListener(this);
        }
        d.c();
        if ("google".equals(getString(R.string.config_china))) {
            findViewById(R.id.scroll_view_id).getLayoutParams().height = -2;
        }
        View viewFindViewById = findViewById(R.id.button_save_project);
        if (this.i) {
            findViewById(R.id.button_save_project).setVisibility(0);
            viewFindViewById.setOnClickListener(this);
        } else {
            findViewById(R.id.button_save_project).setVisibility(8);
        }
        View viewFindViewById2 = findViewById(R.id.button_export_video);
        if (this.j) {
            findViewById(R.id.button_export_video).setVisibility(0);
            viewFindViewById2.setOnClickListener(this);
        } else {
            findViewById(R.id.button_export_video).setVisibility(8);
        }
        View viewFindViewById3 = findViewById(R.id.button_export_gif);
        if (this.k) {
            findViewById(R.id.button_export_gif).setVisibility(0);
            viewFindViewById3.setOnClickListener(this);
        } else {
            findViewById(R.id.button_export_video).setVisibility(8);
        }
        Button button = (Button) findViewById(R.id.button_okId);
        if (this.g || this.h) {
            button.setText(getString(R.string.gen_discard));
        }
        if (this.e) {
            button.setOnClickListener(this);
            button.setVisibility(0);
        } else {
            button.setVisibility(8);
        }
        Button button2 = (Button) findViewById(R.id.button_picsartEditId);
        if (this.c) {
            if (this.g) {
                button2.setText(getString(R.string.dialog_go_to_editor));
            }
            button2.setOnClickListener(this);
            button2.setVisibility(0);
        } else {
            button2.setVisibility(8);
        }
        CheckBox checkBox = (CheckBox) findViewById(R.id.dontShowAgainCheckbox);
        this.l = checkBox;
        if (this.f) {
            checkBox.setVisibility(0);
        } else {
            checkBox.setVisibility(8);
        }
        if (this.g || this.h) {
            return;
        }
        Intent intent = new Intent("android.intent.action.SEND", (Uri) null);
        intent.setPackage("com.instagram.android");
        intent.setDataAndType(null, "image/*");
        getPackageManager().queryIntentActivities(intent, 65536);
    }
}
