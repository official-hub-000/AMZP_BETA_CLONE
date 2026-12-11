package com.google.gson.internal.sql;

import java.sql.Date;
import myobfuscated.Ui.b;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final boolean a;
    public static final myobfuscated.Ui.a b;
    public static final b c;
    public static final p d;
    public static final p e;
    public static final p f;

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        a = z;
        if (z) {
            b = new myobfuscated.Ui.a(Date.class);
            c = new b();
            d = SqlDateTypeAdapter.b;
            e = SqlTimeTypeAdapter.b;
            f = SqlTimestampTypeAdapter.b;
            return;
        }
        b = null;
        c = null;
        d = null;
        e = null;
        f = null;
    }
}
