package myobfuscated.p2238y8;

import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.internal.M;
import myobfuscated.A8.c;
import myobfuscated.p2312z8.g;

/* JADX INFO: loaded from: classes.dex */
public final class C extends c {
    public final /* synthetic */ E d;
    public final /* synthetic */ G1 e;
    public final /* synthetic */ M f;
    public final /* synthetic */ A0 g;

    public C(E e, G1 g1, M m, A0 a0) {
        this.d = e;
        this.e = g1;
        this.f = m;
        this.g = a0;
    }

    @Override // myobfuscated.A8.c
    public final Object d() {
        E e = this.d;
        Context context = e.c;
        PackageManager packageManager = context.getPackageManager();
        g gVar = e.d;
        G1 g1 = this.e;
        return new C5654g(context, packageManager, gVar, g1.O(), this.f.e(), g1.N(), this.g);
    }
}
