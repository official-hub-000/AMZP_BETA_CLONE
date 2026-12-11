package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ i(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Context context = this.b;
        switch (i) {
            case 0:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://aurea-ai-discovery.aureaapp.workers.dev/privacidade")));
                } catch (Throwable unused) {
                }
                break;
            case 1:
                try {
                    context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + context.getPackageName())));
                } catch (Throwable unused2) {
                }
                break;
            case 2:
                ws wsVar = ws.a;
                ws.d(context, false, false);
                break;
            case 3:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://policies.google.com/terms")));
                } catch (Throwable unused3) {
                }
                break;
            case 4:
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://policies.google.com/privacy")));
                } catch (Throwable unused4) {
                }
                break;
            default:
                try {
                    context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + context.getPackageName())));
                } catch (Throwable unused5) {
                }
                break;
        }
        return vy5Var;
        return vy5Var;
        return vy5Var;
        return vy5Var;
        return vy5Var;
    }
}
