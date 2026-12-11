package androidx.paging;

import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantLock;
import myobfuscated.p2304z3.C5763j;
import myobfuscated.p2304z3.C5771s;
import myobfuscated.p2304z3.InterfaceC5762i;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {
    public final DataSource$KeyType a;
    public final myobfuscated.p309Pd.a b;

    public f(DataSource$KeyType dataSource$KeyType) {
        myobfuscated.Rk0.j.j(dataSource$KeyType, "type");
        this.a = dataSource$KeyType;
        this.b = new myobfuscated.p309Pd.a(new myobfuscated.Qk0.a() { // from class: androidx.paging.DataSource$invalidateCallbackTracker$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                return Boolean.valueOf(this.this$0.d());
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.paging.DataSource$invalidateCallbackTracker$1
            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InterfaceC5762i) obj);
                return myobfuscated.Ck0.w.a;
            }

            public final void invoke(InterfaceC5762i interfaceC5762i) {
                myobfuscated.Rk0.j.j(interfaceC5762i, "it");
                interfaceC5762i.a();
            }
        });
    }

    public void a(C5771s c5771s) {
        this.b.C(c5771s);
    }

    public abstract Object b(Object obj);

    public void c() {
        this.b.x();
    }

    public boolean d() {
        return this.b.b;
    }

    public abstract Object e(C5763j c5763j, myobfuscated.Gk0.b bVar);

    public abstract f f(myobfuscated.p525a2.r rVar);

    public void g(C5771s c5771s) {
        myobfuscated.p309Pd.a aVar = this.b;
        ReentrantLock reentrantLock = (ReentrantLock) aVar.e;
        reentrantLock.lock();
        try {
            ((ArrayList) aVar.f).remove(c5771s);
        } finally {
            reentrantLock.unlock();
        }
    }
}
