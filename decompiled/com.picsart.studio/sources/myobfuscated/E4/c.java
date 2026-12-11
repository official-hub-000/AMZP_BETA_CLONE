package myobfuscated.E4;

import java.io.Closeable;
import kotlin.text.Regex;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements Closeable {
    public final b a;
    public boolean b;
    public final /* synthetic */ coil.disk.a c;

    public c(coil.disk.a aVar, b bVar) {
        this.c = aVar;
        this.a = bVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        coil.disk.a aVar = this.c;
        synchronized (aVar) {
            b bVar = this.a;
            int i = bVar.h - 1;
            bVar.h = i;
            if (i == 0 && bVar.f) {
                Regex regex = coil.disk.a.q;
                aVar.p(bVar);
            }
        }
    }
}
