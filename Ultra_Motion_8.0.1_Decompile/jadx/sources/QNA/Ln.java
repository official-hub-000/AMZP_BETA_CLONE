package QNA;

import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes5.dex */
class Ln implements vd {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final File f11852n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f11853t;

    Ln(String str, String str2, File file) {
        this.rl = str;
        this.f11853t = str2;
        this.f11852n = file;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0057 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private byte[] t() {
        byte[] bArr = new byte[8192];
        try {
            InputStream stream = getStream();
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    if (stream == null) {
                        gZIPOutputStream.close();
                        byteArrayOutputStream.close();
                        if (stream != null) {
                            stream.close();
                        }
                        return null;
                    }
                    while (true) {
                        try {
                            int i2 = stream.read(bArr);
                            if (i2 <= 0) {
                                gZIPOutputStream.finish();
                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                gZIPOutputStream.close();
                                byteArrayOutputStream.close();
                                stream.close();
                                return byteArray;
                            }
                            gZIPOutputStream.write(bArr, 0, i2);
                        } catch (Throwable th) {
                            try {
                                gZIPOutputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                        try {
                            byteArrayOutputStream.close();
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                        throw th;
                    }
                } catch (Throwable th4) {
                    byteArrayOutputStream.close();
                    throw th4;
                }
            } catch (Throwable th5) {
                if (stream != null) {
                    try {
                        stream.close();
                    } catch (Throwable th6) {
                        th5.addSuppressed(th6);
                    }
                }
                throw th5;
            }
            if (stream != null) {
                stream.close();
            }
            throw th5;
        } catch (IOException unused) {
            return null;
        }
    }

    @Override // QNA.vd
    public InputStream getStream() {
        if (this.f11852n.exists() && this.f11852n.isFile()) {
            try {
                return new FileInputStream(this.f11852n);
            } catch (FileNotFoundException unused) {
            }
        }
        return null;
    }

    @Override // QNA.vd
    public tq6.DAz.Ml.n n() {
        byte[] bArrT = t();
        if (bArrT != null) {
            return tq6.DAz.Ml.n.n().rl(bArrT).t(this.rl).n();
        }
        return null;
    }

    @Override // QNA.vd
    public String rl() {
        return this.f11853t;
    }
}
