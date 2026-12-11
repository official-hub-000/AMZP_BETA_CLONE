package myobfuscated.p995gi;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: myobfuscated.gi.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4340j0 extends WeakReference implements InterfaceC4344l0 {
    public final int a;

    public AbstractC4340j0(ReferenceQueue referenceQueue, Object obj, int i) {
        super(obj, referenceQueue);
        this.a = i;
    }

    @Override // myobfuscated.p995gi.InterfaceC4344l0
    public final int b() {
        return this.a;
    }

    public InterfaceC4344l0 c() {
        return null;
    }

    @Override // myobfuscated.p995gi.InterfaceC4344l0
    public final Object getKey() {
        return get();
    }
}
