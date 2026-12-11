package myobfuscated.p577ai;

import android.os.Bundle;
import myobfuscated.p2298z.h;

/* JADX INFO: loaded from: classes5.dex */
public final class t implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public t(u uVar, b bVar, int i, int i2) {
        this.e = uVar;
        this.d = bVar;
        this.b = i;
        this.c = i2;
    }

    public t(h hVar, int i, int i2, Bundle bundle) {
        this.e = hVar;
        this.b = i;
        this.c = i2;
        this.d = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                u uVar = (u) this.e;
                b bVar = (b) this.d;
                uVar.e(new b(bVar.a, this.b, this.c, bVar.d, bVar.e, bVar.f, bVar.g, bVar.h, bVar.i));
                break;
            default:
                ((h) this.e).b.onActivityResized(this.b, this.c, (Bundle) this.d);
                break;
        }
    }
}
