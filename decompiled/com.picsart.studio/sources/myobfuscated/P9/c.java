package myobfuscated.P9;

import javax.net.ssl.HttpsURLConnection;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ref$ObjectRef b;

    public /* synthetic */ c(Ref$ObjectRef ref$ObjectRef, int i) {
        this.a = i;
        this.b = ref$ObjectRef;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                Ref$ObjectRef ref$ObjectRef = this.b;
                j.j(ref$ObjectRef, "$connection");
                ((HttpsURLConnection) ref$ObjectRef.element).disconnect();
                break;
            case 1:
                ((myobfuscated.Qk0.a) this.b.element).invoke();
                break;
            case 2:
                ((myobfuscated.Qk0.a) this.b.element).invoke();
                break;
            case 3:
                ((myobfuscated.Qk0.a) this.b.element).invoke();
                break;
            default:
                ((myobfuscated.Qk0.a) this.b.element).invoke();
                break;
        }
        return w.a;
    }
}
