package myobfuscated.p2304z3;

import androidx.paging.k;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.e;
import myobfuscated.Rk0.f;

/* JADX INFO: renamed from: myobfuscated.z3.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5771s implements InterfaceC5762i, f {
    public final /* synthetic */ int a;
    public final /* synthetic */ k b;

    public /* synthetic */ C5771s(k kVar, int i) {
        this.a = i;
        this.b = kVar;
    }

    @Override // myobfuscated.p2304z3.InterfaceC5762i
    public final void a() {
        switch (this.a) {
            case 0:
                this.b.a.x();
                break;
            default:
                this.b.a.x();
                break;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if ((obj instanceof InterfaceC5762i) && (obj instanceof f)) {
                    return getFunctionDelegate().equals(((f) obj).getFunctionDelegate());
                }
                return false;
            default:
                if ((obj instanceof InterfaceC5762i) && (obj instanceof f)) {
                    return getFunctionDelegate().equals(((f) obj).getFunctionDelegate());
                }
                return false;
        }
    }

    @Override // myobfuscated.Rk0.f
    public final e getFunctionDelegate() {
        switch (this.a) {
            case 0:
                break;
        }
        return new FunctionReferenceImpl(0, this.b, k.class, "invalidate", "invalidate()V", 0);
    }

    public final int hashCode() {
        switch (this.a) {
            case 0:
                break;
        }
        return getFunctionDelegate().hashCode();
    }
}
