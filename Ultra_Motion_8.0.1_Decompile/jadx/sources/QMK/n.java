package QMK;

import JP.DAz;
import JP.Ew;
import com.google.protobuf.AbstractC2549o;
import com.google.protobuf.InvalidProtocolBufferException;
import com.google.protobuf.KH;
import com.google.protobuf.QJ;
import com.google.protobuf.yg;
import io.grpc.SPz;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import p083t1.Xo;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static volatile QJ f11829n = QJ.getEmptyRegistry();

    /* JADX INFO: loaded from: classes3.dex */
    private static final class j implements DAz.w6 {
        private static final ThreadLocal nr = new ThreadLocal();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final KH f11830n;
        private final yg rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f11831t;

        j(yg ygVar, int i2) {
            this.rl = (yg) Xo.ck(ygVar, "defaultInstance cannot be null");
            this.f11830n = ygVar.getParserForType();
            this.f11831t = i2;
        }

        private yg nr(AbstractC2549o abstractC2549o) throws InvalidProtocolBufferException {
            yg ygVar = (yg) this.f11830n.parseFrom(abstractC2549o, n.f11829n);
            try {
                abstractC2549o.checkLastTagWas(0);
                return ygVar;
            } catch (InvalidProtocolBufferException e2) {
                e2.setUnfinishedMessage(ygVar);
                throw e2;
            }
        }

        @Override // JP.DAz.w6
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public InputStream n(yg ygVar) {
            return new QMK.j(ygVar, this.f11830n);
        }

        @Override // JP.DAz.w6
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public yg rl(InputStream inputStream) {
            AbstractC2549o abstractC2549oNewInstance;
            byte[] bArr;
            if ((inputStream instanceof QMK.j) && ((QMK.j) inputStream).Uo() == this.f11830n) {
                try {
                    return ((QMK.j) inputStream).rl();
                } catch (IllegalStateException unused) {
                }
            }
            try {
                if (inputStream instanceof Ew) {
                    int iAvailable = inputStream.available();
                    if (iAvailable <= 0 || iAvailable > 4194304) {
                        if (iAvailable == 0) {
                            return this.rl;
                        }
                        abstractC2549oNewInstance = null;
                    } else {
                        ThreadLocal threadLocal = nr;
                        Reference reference = (Reference) threadLocal.get();
                        if (reference == null || (bArr = (byte[]) reference.get()) == null || bArr.length < iAvailable) {
                            bArr = new byte[iAvailable];
                            threadLocal.set(new WeakReference(bArr));
                        }
                        int i2 = iAvailable;
                        while (i2 > 0) {
                            int i3 = inputStream.read(bArr, iAvailable - i2, i2);
                            if (i3 == -1) {
                                break;
                            }
                            i2 -= i3;
                        }
                        if (i2 != 0) {
                            throw new RuntimeException("size inaccurate: " + iAvailable + " != " + (iAvailable - i2));
                        }
                        abstractC2549oNewInstance = AbstractC2549o.newInstance(bArr, 0, iAvailable);
                    }
                } else {
                    abstractC2549oNewInstance = null;
                }
                if (abstractC2549oNewInstance == null) {
                    abstractC2549oNewInstance = AbstractC2549o.newInstance(inputStream);
                }
                abstractC2549oNewInstance.setSizeLimit(Integer.MAX_VALUE);
                int i5 = this.f11831t;
                if (i5 >= 0) {
                    abstractC2549oNewInstance.setRecursionLimit(i5);
                }
                try {
                    return nr(abstractC2549oNewInstance);
                } catch (InvalidProtocolBufferException e2) {
                    throw SPz.f71989o.Ik("Invalid protobuf byte sequence").ck(e2).nr();
                }
            } catch (IOException e3) {
                throw new RuntimeException(e3);
            }
        }
    }

    static long n(InputStream inputStream, OutputStream outputStream) throws IOException {
        Xo.ck(inputStream, "inputStream cannot be null!");
        Xo.ck(outputStream, "outputStream cannot be null!");
        byte[] bArr = new byte[8192];
        long j2 = 0;
        while (true) {
            int i2 = inputStream.read(bArr);
            if (i2 == -1) {
                return j2;
            }
            outputStream.write(bArr, 0, i2);
            j2 += (long) i2;
        }
    }

    public static DAz.w6 rl(yg ygVar) {
        return new j(ygVar, -1);
    }
}
