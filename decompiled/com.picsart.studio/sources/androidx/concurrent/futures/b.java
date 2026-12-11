package androidx.concurrent.futures;

import myobfuscated.p876f1.h;
import myobfuscated.p876f1.i;
import myobfuscated.p876f1.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public Object a;
    public i b;
    public j c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        i iVar = this.b;
        if (iVar == null || !iVar.b.i(obj)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void b(Throwable th) {
        this.d = true;
        i iVar = this.b;
        if (iVar == null || !iVar.b.j(th)) {
            return;
        }
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public final void finalize() {
        j jVar;
        i iVar = this.b;
        if (iVar != null) {
            h hVar = iVar.b;
            if (!hVar.isDone()) {
                final String str = "The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.a;
                hVar.j(new Throwable(str) { // from class: androidx.concurrent.futures.CallbackToFutureAdapter$FutureGarbageCollectedException
                    @Override // java.lang.Throwable
                    public synchronized Throwable fillInStackTrace() {
                        return this;
                    }
                });
            }
        }
        if (this.d || (jVar = this.c) == null) {
            return;
        }
        jVar.i(null);
    }
}
