package p078s;

import java.io.IOException;
import java.io.InputStream;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: renamed from: s.ۨۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class C1836 extends InflaterInputStream {
    C1836(InputStream inputStream) {
        super(inputStream, new Inflater(true), C1169.f15 ^ 16742);
        if (C1166.m2150() >= 0) {
            System.out.println(Double.decode(C1173.m2184("Uur57Yz")));
        }
    }

    @Override // java.util.zip.InflaterInputStream, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        try {
            super.close();
        } finally {
            try {
                this.inf.end();
            } catch (Throwable unused) {
            }
        }
    }
}
