package myobfuscated.p577ai;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.io.File;
import myobfuscated.p647bi.r;

/* JADX INFO: loaded from: classes5.dex */
public final class f implements r {
    public final /* synthetic */ int a;
    public final d b;

    public /* synthetic */ f(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.p647bi.r
    public final Object zza() {
        String string;
        switch (this.a) {
            case 0:
                Context context = this.b.b.b;
                try {
                    Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
                    if (bundle == null || (string = bundle.getString("local_testing_dir")) == null) {
                        return null;
                    }
                    return new File(context.getExternalFilesDir(null), string);
                } catch (PackageManager.NameNotFoundException unused) {
                    return null;
                }
            case 1:
                Context context2 = this.b.b.b;
                return new i(context2, context2.getPackageName());
            case 2:
                return new j(this.b.b.b);
            default:
                return new r(this.b.b.b);
        }
    }
}
