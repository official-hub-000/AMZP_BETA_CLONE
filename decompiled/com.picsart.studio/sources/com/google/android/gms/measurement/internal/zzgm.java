package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;
import myobfuscated.Xg.C3992v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgm {
    public final String a;
    public final long b;
    public boolean c;
    public long d;
    public final /* synthetic */ C3992v e;

    public zzgm(C3992v c3992v, String str, long j) {
        this.e = c3992v;
        Preconditions.e(str);
        this.a = str;
        this.b = j;
    }

    public final long a() {
        if (!this.c) {
            this.c = true;
            this.d = this.e.l0().getLong(this.a, this.b);
        }
        return this.d;
    }

    public final void b(long j) {
        SharedPreferences.Editor editorEdit = this.e.l0().edit();
        editorEdit.putLong(this.a, j);
        editorEdit.apply();
        this.d = j;
    }
}
