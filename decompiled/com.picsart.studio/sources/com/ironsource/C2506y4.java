package com.ironsource;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.y4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2506y4 implements B4 {
    private final SharedPreferences a;
    private final SharedPreferences.Editor b;

    public C2506y4(Context context, String str) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, V5.c.b);
        SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
        this.a = sharedPreferences;
        this.b = sharedPreferences.edit();
    }

    @Override // com.ironsource.B4
    public String a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        try {
            return this.a.getString(str, str2);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ironsource.B4
    public void a(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        this.b.remove(str).apply();
    }

    @Override // com.ironsource.B4
    public Map<String, ?> allData() {
        Map<String, ?> all = this.a.getAll();
        myobfuscated.Rk0.j.i(all, "sharedPreferences.all");
        return all;
    }

    @Override // com.ironsource.B4
    public void b(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(str2, "value");
        this.b.putString(str, str2).apply();
    }
}
