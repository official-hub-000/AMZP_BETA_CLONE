package j$.util.stream;

import j$.util.C2802p;
import j$.util.Spliterator;

/* JADX INFO: renamed from: j$.util.stream.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2860l extends AbstractC2858k2 {
    public final /* synthetic */ int b = 2;
    public boolean c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2860l(M3 m3, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.d = m3;
        this.c = true;
    }

    public /* synthetic */ C2860l(InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2860l(C2885q c2885q, InterfaceC2878o2 interfaceC2878o2) {
        super(interfaceC2878o2);
        this.d = c2885q;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) throws Exception {
        switch (this.b) {
            case 0:
                InterfaceC2878o2 interfaceC2878o2 = this.a;
                if (obj == null) {
                    if (this.c) {
                        return;
                    }
                    this.c = true;
                    this.d = null;
                    interfaceC2878o2.n((Object) null);
                    return;
                }
                Object obj2 = this.d;
                if (obj2 == null || !obj.equals(obj2)) {
                    this.d = obj;
                    interfaceC2878o2.n(obj);
                    return;
                }
                return;
            case 1:
                Stream stream = (Stream) ((C2802p) ((C2885q) this.d).t).apply(obj);
                if (stream != null) {
                    try {
                        boolean z = this.c;
                        InterfaceC2878o2 interfaceC2878o3 = this.a;
                        if (z) {
                            Spliterator spliterator = ((Stream) stream.sequential()).spliterator();
                            while (!interfaceC2878o3.e() && spliterator.tryAdvance(interfaceC2878o3)) {
                            }
                        } else {
                            ((Stream) stream.sequential()).forEach(interfaceC2878o3);
                        }
                    } catch (Throwable th) {
                        try {
                            stream.close();
                            break;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                    break;
                }
                if (stream != null) {
                    stream.close();
                    return;
                }
                return;
            default:
                if (this.c) {
                    boolean zTest = ((M3) this.d).t.test(obj);
                    this.c = zTest;
                    if (zTest) {
                        this.a.n(obj);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        switch (this.b) {
            case 0:
                this.c = false;
                this.d = null;
                this.a.c(-1L);
                break;
            case 1:
                this.a.c(-1L);
                break;
            default:
                this.a.c(-1L);
                break;
        }
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public boolean e() {
        switch (this.b) {
            case 1:
                this.c = true;
                return this.a.e();
            case 2:
                return !this.c || this.a.e();
            default:
                return super.e();
        }
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public void end() {
        switch (this.b) {
            case 0:
                this.c = false;
                this.d = null;
                this.a.end();
                break;
            default:
                super.end();
                break;
        }
    }
}
