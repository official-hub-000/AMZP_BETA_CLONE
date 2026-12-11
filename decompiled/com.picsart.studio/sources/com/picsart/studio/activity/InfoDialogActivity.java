package com.picsart.studio.activity;

import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.ScrollingMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.Pc.a;
import myobfuscated.Pc.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public class InfoDialogActivity extends SocialBaseActivity {
    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.info_dialog);
        View viewFindViewById = findViewById(R.id.info_dialog_root);
        j.j(viewFindViewById, "<this>");
        b bVar = new b(viewFindViewById);
        bVar.h(Spacings.S24);
        bVar.c();
        Bundle extras = getIntent().getExtras();
        String string = extras.getString(X3.i.D0);
        String str = extras.getString("message") + extras.getString("desc");
        if (!TextUtils.isEmpty(string)) {
            ((TextView) findViewById(R.id.custom_title)).setText(string);
        }
        TextView textView = (TextView) findViewById(R.id.dialog_message_id);
        j.j(textView, "<this>");
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams);
        aVar.h(Spacings.S24);
        aVar.c();
        textView.setLayoutParams(marginLayoutParams);
        b bVar2 = new b(textView);
        bVar2.e(Spacings.S24);
        bVar2.c();
        if (TextUtils.isEmpty(str)) {
            textView.setVisibility(8);
        } else {
            textView.setText(str);
            textView.setVisibility(0);
        }
        View viewFindViewById2 = findViewById(R.id.dialog_ok_btn);
        j.j(viewFindViewById2, "<this>");
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar2 = new a(marginLayoutParams2);
        aVar2.d(Spacings.S8);
        aVar2.c();
        viewFindViewById2.setLayoutParams(marginLayoutParams2);
        b bVar3 = new b(viewFindViewById2);
        bVar3.e(Spacings.S16);
        bVar3.c();
        viewFindViewById2.setOnClickListener(new myobfuscated.B3.j(this, 15));
        textView.setMovementMethod(new ScrollingMovementMethod());
    }
}
