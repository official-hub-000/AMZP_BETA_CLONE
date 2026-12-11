package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ik implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ ik(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutString;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        String str = this.b;
        switch (i) {
            case 0:
                ok okVar = ok.a;
                ok.i.setValue(str);
                Context context = ok.b;
                if (context != null && (sharedPreferences = context.getSharedPreferences("aurea_app_config", 0)) != null && (editorEdit = sharedPreferences.edit()) != null && (editorPutString = editorEdit.putString("dismissed", str)) != null) {
                    editorPutString.apply();
                }
                return vy5Var;
            case 1:
                return bj3.P(str);
            case 2:
                if (str == null) {
                    str = "";
                }
                return bj3.P(str);
            case 3:
                return wj0.a("POST", "/api/auth/password/reset", new JSONObject().put("email", str), null);
            default:
                ExecutorService executorService = v34.a;
                v34.l(str, true);
                return vy5Var;
        }
    }
}
