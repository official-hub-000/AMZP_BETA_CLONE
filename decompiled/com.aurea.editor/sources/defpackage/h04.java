package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class h04 {
    public final n01 a;
    public final i01 b;
    public final f01 c;
    public final fd2 d;
    public final boolean e;
    public final my5 f;
    public final Object g;
    public final AtomicReference h = new AtomicReference(j04.c);
    public in3 i;
    public final si4 j;
    public final vh4 k;

    public h04(n01 n01Var, i01 i01Var, f01 f01Var, kn3 kn3Var, fd2 fd2Var, boolean z, my5 my5Var, Object obj) {
        this.a = n01Var;
        this.b = i01Var;
        this.c = f01Var;
        this.d = fd2Var;
        this.e = z;
        this.f = my5Var;
        this.g = obj;
        in3 in3Var = jq4.a;
        in3Var.getClass();
        this.i = in3Var;
        si4 si4Var = new si4();
        si4Var.g(kn3Var, f01Var.F());
        this.j = si4Var;
        this.k = new vh4(my5Var.c);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.h;
        try {
            switch (((j04) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    j04 j04Var = j04.f;
                    j04 j04Var2 = j04.S;
                    while (!atomicReference.compareAndSet(j04Var, j04Var2)) {
                        if (atomicReference.get() != j04Var) {
                            h64.b("Unexpected state change from: " + j04Var + " to: " + j04Var2 + '.');
                            return;
                        }
                    }
                    return;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new ex0();
            }
        } catch (Exception e) {
            atomicReference.set(j04.a);
            throw e;
        }
    }

    public final void b() {
        synchronized (this.g) {
            try {
                this.k.a(this.f, this.j);
                this.j.c();
                this.j.d();
                this.j.b();
                this.a.c0 = null;
            } catch (Throwable th) {
                this.j.b();
                this.a.c0 = null;
                throw th;
            }
        }
    }

    public final boolean c() {
        return ((j04) this.h.get()).compareTo(j04.f) >= 0;
    }

    public final void d() {
        j04 j04Var;
        j04 j04Var2;
        boolean z;
        while (true) {
            AtomicReference atomicReference = this.h;
            j04Var = j04.d;
            j04Var2 = j04.f;
            if (atomicReference.compareAndSet(j04Var, j04Var2)) {
                z = true;
                break;
            } else if (atomicReference.get() != j04Var) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        h64.b("Unexpected state change from: " + j04Var + " to: " + j04Var2 + '.');
    }

    public final void e() {
        j04 j04Var;
        boolean z;
        AtomicReference atomicReference = this.h;
        Object obj = atomicReference.get();
        j04 j04Var2 = j04.d;
        if (obj == j04Var2) {
            return;
        }
        while (true) {
            j04Var = j04.f;
            if (atomicReference.compareAndSet(j04Var, j04Var2)) {
                z = true;
                break;
            } else if (atomicReference.get() != j04Var) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        h64.b("Unexpected state change from: " + j04Var + " to: " + j04Var2 + '.');
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:26:0x0078 A[Catch: Exception -> 0x0023, TryCatch #2 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:23:0x0071, B:29:0x0099, B:31:0x00a1, B:26:0x0078, B:28:0x007e, B:33:0x00a7, B:35:0x00ad, B:38:0x00b4, B:39:0x00cf, B:19:0x0048, B:21:0x004e, B:43:0x00d8, B:46:0x00e7, B:47:0x00ea, B:48:0x00ec, B:54:0x0114, B:56:0x011c, B:51:0x00f3, B:53:0x00f9, B:61:0x0127, B:62:0x012a, B:63:0x012b, B:64:0x0132, B:65:0x0133, B:66:0x013a, B:44:0x00dd, B:22:0x0069), top: B:73:0x0004, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a1 A[Catch: Exception -> 0x0023, TryCatch #2 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:23:0x0071, B:29:0x0099, B:31:0x00a1, B:26:0x0078, B:28:0x007e, B:33:0x00a7, B:35:0x00ad, B:38:0x00b4, B:39:0x00cf, B:19:0x0048, B:21:0x004e, B:43:0x00d8, B:46:0x00e7, B:47:0x00ea, B:48:0x00ec, B:54:0x0114, B:56:0x011c, B:51:0x00f3, B:53:0x00f9, B:61:0x0127, B:62:0x012a, B:63:0x012b, B:64:0x0132, B:65:0x0133, B:66:0x013a, B:44:0x00dd, B:22:0x0069), top: B:73:0x0004, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x011c A[Catch: Exception -> 0x0023, TRY_LEAVE, TryCatch #2 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:23:0x0071, B:29:0x0099, B:31:0x00a1, B:26:0x0078, B:28:0x007e, B:33:0x00a7, B:35:0x00ad, B:38:0x00b4, B:39:0x00cf, B:19:0x0048, B:21:0x004e, B:43:0x00d8, B:46:0x00e7, B:47:0x00ea, B:48:0x00ec, B:54:0x0114, B:56:0x011c, B:51:0x00f3, B:53:0x00f9, B:61:0x0127, B:62:0x012a, B:63:0x012b, B:64:0x0132, B:65:0x0133, B:66:0x013a, B:44:0x00dd, B:22:0x0069), top: B:73:0x0004, inners: #0, #1 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:? A[LOOP:1: B:23:0x0071->B:79:?, LOOP_END, SYNTHETIC] */
    public final boolean f(z52 z52Var) throws Exception {
        j04 j04Var = j04.e;
        AtomicReference atomicReference = this.h;
        try {
            int iOrdinal = ((j04) atomicReference.get()).ordinal();
            j04 j04Var2 = j04.d;
            n01 n01Var = this.a;
            i01 i01Var = this.b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    f01 f01Var = this.c;
                    boolean z = this.e;
                    if (z) {
                        f01Var.z = 100;
                        f01Var.y = true;
                    }
                    try {
                        this.i = i01Var.b(n01Var, z52Var, this.d);
                        if (z) {
                            f01Var.y();
                        }
                        j04 j04Var3 = j04.c;
                        while (!atomicReference.compareAndSet(j04Var3, j04Var2)) {
                            if (atomicReference.get() != j04Var3) {
                                h64.b("Unexpected state change from: " + j04Var3 + " to: " + j04Var2 + '.');
                                if (this.i.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.i.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th) {
                        if (z) {
                            f01Var.y();
                        }
                        throw th;
                    }
                case 3:
                    try {
                        while (!atomicReference.compareAndSet(j04Var2, j04Var)) {
                            if (atomicReference.get() != j04Var2) {
                                h64.b("Unexpected state change from: " + j04Var2 + " to: " + j04Var + '.');
                                this.i = i01Var.p(n01Var, z52Var, this.i);
                                while (!atomicReference.compareAndSet(j04Var, j04Var2)) {
                                    if (atomicReference.get() != j04Var) {
                                        h64.b("Unexpected state change from: " + j04Var + " to: " + j04Var2 + '.');
                                        if (this.i.g()) {
                                            d();
                                        }
                                        return c();
                                    }
                                }
                                if (this.i.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        this.i = i01Var.p(n01Var, z52Var, this.i);
                        while (!atomicReference.compareAndSet(j04Var, j04Var2)) {
                            if (atomicReference.get() != j04Var) {
                                h64.b("Unexpected state change from: " + j04Var + " to: " + j04Var2 + '.');
                                if (this.i.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.i.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th2) {
                        while (!atomicReference.compareAndSet(j04Var, j04Var2)) {
                            if (atomicReference.get() != j04Var) {
                                h64.b("Unexpected state change from: " + j04Var + " to: " + j04Var2 + '.');
                                throw th2;
                            }
                        }
                        throw th2;
                    }
                case 4:
                    g01.d("Recursive call to resume()");
                    throw new ex0();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new ex0();
            }
        } catch (Exception e) {
            atomicReference.set(j04.a);
            throw e;
        }
    }
}
