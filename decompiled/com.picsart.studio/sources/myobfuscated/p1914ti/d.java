package myobfuscated.p1914ti;

import java.util.concurrent.ExecutorService;
import myobfuscated.p1619pV.j;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ j d;

    public /* synthetic */ d(e eVar, Runnable runnable, j jVar, int i) {
        this.a = i;
        this.b = eVar;
        this.c = runnable;
        this.d = jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ExecutorService executorService = this.b.a;
                final int i = 0;
                final Runnable runnable = this.c;
                final j jVar = this.d;
                executorService.execute(new Runnable() { // from class: myobfuscated.ti.b
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        switch (i) {
                            case 0:
                                try {
                                    runnable.run();
                                    return;
                                } catch (Exception e) {
                                    jVar.N(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable.run();
                                    return;
                                } catch (Exception e2) {
                                    jVar.N(e2);
                                    return;
                                }
                            default:
                                Runnable runnable2 = runnable;
                                j jVar2 = jVar;
                                try {
                                    runnable2.run();
                                    jVar2.M(null);
                                    return;
                                } catch (Exception e3) {
                                    jVar2.N(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                ExecutorService executorService2 = this.b.a;
                final int i2 = 2;
                final Runnable runnable2 = this.c;
                final j jVar2 = this.d;
                executorService2.execute(new Runnable() { // from class: myobfuscated.ti.b
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        switch (i2) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    jVar2.N(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    jVar2.N(e2);
                                    return;
                                }
                            default:
                                Runnable runnable3 = runnable2;
                                j jVar3 = jVar2;
                                try {
                                    runnable3.run();
                                    jVar3.M(null);
                                    return;
                                } catch (Exception e3) {
                                    jVar3.N(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                ExecutorService executorService3 = this.b.a;
                final int i3 = 1;
                final Runnable runnable3 = this.c;
                final j jVar3 = this.d;
                executorService3.execute(new Runnable() { // from class: myobfuscated.ti.b
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        switch (i3) {
                            case 0:
                                try {
                                    runnable3.run();
                                    return;
                                } catch (Exception e) {
                                    jVar3.N(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable3.run();
                                    return;
                                } catch (Exception e2) {
                                    jVar3.N(e2);
                                    return;
                                }
                            default:
                                Runnable runnable4 = runnable3;
                                j jVar4 = jVar3;
                                try {
                                    runnable4.run();
                                    jVar4.M(null);
                                    return;
                                } catch (Exception e3) {
                                    jVar4.N(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
