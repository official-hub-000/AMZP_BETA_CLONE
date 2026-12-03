package QMK;

import JP.Ew;
import JP.l3D;
import com.google.protobuf.CodedOutputStream;
import com.google.protobuf.KH;
import com.google.protobuf.yg;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
final class j extends InputStream implements l3D, Ew {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private ByteArrayInputStream f11826O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private yg f11827n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final KH f11828t;

    j(yg ygVar, KH kh) {
        this.f11827n = ygVar;
        this.f11828t = kh;
    }

    KH Uo() {
        return this.f11828t;
    }

    @Override // java.io.InputStream
    public int available() {
        yg ygVar = this.f11827n;
        if (ygVar != null) {
            return ygVar.getSerializedSize();
        }
        ByteArrayInputStream byteArrayInputStream = this.f11826O;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.available();
        }
        return 0;
    }

    @Override // JP.l3D
    public int n(OutputStream outputStream) throws IOException {
        yg ygVar = this.f11827n;
        if (ygVar != null) {
            int serializedSize = ygVar.getSerializedSize();
            this.f11827n.writeTo(outputStream);
            this.f11827n = null;
            return serializedSize;
        }
        ByteArrayInputStream byteArrayInputStream = this.f11826O;
        if (byteArrayInputStream == null) {
            return 0;
        }
        int iN = (int) n.n(byteArrayInputStream, outputStream);
        this.f11826O = null;
        return iN;
    }

    @Override // java.io.InputStream
    public int read() {
        if (this.f11827n != null) {
            this.f11826O = new ByteArrayInputStream(this.f11827n.toByteArray());
            this.f11827n = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.f11826O;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read();
        }
        return -1;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i2, int i3) throws IOException {
        yg ygVar = this.f11827n;
        if (ygVar != null) {
            int serializedSize = ygVar.getSerializedSize();
            if (serializedSize == 0) {
                this.f11827n = null;
                this.f11826O = null;
                return -1;
            }
            if (i3 >= serializedSize) {
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(bArr, i2, serializedSize);
                this.f11827n.writeTo(codedOutputStreamNewInstance);
                codedOutputStreamNewInstance.flush();
                codedOutputStreamNewInstance.checkNoSpaceLeft();
                this.f11827n = null;
                this.f11826O = null;
                return serializedSize;
            }
            this.f11826O = new ByteArrayInputStream(this.f11827n.toByteArray());
            this.f11827n = null;
        }
        ByteArrayInputStream byteArrayInputStream = this.f11826O;
        if (byteArrayInputStream != null) {
            return byteArrayInputStream.read(bArr, i2, i3);
        }
        return -1;
    }

    yg rl() {
        yg ygVar = this.f11827n;
        if (ygVar != null) {
            return ygVar;
        }
        throw new IllegalStateException("message not available");
    }
}
