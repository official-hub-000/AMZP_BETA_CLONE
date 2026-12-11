package myobfuscated.p449Wl;

import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.p2084w4.z;
import myobfuscated.p448Wk.d;

/* JADX INFO: renamed from: myobfuscated.Wl.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3966c implements c {
    public final /* synthetic */ AtomicBoolean a;
    public final /* synthetic */ d b;
    public final /* synthetic */ z c;

    public C3966c(AtomicBoolean atomicBoolean, d dVar, z zVar) {
        this.a = atomicBoolean;
        this.b = dVar;
        this.c = zVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        this.a.set(true);
        this.b.j(this.c);
        return w.a;
    }
}
