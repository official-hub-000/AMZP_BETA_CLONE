package myobfuscated.p1012h10;

import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1921tl0.l;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ref$ObjectRef b;

    public /* synthetic */ e(Ref$ObjectRef ref$ObjectRef, int i) {
        this.a = i;
        this.b = ref$ObjectRef;
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [T, java.lang.Object, myobfuscated.tl0.l] */
    /* JADX WARN: Type inference failed for: r2v12, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v9, types: [T, java.lang.Object, java.lang.String] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                ((a) this.b.element).invoke();
                break;
            case 1:
                ((a) this.b.element).invoke();
                break;
            case 2:
                ?? r2 = (String) obj;
                j.j(r2, "it");
                this.b.element = r2;
                break;
            case 3:
                ?? r3 = (l) obj;
                j.j(r3, "it");
                this.b.element = r3;
                break;
            default:
                this.b.element = (String) obj;
                break;
        }
        return w.a;
    }
}
