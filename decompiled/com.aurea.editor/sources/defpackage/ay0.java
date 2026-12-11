package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ay0 implements pd4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ay0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.pd4
    public final Object get() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        int i = this.a;
        boolean z = true;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                by0 by0Var = (by0) obj2;
                ix0 ix0Var = (ix0) obj;
                xx0 xx0Var = ix0Var.f;
                uw uwVar = new uw();
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                HashSet hashSet3 = new HashSet();
                HashSet hashSet4 = new HashSet();
                HashSet hashSet5 = new HashSet();
                Set<td1> set = ix0Var.c;
                Set set2 = ix0Var.g;
                for (td1 td1Var : set) {
                    int i2 = td1Var.c;
                    int i3 = td1Var.b;
                    boolean z2 = i2 == 0 ? z : false;
                    fg4 fg4Var = td1Var.a;
                    if (z2) {
                        if (i3 == 2) {
                            hashSet4.add(fg4Var);
                        } else {
                            hashSet.add(fg4Var);
                        }
                    } else if (i2 == 2) {
                        hashSet3.add(fg4Var);
                    } else if (i3 == 2) {
                        hashSet5.add(fg4Var);
                    } else {
                        hashSet2.add(fg4Var);
                    }
                    z = true;
                }
                if (!set2.isEmpty()) {
                    hashSet.add(fg4.a(ie4.class));
                }
                uwVar.b = Collections.unmodifiableSet(hashSet);
                uwVar.c = Collections.unmodifiableSet(hashSet2);
                Collections.unmodifiableSet(hashSet3);
                uwVar.d = Collections.unmodifiableSet(hashSet4);
                uwVar.e = Collections.unmodifiableSet(hashSet5);
                uwVar.a = by0Var;
                return xx0Var.create(uwVar);
            case 1:
                return new an4((Context) obj2, (String) obj);
            default:
                s52 s52Var = (s52) obj2;
                String strG = s52Var.g();
                la1 la1Var = new la1();
                Context contextCreateDeviceProtectedStorageContext = e31.createDeviceProtectedStorageContext((Context) obj);
                SharedPreferences sharedPreferences = contextCreateDeviceProtectedStorageContext.getSharedPreferences("com.google.firebase.common.prefs:".concat(strG), 0);
                if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                    z = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                } else {
                    try {
                        PackageManager packageManager = contextCreateDeviceProtectedStorageContext.getPackageManager();
                        if (packageManager != null && (applicationInfo = packageManager.getApplicationInfo(contextCreateDeviceProtectedStorageContext.getPackageName(), 128)) != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey("firebase_data_collection_default_enabled")) {
                            z = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                        }
                        break;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                la1Var.a = z;
                return la1Var;
        }
    }
}
