package defpackage;

import com.aurea.aurea.engine.AureaEngine;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class om2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ om2(int i, String str, String str2, String str3) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                String str = this.b;
                String str2 = this.c;
                String str3 = this.d;
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, str + ": " + str2 + (str3 != null ? u42.n(" (", str3, ")") : ""));
                return vy5.a;
            case 1:
                String str4 = this.b;
                String str5 = this.c;
                String str6 = this.d;
                AureaEngine aureaEngine = (AureaEngine) obj;
                aureaEngine.getClass();
                ExecutorService executorService = v34.a;
                String strC = v34.c();
                str4.getClass();
                do3 do3Var = aureaEngine.b;
                String strW0 = aureaEngine.g;
                do3Var.getClass();
                ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
                lock.lock();
                try {
                    if (!do3Var.b) {
                        strW0 = AureaEngine.W0(aureaEngine, str4, str5, str6, strC);
                        break;
                    }
                    return strW0;
                } finally {
                    lock.unlock();
                }
            default:
                String str7 = this.b;
                String str8 = this.c;
                String str9 = this.d;
                pv4 pv4Var2 = (pv4) obj;
                u80.y(pv4Var2, str7, ": ", str8, pv4Var2);
                if (str9 != null) {
                    bw4.m(pv4Var2, str9);
                }
                return vy5.a;
        }
    }
}
