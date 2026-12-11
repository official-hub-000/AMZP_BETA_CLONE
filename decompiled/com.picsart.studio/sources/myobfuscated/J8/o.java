package myobfuscated.J8;

/* JADX INFO: loaded from: classes4.dex */
public final class o implements t {
    public final boolean a;
    public final boolean b;
    public final t c;
    public final n d;
    public final myobfuscated.G8.d e;
    public int f;
    public boolean g;

    public o(t tVar, boolean z, boolean z2, myobfuscated.G8.d dVar, n nVar) {
        myobfuscated.p748d9.g.c(tVar, "Argument must not be null");
        this.c = tVar;
        this.a = z;
        this.b = z2;
        this.e = dVar;
        myobfuscated.p748d9.g.c(nVar, "Argument must not be null");
        this.d = nVar;
    }

    @Override // myobfuscated.J8.t
    public final synchronized void a() {
        if (this.f > 0) {
            throw new IllegalStateException("Cannot recycle a resource while it is still acquired");
        }
        if (this.g) {
            throw new IllegalStateException("Cannot recycle a resource that has already been recycled");
        }
        this.g = true;
        if (this.b) {
            this.c.a();
        }
    }

    public final synchronized void b() {
        if (this.g) {
            throw new IllegalStateException("Cannot acquire a recycled resource");
        }
        this.f++;
    }

    @Override // myobfuscated.J8.t
    public final Class c() {
        return this.c.c();
    }

    public final void d() {
        boolean z;
        synchronized (this) {
            int i = this.f;
            if (i <= 0) {
                throw new IllegalStateException("Cannot release a recycled or not yet acquired resource");
            }
            z = true;
            int i2 = i - 1;
            this.f = i2;
            if (i2 != 0) {
                z = false;
            }
        }
        if (z) {
            ((com.bumptech.glide.load.engine.c) this.d).f(this.e, this);
        }
    }

    @Override // myobfuscated.J8.t
    public final Object get() {
        return this.c.get();
    }

    @Override // myobfuscated.J8.t
    public final int getSize() {
        return this.c.getSize();
    }

    public final synchronized String toString() {
        return "EngineResource{isMemoryCacheable=" + this.a + ", listener=" + this.d + ", key=" + this.e + ", acquired=" + this.f + ", isRecycled=" + this.g + ", resource=" + this.c + '}';
    }
}
