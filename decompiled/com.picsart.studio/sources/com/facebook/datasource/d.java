package com.facebook.datasource;

/* JADX INFO: loaded from: classes.dex */
public abstract class d implements f {
    @Override // com.facebook.datasource.f
    public final void a(c cVar) {
        try {
            d(cVar);
        } finally {
            cVar.a();
        }
    }

    @Override // com.facebook.datasource.f
    public void b(c cVar) {
    }

    @Override // com.facebook.datasource.f
    public final void c(c cVar) {
        boolean zI = cVar.i();
        try {
            e(cVar);
        } finally {
            if (zI) {
                cVar.a();
            }
        }
    }

    public abstract void d(c cVar);

    public abstract void e(c cVar);
}
