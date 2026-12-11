package myobfuscated.p1941u3;

import android.media.metrics.LogSessionId;
import android.os.Handler;
import java.util.ArrayList;
import myobfuscated.Fl0.a;
import myobfuscated.p2013v2.SurfaceHolderCallbackC5445v;
import myobfuscated.p2013v2.e0;
import myobfuscated.p2013v2.g0;

/* JADX INFO: loaded from: classes3.dex */
public final class M implements g0 {
    public final a a = new a(14);
    public final boolean b;
    public final boolean c;
    public final myobfuscated.p1364m10.a d;
    public final int e;
    public final InterfaceC5385b f;
    public final LogSessionId g;

    public M(boolean z, boolean z2, myobfuscated.p1364m10.a aVar, int i, InterfaceC5385b interfaceC5385b, LogSessionId logSessionId) {
        this.b = z;
        this.c = z2;
        this.d = aVar;
        this.e = i;
        this.f = interfaceC5385b;
        this.g = logSessionId;
    }

    @Override // myobfuscated.p2013v2.g0
    public final e0[] a(Handler handler, SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v, SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v2, SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v3, SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v4) {
        ArrayList arrayList = new ArrayList();
        boolean z = this.b;
        InterfaceC5385b interfaceC5385b = this.f;
        myobfuscated.p1364m10.a aVar = this.d;
        if (!z) {
            arrayList.add(new J(aVar, this.a, interfaceC5385b, this.g));
        }
        if (!this.c) {
            arrayList.add(new L(aVar, this.e, this.a, interfaceC5385b, this.g));
        }
        return (e0[]) arrayList.toArray(new e0[0]);
    }

    @Override // myobfuscated.p2013v2.g0
    public final /* synthetic */ void b(e0 e0Var) {
    }
}
