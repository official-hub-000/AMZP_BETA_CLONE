package com.facebook.datasource;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ f b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ c d;

    public a(c cVar, boolean z, f fVar, boolean z2) {
        this.d = cVar;
        this.a = z;
        this.b = fVar;
        this.c = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.a;
        c cVar = this.d;
        f fVar = this.b;
        if (z) {
            fVar.a(cVar);
        } else if (this.c) {
            fVar.getClass();
        } else {
            fVar.c(cVar);
        }
    }
}
