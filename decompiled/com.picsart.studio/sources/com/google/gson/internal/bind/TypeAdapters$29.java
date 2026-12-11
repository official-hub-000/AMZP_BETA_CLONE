package com.google.gson.internal.bind;

import com.google.gson.Gson;
import com.ironsource.X3;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes.dex */
class TypeAdapters$29 implements p {
    public final /* synthetic */ Class a;
    public final /* synthetic */ com.google.gson.a b;

    public TypeAdapters$29(Class cls, com.google.gson.a aVar) {
        this.a = cls;
        this.b = aVar;
    }

    @Override // myobfuscated.p294Oi.p
    public final com.google.gson.a a(Gson gson, myobfuscated.p425Vi.a aVar) {
        if (aVar.getRawType() == this.a) {
            return this.b;
        }
        return null;
    }

    public final String toString() {
        return "Factory[type=" + this.a.getName() + ",adapter=" + this.b + X3.j.e;
    }
}
