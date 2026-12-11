package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.ironsource.X3;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes.dex */
class TypeAdapters$30 implements p {
    public final /* synthetic */ Class a;
    public final /* synthetic */ Class b;
    public final /* synthetic */ com.google.gson.a c;

    public TypeAdapters$30(Class cls, Class cls2, com.google.gson.a aVar) {
        this.a = cls;
        this.b = cls2;
        this.c = aVar;
    }

    @Override // myobfuscated.p294Oi.p
    public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar) {
        Class rawType = aVar.getRawType();
        if (rawType == this.a || rawType == this.b) {
            return this.c;
        }
        return null;
    }

    public final String toString() {
        return "Factory[type=" + this.b.getName() + "+" + this.a.getName() + ",adapter=" + this.c + X3.j.e;
    }
}
