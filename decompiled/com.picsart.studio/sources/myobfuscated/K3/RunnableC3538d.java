package myobfuscated.K3;

import java.util.List;

/* JADX INFO: renamed from: myobfuscated.K3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC3538d implements Runnable {
    public final /* synthetic */ List a;
    public final /* synthetic */ List b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Runnable d;
    public final /* synthetic */ C3539e e;

    public RunnableC3538d(C3539e c3539e, List list, List list2, int i, Runnable runnable) {
        this.e = c3539e;
        this.a = list;
        this.b = list2;
        this.c = i;
        this.d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.c.execute(new com.facebook.datasource.b(10, this, AbstractC3557x.e(new C3537c(this))));
    }
}
