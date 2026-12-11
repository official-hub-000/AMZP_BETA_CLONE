package okhttp3.internal.framed;

import defpackage.a80;
import defpackage.d60;
import defpackage.fh4;
import defpackage.fq2;
import defpackage.v50;
import defpackage.yr3;
import defpackage.z52;
import defpackage.z60;
import defpackage.za2;
import java.io.IOException;
import java.util.ArrayList;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
class NameValueBlockReader {
    public final fq2 a;
    public int b;
    public final fh4 c;

    /* JADX INFO: renamed from: okhttp3.internal.framed.NameValueBlockReader$2, reason: invalid class name */
    class AnonymousClass2 extends Inflater {
        @Override // java.util.zip.Inflater
        public final int inflate(byte[] bArr, int i, int i2) throws DataFormatException {
            int iInflate = super.inflate(bArr, i, i2);
            if (iInflate != 0 || !needsDictionary()) {
                return iInflate;
            }
            setDictionary(Spdy3.a);
            return super.inflate(bArr, i, i2);
        }
    }

    public NameValueBlockReader(d60 d60Var) {
        za2 za2Var = new za2(d60Var) { // from class: okhttp3.internal.framed.NameValueBlockReader.1
            @Override // defpackage.za2, defpackage.z35
            public final long v(v50 v50Var, long j) {
                NameValueBlockReader nameValueBlockReader = NameValueBlockReader.this;
                int i = nameValueBlockReader.b;
                if (i != 0) {
                    long jV = this.a.v(v50Var, Math.min(j, i));
                    if (jV != -1) {
                        nameValueBlockReader.b = (int) (((long) nameValueBlockReader.b) - jV);
                        return jV;
                    }
                }
                return -1L;
            }
        };
        fq2 fq2Var = new fq2(yr3.b(za2Var), new AnonymousClass2());
        this.a = fq2Var;
        this.c = yr3.b(fq2Var);
    }

    public final ArrayList a(int i) {
        this.b += i;
        fh4 fh4Var = this.c;
        int i2 = fh4Var.readInt();
        if (i2 < 0) {
            z52.f(a80.l(i2, "numberOfPairs < 0: "));
            return null;
        }
        if (i2 > 1024) {
            z52.f(a80.l(i2, "numberOfPairs > 1024: "));
            return null;
        }
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            z60 z60VarE = fh4Var.i(fh4Var.readInt()).e();
            z60 z60VarI = fh4Var.i(fh4Var.readInt());
            if (z60VarE.a.length == 0) {
                z52.f("name.size == 0");
                return null;
            }
            arrayList.add(new Header(z60VarE, z60VarI));
        }
        if (this.b > 0) {
            this.a.k();
            if (this.b != 0) {
                throw new IOException("compressedLimit > 0: " + this.b);
            }
        }
        return arrayList;
    }
}
