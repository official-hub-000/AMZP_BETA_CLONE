package myobfuscated.B1;

import com.facebook.internal.M;
import java.util.ArrayList;
import myobfuscated.C.K;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements myobfuscated.E1.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.E1.a
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                j jVar = (j) obj;
                if (jVar == null) {
                    jVar = new j(-3);
                }
                ((M) this.b).m(jVar);
                return;
            default:
                j jVar2 = (j) obj;
                synchronized (k.c) {
                    try {
                        K k = k.d;
                        ArrayList arrayList = (ArrayList) k.get((String) this.b);
                        if (arrayList == null) {
                            return;
                        }
                        k.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((myobfuscated.E1.a) arrayList.get(i)).accept(jVar2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
