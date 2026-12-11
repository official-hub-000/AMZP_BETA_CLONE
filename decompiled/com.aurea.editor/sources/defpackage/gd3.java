package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gd3 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ nn3 d;

    public /* synthetic */ gd3(Context context, nn3 nn3Var, nn3 nn3Var2, int i) {
        this.a = i;
        this.b = context;
        this.c = nn3Var;
        this.d = nn3Var2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        Activity activity;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = false;
        nn3 nn3Var = this.d;
        nn3 nn3Var2 = this.c;
        Context baseContext = this.b;
        switch (i) {
            case 0:
                tc3 tc3Var = (tc3) obj;
                tc3Var.getClass();
                long j = tc3Var.a;
                Long lValueOf = Long.valueOf(j);
                String str = tc3Var.b;
                nn3Var2.setValue(new yw3(lValueOf, str));
                baseContext.getClass();
                str.getClass();
                List list = j6.a;
                baseContext.getSharedPreferences("omega_add", 0).edit().putLong("media.bucket", j).putString("media.bucketName", str).apply();
                nn3Var.setValue(Boolean.FALSE);
                break;
            default:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                nn3Var2.setValue(bool);
                if (!zBooleanValue) {
                    while (true) {
                        if (baseContext instanceof Activity) {
                            activity = (Activity) baseContext;
                        } else if (baseContext instanceof ContextWrapper) {
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                            baseContext.getClass();
                        } else {
                            activity = null;
                        }
                    }
                    if (activity != null && !activity.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO")) {
                        z = true;
                    }
                }
                nn3Var.setValue(Boolean.valueOf(z));
                break;
        }
        return vy5Var;
    }
}
