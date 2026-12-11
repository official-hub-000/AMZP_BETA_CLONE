package myobfuscated.Z8;

import com.bumptech.glide.request.RequestCoordinator$RequestState;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements d, c {
    public final Object a;
    public final d b;
    public volatile c c;
    public volatile c d;
    public RequestCoordinator$RequestState e;
    public RequestCoordinator$RequestState f;

    public b(Object obj, d dVar) {
        RequestCoordinator$RequestState requestCoordinator$RequestState = RequestCoordinator$RequestState.CLEARED;
        this.e = requestCoordinator$RequestState;
        this.f = requestCoordinator$RequestState;
        this.a = obj;
        this.b = dVar;
    }

    @Override // myobfuscated.Z8.d, myobfuscated.Z8.c
    public final boolean a() {
        boolean z;
        synchronized (this.a) {
            try {
                z = this.c.a() || this.d.a();
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // myobfuscated.Z8.c
    public final boolean b() {
        boolean z;
        synchronized (this.a) {
            try {
                RequestCoordinator$RequestState requestCoordinator$RequestState = this.e;
                RequestCoordinator$RequestState requestCoordinator$RequestState2 = RequestCoordinator$RequestState.SUCCESS;
                z = requestCoordinator$RequestState == requestCoordinator$RequestState2 || this.f == requestCoordinator$RequestState2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // myobfuscated.Z8.c
    public final boolean c() {
        boolean z;
        synchronized (this.a) {
            try {
                RequestCoordinator$RequestState requestCoordinator$RequestState = this.e;
                RequestCoordinator$RequestState requestCoordinator$RequestState2 = RequestCoordinator$RequestState.CLEARED;
                z = requestCoordinator$RequestState == requestCoordinator$RequestState2 && this.f == requestCoordinator$RequestState2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // myobfuscated.Z8.c
    public final void clear() {
        synchronized (this.a) {
            try {
                RequestCoordinator$RequestState requestCoordinator$RequestState = RequestCoordinator$RequestState.CLEARED;
                this.e = requestCoordinator$RequestState;
                this.c.clear();
                if (this.f != requestCoordinator$RequestState) {
                    this.f = requestCoordinator$RequestState;
                    this.d.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.Z8.d
    public final boolean d(c cVar) {
        boolean z;
        synchronized (this.a) {
            d dVar = this.b;
            z = (dVar == null || dVar.d(this)) && cVar.equals(this.c);
        }
        return z;
    }

    @Override // myobfuscated.Z8.d
    public final void e(c cVar) {
        synchronized (this.a) {
            try {
                if (cVar.equals(this.c)) {
                    this.e = RequestCoordinator$RequestState.SUCCESS;
                } else if (cVar.equals(this.d)) {
                    this.f = RequestCoordinator$RequestState.SUCCESS;
                }
                d dVar = this.b;
                if (dVar != null) {
                    dVar.e(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.Z8.c
    public final boolean f(c cVar) {
        if (cVar instanceof b) {
            b bVar = (b) cVar;
            if (this.c.f(bVar.c) && this.d.f(bVar.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.Z8.d
    public final void g(c cVar) {
        synchronized (this.a) {
            try {
                if (cVar.equals(this.d)) {
                    this.f = RequestCoordinator$RequestState.FAILED;
                    d dVar = this.b;
                    if (dVar != null) {
                        dVar.g(this);
                    }
                    return;
                }
                this.e = RequestCoordinator$RequestState.FAILED;
                RequestCoordinator$RequestState requestCoordinator$RequestState = this.f;
                RequestCoordinator$RequestState requestCoordinator$RequestState2 = RequestCoordinator$RequestState.RUNNING;
                if (requestCoordinator$RequestState != requestCoordinator$RequestState2) {
                    this.f = requestCoordinator$RequestState2;
                    this.d.h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.Z8.d
    public final d getRoot() {
        d root;
        synchronized (this.a) {
            try {
                d dVar = this.b;
                root = dVar != null ? dVar.getRoot() : this;
            } catch (Throwable th) {
                throw th;
            }
        }
        return root;
    }

    @Override // myobfuscated.Z8.c
    public final void h() {
        synchronized (this.a) {
            try {
                RequestCoordinator$RequestState requestCoordinator$RequestState = this.e;
                RequestCoordinator$RequestState requestCoordinator$RequestState2 = RequestCoordinator$RequestState.RUNNING;
                if (requestCoordinator$RequestState != requestCoordinator$RequestState2) {
                    this.e = requestCoordinator$RequestState2;
                    this.c.h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.Z8.d
    public final boolean i(c cVar) {
        boolean z;
        boolean zEquals;
        RequestCoordinator$RequestState requestCoordinator$RequestState;
        synchronized (this.a) {
            d dVar = this.b;
            z = false;
            if (dVar == null || dVar.i(this)) {
                RequestCoordinator$RequestState requestCoordinator$RequestState2 = this.e;
                RequestCoordinator$RequestState requestCoordinator$RequestState3 = RequestCoordinator$RequestState.FAILED;
                if (requestCoordinator$RequestState2 != requestCoordinator$RequestState3) {
                    zEquals = cVar.equals(this.c);
                } else {
                    zEquals = cVar.equals(this.d) && ((requestCoordinator$RequestState = this.f) == RequestCoordinator$RequestState.SUCCESS || requestCoordinator$RequestState == requestCoordinator$RequestState3);
                }
                if (zEquals) {
                    z = true;
                }
            }
        }
        return z;
    }

    @Override // myobfuscated.Z8.c
    public final boolean isRunning() {
        boolean z;
        synchronized (this.a) {
            try {
                RequestCoordinator$RequestState requestCoordinator$RequestState = this.e;
                RequestCoordinator$RequestState requestCoordinator$RequestState2 = RequestCoordinator$RequestState.RUNNING;
                z = requestCoordinator$RequestState == requestCoordinator$RequestState2 || this.f == requestCoordinator$RequestState2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // myobfuscated.Z8.d
    public final boolean j(c cVar) {
        boolean z;
        synchronized (this.a) {
            d dVar = this.b;
            z = dVar == null || dVar.j(this);
        }
        return z;
    }

    @Override // myobfuscated.Z8.c
    public final void pause() {
        synchronized (this.a) {
            try {
                RequestCoordinator$RequestState requestCoordinator$RequestState = this.e;
                RequestCoordinator$RequestState requestCoordinator$RequestState2 = RequestCoordinator$RequestState.RUNNING;
                if (requestCoordinator$RequestState == requestCoordinator$RequestState2) {
                    this.e = RequestCoordinator$RequestState.PAUSED;
                    this.c.pause();
                }
                if (this.f == requestCoordinator$RequestState2) {
                    this.f = RequestCoordinator$RequestState.PAUSED;
                    this.d.pause();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
