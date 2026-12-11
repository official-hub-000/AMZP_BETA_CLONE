package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;
import myobfuscated.Xg.C3992v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgk {
    public final String a;
    public final boolean b;
    public boolean c;
    public boolean d;
    public final /* synthetic */ C3992v e;

    public zzgk(C3992v c3992v, String str, boolean z) {
        this.e = c3992v;
        Preconditions.e(str);
        this.a = str;
        this.b = z;
    }

    public final void a(boolean z) {
        SharedPreferences.Editor editorEdit = this.e.l0().edit();
        editorEdit.putBoolean(this.a, z);
        editorEdit.apply();
        this.d = z;
    }

    public final boolean b() {
        if (!this.c) {
            this.c = true;
            this.d = this.e.l0().getBoolean(this.a, this.b);
        }
        return this.d;
    }
}
