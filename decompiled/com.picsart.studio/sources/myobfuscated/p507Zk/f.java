package myobfuscated.p507Zk;

import android.media.MediaDrm;
import java.security.MessageDigest;
import java.util.UUID;
import java.util.logging.Logger;
import myobfuscated.Dk0.t;
import myobfuscated.JA.a;
import myobfuscated.Rk0.j;
import myobfuscated.Y50.k;
import myobfuscated.p2284yl.d;
import myobfuscated.p506Zj.b;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final Object a;
    public final Object b;
    public volatile Object c;

    public f(Class cls) {
        this.a = new Object();
        this.b = cls.getName();
    }

    public f(d dVar, b bVar) {
        this.a = dVar;
        this.b = bVar;
    }

    public String a() throws Throwable {
        MediaDrm mediaDrm;
        myobfuscated.p221Kl.d dVar = (myobfuscated.p221Kl.d) ((b) this.b).b;
        MediaDrm mediaDrm2 = null;
        try {
            mediaDrm = new MediaDrm(new UUID(-1301668207276963122L, -6645017420763422227L));
            try {
                byte[] propertyByteArray = mediaDrm.getPropertyByteArray("deviceUniqueId");
                j.i(propertyByteArray, "getPropertyByteArray(...)");
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(propertyByteArray);
                byte[] bArrDigest = messageDigest.digest();
                j.i(bArrDigest, "digest(...)");
                String str = "d_" + t.U0(bArrDigest, new k(27), 30);
                if (((a) dVar).b >= 28) {
                    mediaDrm.release();
                    return str;
                }
                mediaDrm.release();
                return str;
            } catch (Exception unused) {
                if (((a) dVar).b >= 28) {
                    if (mediaDrm != null) {
                        mediaDrm.release();
                    }
                } else if (mediaDrm != null) {
                    mediaDrm.release();
                }
                return null;
            } catch (Throwable th) {
                th = th;
                mediaDrm2 = mediaDrm;
                if (((a) dVar).b >= 28) {
                    if (mediaDrm2 != null) {
                        mediaDrm2.release();
                    }
                } else if (mediaDrm2 != null) {
                    mediaDrm2.release();
                }
                throw th;
            }
        } catch (Exception unused2) {
            mediaDrm = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public Logger b() {
        Logger logger = (Logger) this.c;
        if (logger != null) {
            return logger;
        }
        synchronized (this.a) {
            try {
                Logger logger2 = (Logger) this.c;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger((String) this.b);
                this.c = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0012  */
    public String c() {
        String str;
        String str2 = (String) this.c;
        String str3 = null;
        if (str2 == null) {
            d dVar = (d) this.a;
            str = (String) dVar.e.getValue(dVar, d.i[1]);
            if (str != null && !q.Y0(str)) {
                str3 = str;
            }
            str2 = str3;
        } else {
            if (q.Y0(str2)) {
                str2 = null;
            }
            if (str2 == null) {
                d dVar2 = (d) this.a;
                str = (String) dVar2.e.getValue(dVar2, d.i[1]);
                if (str != null) {
                    str3 = str;
                }
                str2 = str3;
            }
        }
        if (str2 != null || (str2 = (String) this.c) != null) {
            return str2;
        }
        synchronized (this) {
            if (((String) this.c) != null) {
                String str4 = (String) this.c;
                if (str4 != null) {
                    return str4;
                }
                throw new IllegalArgumentException("Required value was null.");
            }
            String strA = a();
            if (strA == null) {
                strA = UUID.randomUUID().toString();
                j.i(strA, "toString(...)");
            }
            this.c = strA;
            d dVar3 = (d) this.a;
            dVar3.e.setValue(dVar3, d.i[1], (String) this.c);
            return strA;
        }
    }
}
