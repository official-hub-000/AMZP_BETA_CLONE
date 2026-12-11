package myobfuscated.p670c4;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class B extends g0 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ D e;

    public B(D d, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.e = d;
        this.a = obj;
        this.b = arrayList;
        this.c = obj2;
        this.d = arrayList2;
    }

    @Override // myobfuscated.p670c4.g0, myobfuscated.p670c4.c0
    public final void b(e0 e0Var) {
        e0Var.J(this);
    }

    @Override // myobfuscated.p670c4.g0, myobfuscated.p670c4.c0
    public final void f(e0 e0Var) {
        D d = this.e;
        Object obj = this.a;
        if (obj != null) {
            d.z(obj, this.b, null);
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            d.z(obj2, this.d, null);
        }
    }
}
