package myobfuscated.p2298z;

import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Bundle f;
    public final /* synthetic */ h g;

    public g(h hVar, int i, int i2, int i3, int i4, int i5, Bundle bundle) {
        this.g = hVar;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.g.b.onActivityLayout(this.a, this.b, this.c, this.d, this.e, this.f);
    }
}
