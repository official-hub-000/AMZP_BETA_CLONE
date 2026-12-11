package com.google.gson.internal.bind;

import java.util.Date;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final myobfuscated.p356Ri.a b = new myobfuscated.p356Ri.a(Date.class);
    public final Class a;

    public a(Class cls) {
        this.a = cls;
    }

    public final p a(int i, int i2) {
        DefaultDateTypeAdapter defaultDateTypeAdapter = new DefaultDateTypeAdapter(this, i, i2);
        p pVar = b.a;
        return new TypeAdapters$29(this.a, defaultDateTypeAdapter);
    }

    public final p b(String str) {
        DefaultDateTypeAdapter defaultDateTypeAdapter = new DefaultDateTypeAdapter(this, str);
        p pVar = b.a;
        return new TypeAdapters$29(this.a, defaultDateTypeAdapter);
    }

    public abstract Date c(Date date);
}
