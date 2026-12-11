package myobfuscated.p032Bb;

import myobfuscated.Dl0.i;
import myobfuscated.Qk0.a;
import myobfuscated.p813e50.l;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void a() {
        switch (this.a) {
            case 0:
                a onLoadSuccess = ((e) this.b).getOnLoadSuccess();
                if (onLoadSuccess != null) {
                    onLoadSuccess.invoke();
                }
                break;
            default:
                l lVar = (l) ((i) this.b).d;
                if (lVar != null) {
                    lVar.invoke();
                }
                break;
        }
    }
}
