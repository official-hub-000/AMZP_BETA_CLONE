package myobfuscated.p126Fn;

import android.app.AlertDialog;
import android.view.View;
import com.picsart.auth.impl.signup.presentation.steps.RegisterStepEmailFragment;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.F2.i;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class f implements View.OnClickListener {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ AlertDialog b;
    public final /* synthetic */ RegisterStepEmailFragment c;
    public final /* synthetic */ String d;

    public /* synthetic */ f(AlertDialog alertDialog, RegisterStepEmailFragment registerStepEmailFragment, String str) {
        this.b = alertDialog;
        this.c = registerStepEmailFragment;
        this.d = str;
    }

    public /* synthetic */ f(RegisterStepEmailFragment registerStepEmailFragment, String str, AlertDialog alertDialog) {
        this.c = registerStepEmailFragment;
        this.d = str;
        this.b = alertDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        String str = this.d;
        RegisterStepEmailFragment registerStepEmailFragment = this.c;
        AlertDialog alertDialog = this.b;
        switch (i) {
            case 0:
                e eVar = registerStepEmailFragment.m0;
                String value = SourceParam.CLOSE.getValue();
                j.i(value, "getValue(...)");
                eVar.invoke(value, str);
                alertDialog.dismiss();
                break;
            default:
                i iVar = RegisterStepEmailFragment.o0;
                alertDialog.dismiss();
                e eVar2 = registerStepEmailFragment.m0;
                String value2 = SourceParam.ACTION_BUTTON.getValue();
                j.i(value2, "getValue(...)");
                eVar2.invoke(value2, str);
                break;
        }
    }
}
