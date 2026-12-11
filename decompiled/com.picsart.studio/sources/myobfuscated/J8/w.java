package myobfuscated.J8;

import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.load.DataSource;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes4.dex */
public final class w implements e, d {
    public final f a;
    public final com.bumptech.glide.load.engine.b b;
    public volatile int c;
    public volatile b d;
    public volatile Object e;
    public volatile myobfuscated.N8.r f;
    public volatile c g;

    public w(f fVar, com.bumptech.glide.load.engine.b bVar) {
        this.a = fVar;
        this.b = bVar;
    }

    @Override // myobfuscated.J8.d
    public final void a(myobfuscated.G8.d dVar, Object obj, myobfuscated.H8.e eVar, DataSource dataSource, myobfuscated.G8.d dVar2) {
        this.b.a(dVar, obj, eVar, this.f.c.e(), dVar);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    @Override // myobfuscated.J8.e
    public final boolean b() {
        boolean z;
        if (this.e == null) {
            if (this.d != null) {
            }
            this.d = null;
            this.f = null;
            z = false;
            while (!z) {
                ArrayList arrayListB = this.a.b();
                int i = this.c;
                this.c = i + 1;
                this.f = (myobfuscated.N8.r) arrayListB.get(i);
                if (this.f == null) {
                }
            }
            return z;
        }
        Object obj = this.e;
        this.e = null;
        try {
            if (d(obj)) {
                if (this.d != null || !this.d.b()) {
                    this.d = null;
                    this.f = null;
                    z = false;
                    while (!z && this.c < this.a.b().size()) {
                        ArrayList arrayListB2 = this.a.b();
                        int i2 = this.c;
                        this.c = i2 + 1;
                        this.f = (myobfuscated.N8.r) arrayListB2.get(i2);
                        if (this.f == null && (this.a.p.a(this.f.c.e()) || this.a.c(this.f.c.b()) != null)) {
                            this.f.c.d(this.a.o, new com.bumptech.glide.load.engine.f(this, this.f));
                            z = true;
                        }
                    }
                    return z;
                }
            }
        } catch (IOException e) {
            if (Log.isLoggable("SourceGenerator", 3)) {
                Log.d("SourceGenerator", "Failed to properly rewind or write data to cache", e);
            }
        }
        return true;
    }

    @Override // myobfuscated.J8.d
    public final void c(myobfuscated.G8.d dVar, Exception exc, myobfuscated.H8.e eVar, DataSource dataSource) {
        this.b.c(dVar, exc, eVar, this.f.c.e());
    }

    @Override // myobfuscated.J8.e
    public final void cancel() {
        myobfuscated.N8.r rVar = this.f;
        if (rVar != null) {
            rVar.c.cancel();
        }
    }

    public final boolean d(Object obj) throws Throwable {
        Throwable th;
        int i = myobfuscated.p748d9.i.b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        boolean z = false;
        try {
            myobfuscated.H8.g gVarH = this.a.c.b().h(obj);
            Object objB = gVarH.b();
            myobfuscated.G8.a aVarD = this.a.d(objB);
            com.facebook.login.n nVar = new com.facebook.login.n(aVarD, objB, this.a.i);
            myobfuscated.G8.d dVar = this.f.a;
            f fVar = this.a;
            c cVar = new c(dVar, fVar.n);
            myobfuscated.L8.a aVarA = fVar.h.a();
            aVarA.k(cVar, nVar);
            if (Log.isLoggable("SourceGenerator", 2)) {
                Log.v("SourceGenerator", "Finished encoding source to cache, key: " + cVar + ", data: " + obj + ", encoder: " + aVarD + ", duration: " + myobfuscated.p748d9.i.a(jElapsedRealtimeNanos));
            }
            if (aVarA.h(cVar) != null) {
                this.g = cVar;
                this.d = new b(Collections.singletonList(this.f.a), this.a, this);
                this.f.c.c();
                return true;
            }
            if (Log.isLoggable("SourceGenerator", 3)) {
                Log.d("SourceGenerator", "Attempt to write: " + this.g + ", data: " + obj + " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly...");
            }
            try {
                this.b.a(this.f.a, gVarH.b(), this.f.c, this.f.c.e(), this.f.a);
                return false;
            } catch (Throwable th2) {
                th = th2;
                z = true;
                if (z) {
                    throw th;
                }
                this.f.c.c();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
