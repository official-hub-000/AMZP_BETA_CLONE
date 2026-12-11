package myobfuscated.K9;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes4.dex */
public final class m implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ myobfuscated.Ag0.c c;

    public /* synthetic */ m(myobfuscated.Ag0.c cVar, String str, int i) {
        this.a = i;
        this.c = cVar;
        this.b = str;
    }

    private final Object a() {
        myobfuscated.Ag0.c cVar = this.c;
        myobfuscated.p1733r9.c cVar2 = (myobfuscated.p1733r9.c) cVar.b;
        String str = this.b;
        String str2 = (String) cVar.e;
        synchronized (cVar2) {
            if (str != null && str2 != null) {
                ((myobfuscated.p1807s9.b) cVar2.f.getValue()).a(str, str2);
            }
        }
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                return a();
            default:
                myobfuscated.Ag0.c cVar = this.c;
                myobfuscated.p1733r9.c cVar2 = (myobfuscated.p1733r9.c) cVar.b;
                String str = this.b;
                String str2 = (String) cVar.e;
                synchronized (cVar2) {
                    if (str != null && str2 != null) {
                        ((myobfuscated.p1807s9.b) cVar2.f.getValue()).c(str, str2);
                    }
                    break;
                }
                return null;
        }
    }
}
