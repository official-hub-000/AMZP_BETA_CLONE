package myobfuscated.p039Bi;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import myobfuscated.p081Di.a;
import myobfuscated.p1416mi.f;
import myobfuscated.s1.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Context b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(Context context, String str) {
        this.b = context;
        this.c = str;
    }

    public /* synthetic */ b(f fVar, Context context) {
        this.c = fVar;
        this.b = context;
    }

    @Override // myobfuscated.p081Di.a
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        switch (this.a) {
            case 0:
                return new h(this.b, (String) this.c);
            default:
                f fVar = (f) this.c;
                String strE = fVar.e();
                myobfuscated.p1846si.f fVar2 = fVar.d;
                fVar2.getClass();
                myobfuscated.Ii.a aVar = new myobfuscated.Ii.a();
                int i = Build.VERSION.SDK_INT;
                Context contextA = this.b;
                if (i >= 24) {
                    contextA = i >= 24 ? c.a(contextA) : null;
                }
                SharedPreferences sharedPreferences = contextA.getSharedPreferences("com.google.firebase.common.prefs:" + strE, 0);
                boolean z = true;
                if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                    z = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                } else {
                    try {
                        PackageManager packageManager = contextA.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(contextA.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_data_collection_default_enabled")) {
                            z = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                        }
                        break;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                aVar.a = z;
                return aVar;
        }
    }
}
