package myobfuscated.ab0;

import android.graphics.Matrix;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: myobfuscated.ab0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract class AbstractC4122y extends X implements A, U {
    public HashSet i;
    public String j;
    public HashSet k;
    public HashSet l;
    public HashSet m;
    public Matrix n;

    @Override // myobfuscated.ab0.A
    public final void b(Matrix matrix) {
        this.n = matrix;
    }

    @Override // myobfuscated.ab0.U
    public final Set c() {
        return this.k;
    }

    @Override // myobfuscated.ab0.U
    public final String d() {
        return this.j;
    }

    @Override // myobfuscated.ab0.U
    public final void f(HashSet hashSet) {
        this.i = hashSet;
    }

    @Override // myobfuscated.ab0.U
    public final Set g() {
        return this.i;
    }

    @Override // myobfuscated.ab0.U
    public final void h(HashSet hashSet) {
        this.k = hashSet;
    }

    @Override // myobfuscated.ab0.U
    public final void j(HashSet hashSet) {
        this.m = hashSet;
    }

    @Override // myobfuscated.ab0.U
    public final void k(String str) {
        this.j = str;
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
