package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;
import myobfuscated.Xg.C3992v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgn {
    public final String a;
    public boolean b;
    public String c;
    public final /* synthetic */ C3992v d;

    public zzgn(C3992v c3992v, String str) {
        this.d = c3992v;
        Preconditions.e(str);
        this.a = str;
    }

    public final String a() {
        if (!this.b) {
            this.b = true;
            this.c = this.d.l0().getString(this.a, null);
        }
        return this.c;
    }

    public final void b(String str) {
        SharedPreferences.Editor editorEdit = this.d.l0().edit();
        editorEdit.putString(this.a, str);
        editorEdit.apply();
        this.c = str;
    }
}
