package myobfuscated.Dk0;

import android.view.ViewGroup;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;

/* JADX INFO: loaded from: classes9.dex */
public final class s implements myobfuscated.Zk0.m {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ s(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public s(myobfuscated.Qk0.e eVar) {
        this.a = 4;
        this.b = (RestrictedSuspendLambda) eVar;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [kotlin.coroutines.jvm.internal.RestrictedSuspendLambda, myobfuscated.Qk0.e] */
    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return myobfuscated.Rk0.o.a((Object[]) this.b);
            case 1:
                return ((Iterable) this.b).iterator();
            case 2:
                return new myobfuscated.Ck0.n((ViewGroup) this.b, 5);
            case 3:
                return new z(this);
            case 4:
                return myobfuscated.WS.b.P((RestrictedSuspendLambda) this.b);
            case 5:
                return (Iterator) this.b;
            default:
                return new myobfuscated.p581al0.i((CharSequence) this.b);
        }
    }
}
