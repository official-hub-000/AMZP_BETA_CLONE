package myobfuscated.ab0;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes8.dex */
public abstract class V extends X implements W, U {
    public final ArrayList i = new ArrayList();
    public HashSet j;
    public String k;
    public HashSet l;
    public HashSet m;

    @Override // myobfuscated.ab0.W
    public final List a() {
        return this.i;
    }

    @Override // myobfuscated.ab0.U
    public final Set c() {
        return null;
    }

    @Override // myobfuscated.ab0.U
    public final String d() {
        return this.k;
    }

    @Override // myobfuscated.ab0.U
    public final void f(HashSet hashSet) {
        this.j = hashSet;
    }

    @Override // myobfuscated.ab0.U
    public final Set g() {
        return this.j;
    }

    @Override // myobfuscated.ab0.U
    public final void h(HashSet hashSet) {
    }

    @Override // myobfuscated.ab0.W
    public void i(AbstractC4093a0 abstractC4093a0) {
        this.i.add(abstractC4093a0);
    }

    @Override // myobfuscated.ab0.U
    public final void j(HashSet hashSet) {
        this.m = hashSet;
    }

    @Override // myobfuscated.ab0.U
    public final void k(String str) {
        this.k = str;
    }

    @Override // myobfuscated.ab0.U
    public final void l(HashSet hashSet) {
        this.l = hashSet;
    }

    @Override // myobfuscated.ab0.U
    public final Set m() {
        return this.l;
    }

    @Override // myobfuscated.ab0.U
    public final Set n() {
        return this.m;
    }
}
