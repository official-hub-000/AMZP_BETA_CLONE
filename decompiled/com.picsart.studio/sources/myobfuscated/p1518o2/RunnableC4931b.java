package myobfuscated.p1518o2;

import myobfuscated.L20.c;

/* JADX INFO: renamed from: myobfuscated.o2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC4931b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;
    public final /* synthetic */ Object c;

    public /* synthetic */ RunnableC4931b(c cVar, Object obj, int i) {
        this.a = i;
        this.b = cVar;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                c cVar = this.b;
                if (cVar.a == 0) {
                    cVar.o(this.c);
                }
                break;
            default:
                c cVar2 = this.b;
                int i = cVar2.a - 1;
                cVar2.a = i;
                if (i == 0) {
                    cVar2.o(this.c);
                }
                break;
        }
    }
}
