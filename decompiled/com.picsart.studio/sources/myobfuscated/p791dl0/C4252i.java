package myobfuscated.p791dl0;

import myobfuscated.Qk0.c;

/* JADX INFO: renamed from: myobfuscated.dl0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4252i implements InterfaceC4253j {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ C4252i(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p791dl0.InterfaceC4253j
    public final void b(Throwable th) {
        switch (this.a) {
            case 0:
                ((c) this.b).invoke(th);
                break;
            default:
                ((M) this.b).a();
                break;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "CancelHandler.UserSupplied[" + ((c) this.b).getClass().getSimpleName() + '@' + C.a(this) + ']';
            default:
                return "DisposeOnCancel[" + ((M) this.b) + ']';
        }
    }
}
