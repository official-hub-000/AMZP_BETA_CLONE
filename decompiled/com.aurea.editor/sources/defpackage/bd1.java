package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bd1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ dd1 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ an4 d;

    public /* synthetic */ bd1(dd1 dd1Var, Runnable runnable, an4 an4Var, int i) {
        this.a = i;
        this.b = dd1Var;
        this.c = runnable;
        this.d = an4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        final an4 an4Var = this.d;
        final Runnable runnable = this.c;
        dd1 dd1Var = this.b;
        switch (i) {
            case 0:
                final int i2 = 0;
                dd1Var.a.execute(new Runnable() { // from class: zc1
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i3 = i2;
                        an4 an4Var2 = an4Var;
                        Runnable runnable2 = runnable;
                        switch (i3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((fd1) an4Var2.b).j(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((fd1) an4Var2.b).j(e2);
                                    return;
                                }
                            default:
                                fd1 fd1Var = (fd1) an4Var2.b;
                                try {
                                    runnable2.run();
                                    fd1Var.i(null);
                                    return;
                                } catch (Exception e3) {
                                    fd1Var.j(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                final int i3 = 2;
                dd1Var.a.execute(new Runnable() { // from class: zc1
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i4 = i3;
                        an4 an4Var2 = an4Var;
                        Runnable runnable2 = runnable;
                        switch (i4) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((fd1) an4Var2.b).j(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((fd1) an4Var2.b).j(e2);
                                    return;
                                }
                            default:
                                fd1 fd1Var = (fd1) an4Var2.b;
                                try {
                                    runnable2.run();
                                    fd1Var.i(null);
                                    return;
                                } catch (Exception e3) {
                                    fd1Var.j(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                final int i4 = 1;
                dd1Var.a.execute(new Runnable() { // from class: zc1
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i5 = i4;
                        an4 an4Var2 = an4Var;
                        Runnable runnable2 = runnable;
                        switch (i5) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((fd1) an4Var2.b).j(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((fd1) an4Var2.b).j(e2);
                                    return;
                                }
                            default:
                                fd1 fd1Var = (fd1) an4Var2.b;
                                try {
                                    runnable2.run();
                                    fd1Var.i(null);
                                    return;
                                } catch (Exception e3) {
                                    fd1Var.j(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
