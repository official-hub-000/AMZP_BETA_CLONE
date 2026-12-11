package com.inmobi.media;

import android.content.Context;
import android.content.SharedPreferences;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
public final class Qa {
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public final SharedPreferences a;

    public Qa(Context context, String str) {
        this.a = context.getSharedPreferences(str, 0);
    }

    public static void a(Qa qa, String str, boolean z) {
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
        SharedPreferences.Editor editorEdit = qa.a.edit();
        editorEdit.putBoolean(str, z);
        editorEdit.apply();
    }

    public final Set a(Set set) {
        return this.a.getStringSet("reported_events", set);
    }

    public final void a(String str, int i, boolean z) {
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.putInt(str, i);
        if (z) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
    }

    public final void a(String str, long j, boolean z) {
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.putLong(str, j);
        if (z) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
    }

    public final void a(String str, String str2, boolean z) {
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.putString(str, str2);
        if (z) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
    }

    public final boolean a(String str) {
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
        if (!this.a.contains(str)) {
            return false;
        }
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.remove(str);
        editorEdit.apply();
        return true;
    }

    public final void b(Set set) {
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.putStringSet("reported_events", set);
        editorEdit.apply();
    }
}
