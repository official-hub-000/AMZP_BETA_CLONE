package myobfuscated.Qi;

import android.util.Log;
import j$.util.Objects;
import java.io.IOException;
import java.io.Writer;

/* JADX INFO: loaded from: classes4.dex */
public final class n extends Writer {
    public final /* synthetic */ int a;
    public final Object b;
    public final CharSequence c;

    public n() {
        this.a = 1;
        this.c = new StringBuilder(128);
        this.b = "FragmentManager";
    }

    public n(Appendable appendable) {
        this.a = 0;
        this.c = new m();
        this.b = appendable;
    }

    private final void a() {
    }

    private final void b() {
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Writer append(CharSequence charSequence) throws IOException {
        switch (this.a) {
            case 0:
                ((Appendable) this.b).append(charSequence);
                return this;
            default:
                return super.append(charSequence);
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Writer append(CharSequence charSequence, int i, int i2) throws IOException {
        switch (this.a) {
            case 0:
                ((Appendable) this.b).append(charSequence, i, i2);
                return this;
            default:
                return super.append(charSequence, i, i2);
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Appendable append(CharSequence charSequence) throws IOException {
        switch (this.a) {
            case 0:
                ((Appendable) this.b).append(charSequence);
                return this;
            default:
                return super.append(charSequence);
        }
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Appendable append(CharSequence charSequence, int i, int i2) throws IOException {
        switch (this.a) {
            case 0:
                ((Appendable) this.b).append(charSequence, i, i2);
                return this;
            default:
                return super.append(charSequence, i, i2);
        }
    }

    public void c() {
        StringBuilder sb = (StringBuilder) this.c;
        if (sb.length() > 0) {
            Log.d((String) this.b, sb.toString());
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
                break;
            default:
                c();
                break;
        }
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        switch (this.a) {
            case 0:
                break;
            default:
                c();
                break;
        }
    }

    @Override // java.io.Writer
    public void write(int i) throws IOException {
        switch (this.a) {
            case 0:
                ((Appendable) this.b).append((char) i);
                break;
            default:
                super.write(i);
                break;
        }
    }

    @Override // java.io.Writer
    public void write(String str, int i, int i2) throws IOException {
        switch (this.a) {
            case 0:
                Objects.requireNonNull(str);
                ((Appendable) this.b).append(str, i, i2 + i);
                break;
            default:
                super.write(str, i, i2);
                break;
        }
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) throws IOException {
        switch (this.a) {
            case 0:
                m mVar = (m) this.c;
                mVar.a = cArr;
                mVar.b = null;
                ((Appendable) this.b).append(mVar, i, i2 + i);
                break;
            default:
                for (int i3 = 0; i3 < i2; i3++) {
                    char c = cArr[i + i3];
                    if (c == '\n') {
                        c();
                    } else {
                        ((StringBuilder) this.c).append(c);
                    }
                }
                break;
        }
    }
}
