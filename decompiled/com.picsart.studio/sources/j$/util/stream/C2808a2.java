package j$.util.stream;

import j$.util.C2802p;
import j$.util.Objects;
import java.util.function.DoubleConsumer;
import java.util.function.LongConsumer;

/* JADX INFO: renamed from: j$.util.stream.a2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2808a2 extends AbstractC2858k2 {
    public final /* synthetic */ int b = 0;
    public boolean c;
    public final Object d;
    public final /* synthetic */ AbstractC2805a e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2808a2(C2836g0 c2836g0, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.e = c2836g0;
        InterfaceC2878o2 interfaceC2878o3 = this.a;
        Objects.requireNonNull(interfaceC2878o3);
        this.d = new j$.util.L(interfaceC2878o3, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2808a2(r rVar, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.e = rVar;
        InterfaceC2878o2 interfaceC2878o3 = this.a;
        Objects.requireNonNull(interfaceC2878o3);
        this.d = new j$.util.E(interfaceC2878o3, 1);
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) throws Exception {
        switch (this.b) {
            case 0:
                j$.util.L l = (j$.util.L) this.d;
                InterfaceC2871n0 interfaceC2871n0 = (InterfaceC2871n0) ((C2802p) ((C2836g0) this.e).t).apply(obj);
                if (interfaceC2871n0 != null) {
                    try {
                        if (this.c) {
                            j$.util.Y ySpliterator = interfaceC2871n0.sequential().spliterator();
                            while (!this.a.e() && ySpliterator.tryAdvance((LongConsumer) l)) {
                            }
                        } else {
                            interfaceC2871n0.sequential().forEach(l);
                        }
                    } catch (Throwable th) {
                        try {
                            interfaceC2871n0.close();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                    break;
                }
                if (interfaceC2871n0 != null) {
                    interfaceC2871n0.close();
                    return;
                }
                return;
            default:
                j$.util.E e = (j$.util.E) this.d;
                C c = (C) ((C2802p) ((r) this.e).t).apply(obj);
                if (c != null) {
                    try {
                        if (this.c) {
                            j$.util.T tSpliterator = c.sequential().spliterator();
                            while (!this.a.e() && tSpliterator.tryAdvance((DoubleConsumer) e)) {
                            }
                        } else {
                            c.sequential().forEach(e);
                        }
                    } catch (Throwable th3) {
                        try {
                            c.close();
                            break;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                    break;
                }
                if (c != null) {
                    c.close();
                    return;
                }
                return;
        }
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        switch (this.b) {
            case 0:
                this.a.c(-1L);
                break;
            default:
                this.a.c(-1L);
                break;
        }
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public final boolean e() {
        switch (this.b) {
            case 0:
                this.c = true;
                break;
            default:
                this.c = true;
                break;
        }
        return this.a.e();
    }
}
