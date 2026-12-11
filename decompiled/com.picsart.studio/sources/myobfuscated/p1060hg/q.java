package myobfuscated.p1060hg;

import java.io.BufferedOutputStream;
import java.io.OutputStream;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes4.dex */
public final class q extends BufferedOutputStream {
    public final /* synthetic */ int a;
    public boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(OutputStream outputStream, int i) {
        super(outputStream);
        this.a = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(OutputStream outputStream, int i, int i2) {
        super(outputStream, i);
        this.a = i2;
    }

    public final void a(OutputStream outputStream) {
        switch (this.a) {
            case 0:
                d.l(this.b);
                ((BufferedOutputStream) this).out = outputStream;
                ((BufferedOutputStream) this).count = 0;
                this.b = false;
                break;
            default:
                AbstractC4930a.m(this.b);
                ((BufferedOutputStream) this).out = outputStream;
                ((BufferedOutputStream) this).count = 0;
                this.b = false;
                break;
        }
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        Throwable th = null;
        switch (this.a) {
            case 0:
                this.b = true;
                try {
                    flush();
                    break;
                } catch (Throwable th2) {
                    th = th2;
                }
                try {
                    ((BufferedOutputStream) this).out.close();
                    break;
                } catch (Throwable th3) {
                    if (th == null) {
                        th = th3;
                    }
                }
                if (th == null) {
                    return;
                }
                int i = w.a;
                throw th;
            default:
                this.b = true;
                try {
                    flush();
                    break;
                } catch (Throwable th4) {
                    th = th4;
                }
                try {
                    ((BufferedOutputStream) this).out.close();
                    break;
                } catch (Throwable th5) {
                    if (th == null) {
                        th = th5;
                    }
                }
                if (th == null) {
                    return;
                }
                String str = C.a;
                throw th;
        }
    }
}
