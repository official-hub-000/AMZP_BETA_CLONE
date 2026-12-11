package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import com.google.android.gms.common.internal.Preconditions;
import myobfuscated.Xg.C3992v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgl {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final /* synthetic */ C3992v e;

    public zzgl(C3992v c3992v, long j) {
        this.e = c3992v;
        Preconditions.e("health_monitor");
        Preconditions.b(j > 0);
        this.a = "health_monitor:start";
        this.b = "health_monitor:count";
        this.c = "health_monitor:value";
        this.d = j;
    }

    public final void a() {
        C3992v c3992v = this.e;
        c3992v.d0();
        ((zzhj) c3992v.b).n.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = c3992v.l0().edit();
        editorEdit.remove(this.b);
        editorEdit.remove(this.c);
        editorEdit.putLong(this.a, jCurrentTimeMillis);
        editorEdit.apply();
    }
}
