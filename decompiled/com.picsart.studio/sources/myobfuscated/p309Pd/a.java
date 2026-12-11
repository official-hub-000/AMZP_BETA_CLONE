package myobfuscated.p309Pd;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.util.SparseArray;
import androidx.compose.ui.node.f;
import androidx.compose.ui.node.h;
import com.facebook.internal.M;
import com.picsart.file.downloader.impl.c;
import com.picsart.studio.brushlib.history.b;
import com.picsart.studio.brushlib.state.Snapshot;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import myobfuscated.C.I;
import myobfuscated.C.o;
import myobfuscated.C.w;
import myobfuscated.D0.i;
import myobfuscated.Dk0.u;
import myobfuscated.J0.C3376l;
import myobfuscated.J0.C3383t;
import myobfuscated.J9.e;
import myobfuscated.L.k;
import myobfuscated.Ql0.K;
import myobfuscated.W8.v;
import myobfuscated.p1060hg.q;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1795s2.d;
import myobfuscated.p1795s2.j;
import myobfuscated.p2240y9.m;
import myobfuscated.p2285yl0.C5733g;
import myobfuscated.p2285yl0.C5734h;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.InterfaceC5739m;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p791dl0.h0;
import myobfuscated.p927fl0.l;
import myobfuscated.p992gg.g;
import myobfuscated.p992gg.n;
import myobfuscated.p992gg.p;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements n, InterfaceC5739m, j {
    public final /* synthetic */ int a;
    public boolean b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public /* synthetic */ a() {
        this.a = 7;
    }

    public a(h hVar) {
        this.a = 1;
        this.c = hVar;
        f fVar = hVar.x.b;
        com.facebook.login.n nVar = new com.facebook.login.n();
        nVar.a = fVar;
        nVar.b = new i(0);
        w wVar = new w();
        wVar.a = I.a;
        wVar.b = o.a;
        wVar.c = myobfuscated.D.a.c;
        wVar.c(I.d(10));
        nVar.c = wVar;
        this.d = nVar;
        this.e = new com.facebook.ads.a(26);
        this.f = new C3376l();
    }

    public a(b bVar, myobfuscated.p977gW.b bVar2, Snapshot snapshot, ArrayList arrayList) {
        this.a = 3;
        myobfuscated.Rk0.j.j(bVar2, "layer");
        this.c = bVar2;
        this.d = snapshot;
        this.e = arrayList;
    }

    public a(File file, int i) {
        this.a = i;
        switch (i) {
            case 6:
                this.c = null;
                this.d = null;
                this.e = new myobfuscated.p1060hg.b(file, 1);
                break;
            default:
                this.c = null;
                this.d = null;
                this.e = new myobfuscated.p1060hg.b(file, 0);
                break;
        }
    }

    public a(File file, l lVar, c cVar, String str, boolean z) {
        this.a = 5;
        this.c = file;
        this.d = lVar;
        this.e = cVar;
        this.f = str;
        this.b = z;
    }

    public a(List list, boolean z, ArrayList arrayList, RectF rectF, String str) {
        this.a = 2;
        this.c = list;
        this.b = z;
        this.d = arrayList;
        this.e = rectF;
        this.f = str;
    }

    public a(e eVar, m mVar, myobfuscated.Y9.c cVar, myobfuscated.p1374m70.b bVar) {
        this.a = 8;
        boolean z = myobfuscated.p1181ja.c.b;
        this.c = eVar;
        this.d = mVar;
        this.e = cVar;
        this.b = z;
        this.f = kotlin.a.b(bVar);
    }

    public a(myobfuscated.p216Kd.b bVar, myobfuscated.p479Yd.a aVar, boolean z) {
        this.a = 0;
        this.c = bVar;
        this.d = aVar;
        this.b = z;
        k kVar = new k(this, 24);
        this.f = kVar;
        this.e = new com.facebook.imagepipeline.animated.impl.b(aVar, z, kVar);
    }

    public a(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.c cVar) {
        this.a = 10;
        myobfuscated.Rk0.j.j(cVar, "callbackInvoker");
        this.c = cVar;
        this.d = aVar;
        this.e = new ReentrantLock();
        this.f = new ArrayList();
    }

    public a(C5734h c5734h, myobfuscated.Bl0.c cVar) {
        this.a = 9;
        this.f = c5734h;
        this.c = cVar;
        K kZ = cVar.z(1);
        this.d = kZ;
        this.e = new C5733g(c5734h, this, kZ);
    }

    public static myobfuscated.p992gg.l A(int i, DataInputStream dataInputStream) throws IOException {
        p pVarC;
        int i2 = dataInputStream.readInt();
        String utf = dataInputStream.readUTF();
        if (i < 2) {
            long j = dataInputStream.readLong();
            g gVar = new g();
            gVar.a(Long.valueOf(j), "exo_len");
            pVarC = p.c.a(gVar);
        } else {
            pVarC = myobfuscated.A2.m.c(dataInputStream);
        }
        return new myobfuscated.p992gg.l(i2, utf, pVarC);
    }

    public static myobfuscated.p1795s2.h B(int i, DataInputStream dataInputStream) throws IOException {
        myobfuscated.p1795s2.l lVarA;
        int i2 = dataInputStream.readInt();
        String utf = dataInputStream.readUTF();
        if (i < 2) {
            long j = dataInputStream.readLong();
            d dVar = new d();
            dVar.a(Long.valueOf(j), "exo_len");
            lVarA = myobfuscated.p1795s2.l.c.a(dVar);
        } else {
            lVarA = myobfuscated.A2.m.a(dataInputStream);
        }
        return new myobfuscated.p1795s2.h(i2, utf, lVarA);
    }

    public static final /* synthetic */ myobfuscated.Bl0.c l(a aVar) {
        return (myobfuscated.Bl0.c) aVar.c;
    }

    public static int s(myobfuscated.p992gg.l lVar, int i) {
        int iHashCode = lVar.b.hashCode() + (lVar.a * 31);
        if (i < 2) {
            long jQ = h0.q(lVar.e);
            return (iHashCode * 31) + ((int) (jQ ^ (jQ >>> 32)));
        }
        return lVar.e.hashCode() + (iHashCode * 31);
    }

    public static int t(myobfuscated.p1795s2.h hVar, int i) {
        int iHashCode = hVar.b.hashCode() + (hVar.a * 31);
        if (i < 2) {
            long jL = myobfuscated.p1715qu.f.l(hVar.e);
            return (iHashCode * 31) + ((int) (jL ^ (jL >>> 32)));
        }
        return hVar.e.hashCode() + (iHashCode * 31);
    }

    private final void v(long j) {
    }

    private final void w(long j) {
    }

    public void C(Object obj) {
        myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.c;
        myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) this.d;
        boolean z = true;
        if (aVar != null && ((Boolean) aVar.invoke()).booleanValue()) {
            x();
        }
        if (this.b) {
            cVar.invoke(obj);
            return;
        }
        ReentrantLock reentrantLock = (ReentrantLock) this.e;
        reentrantLock.lock();
        try {
            if (!this.b) {
                ((ArrayList) this.f).add(obj);
                z = false;
            }
            if (z) {
                cVar.invoke(obj);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public boolean D(Bitmap bitmap, int i) {
        try {
            ((com.facebook.imagepipeline.animated.impl.b) this.e).d(bitmap, i);
            return true;
        } catch (IllegalStateException e) {
            if (!myobfuscated.p1562od.a.a.a(6)) {
                return false;
            }
            myobfuscated.p1562od.b.c(a.class.getSimpleName(), 6, "Rendering of frame unsuccessful. Frame number: " + i, e);
            return false;
        }
    }

    public void E() {
        this.b = true;
    }

    @Override // myobfuscated.p992gg.n, myobfuscated.p1795s2.j
    public boolean a() {
        switch (this.a) {
            case 4:
                myobfuscated.p1060hg.b bVar = (myobfuscated.p1060hg.b) this.e;
                return bVar.a.exists() || bVar.b.exists();
            default:
                myobfuscated.p1060hg.b bVar2 = (myobfuscated.p1060hg.b) this.e;
                return bVar2.a.exists() || bVar2.b.exists();
        }
    }

    @Override // myobfuscated.p992gg.n, myobfuscated.p1795s2.j
    public void b(HashMap map) throws Throwable {
        switch (this.a) {
            case 4:
                if (this.b) {
                    d(map);
                    break;
                }
                break;
            default:
                if (this.b) {
                    d(map);
                    break;
                }
                break;
        }
    }

    @Override // myobfuscated.p992gg.n, myobfuscated.p1795s2.j
    public void c(long j) {
        int i = this.a;
    }

    @Override // myobfuscated.p992gg.n, myobfuscated.p1795s2.j
    public void d(HashMap map) throws Throwable {
        DataOutputStream dataOutputStream = null;
        int i = 0;
        switch (this.a) {
            case 4:
                myobfuscated.p1060hg.b bVar = (myobfuscated.p1060hg.b) this.e;
                try {
                    myobfuscated.p1060hg.a aVarA = bVar.a();
                    q qVar = (q) this.f;
                    if (qVar == null) {
                        this.f = new q(aVarA, i);
                    } else {
                        qVar.a(aVarA);
                    }
                    DataOutputStream dataOutputStream2 = new DataOutputStream((q) this.f);
                    try {
                        dataOutputStream2.writeInt(2);
                        dataOutputStream2.writeInt(0);
                        dataOutputStream2.writeInt(map.size());
                        int iS = 0;
                        for (myobfuscated.p992gg.l lVar : map.values()) {
                            dataOutputStream2.writeInt(lVar.a);
                            dataOutputStream2.writeUTF(lVar.b);
                            myobfuscated.A2.m.k(lVar.e, dataOutputStream2);
                            iS += s(lVar, 2);
                        }
                        dataOutputStream2.writeInt(iS);
                        dataOutputStream2.close();
                        bVar.b.delete();
                        int i2 = myobfuscated.p1060hg.w.a;
                        this.b = false;
                        return;
                    } catch (Throwable th) {
                        th = th;
                        dataOutputStream = dataOutputStream2;
                        myobfuscated.p1060hg.w.g(dataOutputStream);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
                break;
            default:
                myobfuscated.p1060hg.b bVar2 = (myobfuscated.p1060hg.b) this.e;
                try {
                    myobfuscated.p1060hg.a aVarB = bVar2.b();
                    q qVar2 = (q) this.f;
                    if (qVar2 == null) {
                        this.f = new q(aVarB, 1);
                    } else {
                        qVar2.a(aVarB);
                    }
                    DataOutputStream dataOutputStream3 = new DataOutputStream((q) this.f);
                    try {
                        dataOutputStream3.writeInt(2);
                        dataOutputStream3.writeInt(0);
                        dataOutputStream3.writeInt(map.size());
                        int iT = 0;
                        for (myobfuscated.p1795s2.h hVar : map.values()) {
                            dataOutputStream3.writeInt(hVar.a);
                            dataOutputStream3.writeUTF(hVar.b);
                            myobfuscated.A2.m.h(hVar.e, dataOutputStream3);
                            iT += t(hVar, 2);
                        }
                        dataOutputStream3.writeInt(iT);
                        dataOutputStream3.close();
                        bVar2.b.delete();
                        String str = C.a;
                        this.b = false;
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        dataOutputStream = dataOutputStream3;
                        C.f(dataOutputStream);
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059  */
    /* JADX WARN: Code duplicated, block: B:71:0x012c  */
    @Override // myobfuscated.p992gg.n, myobfuscated.p1795s2.j
    public void e(HashMap map, SparseArray sparseArray) throws Throwable {
        DataInputStream dataInputStream;
        boolean z;
        DataInputStream dataInputStream2;
        DataInputStream dataInputStream3 = null;
        switch (this.a) {
            case 4:
                myobfuscated.p1060hg.d.l(!this.b);
                Cipher cipher = (Cipher) this.c;
                myobfuscated.p1060hg.b bVar = (myobfuscated.p1060hg.b) this.e;
                File file = bVar.a;
                File file2 = bVar.a;
                File file3 = bVar.b;
                if (file.exists() || file3.exists()) {
                    try {
                        if (file3.exists()) {
                            file2.delete();
                            file3.renameTo(file2);
                        }
                        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file2));
                        DataInputStream dataInputStream4 = new DataInputStream(bufferedInputStream);
                        try {
                            int i = dataInputStream4.readInt();
                            if (i < 0 || i > 2) {
                                myobfuscated.p1060hg.w.g(dataInputStream4);
                            } else {
                                if ((dataInputStream4.readInt() & 1) == 0) {
                                    dataInputStream = dataInputStream4;
                                } else if (cipher == null) {
                                    myobfuscated.p1060hg.w.g(dataInputStream4);
                                } else {
                                    byte[] bArr = new byte[16];
                                    dataInputStream4.readFully(bArr);
                                    IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
                                    try {
                                        SecretKeySpec secretKeySpec = (SecretKeySpec) this.d;
                                        int i2 = myobfuscated.p1060hg.w.a;
                                        cipher.init(2, secretKeySpec, ivParameterSpec);
                                        dataInputStream = new DataInputStream(new CipherInputStream(bufferedInputStream, cipher));
                                    } catch (InvalidAlgorithmParameterException e) {
                                        e = e;
                                        throw new IllegalStateException(e);
                                    } catch (InvalidKeyException e2) {
                                        e = e2;
                                        throw new IllegalStateException(e);
                                    }
                                }
                                try {
                                    int i3 = dataInputStream.readInt();
                                    int iS = 0;
                                    for (int i4 = 0; i4 < i3; i4++) {
                                        myobfuscated.p992gg.l lVarA = A(i, dataInputStream);
                                        String str = lVarA.b;
                                        map.put(str, lVarA);
                                        sparseArray.put(lVarA.a, str);
                                        iS += s(lVarA, i);
                                    }
                                    int i5 = dataInputStream.readInt();
                                    z = dataInputStream.read() == -1;
                                    if (i5 == iS && z) {
                                        myobfuscated.p1060hg.w.g(dataInputStream);
                                        return;
                                    }
                                    myobfuscated.p1060hg.w.g(dataInputStream);
                                } catch (IOException unused) {
                                    dataInputStream3 = dataInputStream;
                                    if (dataInputStream3 != null) {
                                        myobfuscated.p1060hg.w.g(dataInputStream3);
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    dataInputStream3 = dataInputStream;
                                    if (dataInputStream3 != null) {
                                        myobfuscated.p1060hg.w.g(dataInputStream3);
                                    }
                                    throw th;
                                }
                            }
                        } catch (IOException unused2) {
                            dataInputStream3 = dataInputStream4;
                        } catch (Throwable th2) {
                            th = th2;
                            dataInputStream3 = dataInputStream4;
                        }
                    } catch (IOException unused3) {
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    map.clear();
                    sparseArray.clear();
                    file2.delete();
                    file3.delete();
                    return;
                }
                return;
            default:
                AbstractC4930a.m(!this.b);
                Cipher cipher2 = (Cipher) this.c;
                myobfuscated.p1060hg.b bVar2 = (myobfuscated.p1060hg.b) this.e;
                File file4 = bVar2.a;
                File file5 = bVar2.a;
                File file6 = bVar2.b;
                if (file4.exists() || file6.exists()) {
                    try {
                        if (file6.exists()) {
                            file5.delete();
                            file6.renameTo(file5);
                        }
                        BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new FileInputStream(file5));
                        DataInputStream dataInputStream5 = new DataInputStream(bufferedInputStream2);
                        try {
                            int i6 = dataInputStream5.readInt();
                            if (i6 < 0 || i6 > 2) {
                                C.f(dataInputStream5);
                            } else {
                                if ((dataInputStream5.readInt() & 1) == 0) {
                                    dataInputStream2 = dataInputStream5;
                                } else if (cipher2 == null) {
                                    C.f(dataInputStream5);
                                } else {
                                    byte[] bArr2 = new byte[16];
                                    dataInputStream5.readFully(bArr2);
                                    IvParameterSpec ivParameterSpec2 = new IvParameterSpec(bArr2);
                                    try {
                                        SecretKeySpec secretKeySpec2 = (SecretKeySpec) this.d;
                                        String str2 = C.a;
                                        cipher2.init(2, secretKeySpec2, ivParameterSpec2);
                                        dataInputStream2 = new DataInputStream(new CipherInputStream(bufferedInputStream2, cipher2));
                                    } catch (InvalidAlgorithmParameterException e3) {
                                        e = e3;
                                        throw new IllegalStateException(e);
                                    } catch (InvalidKeyException e4) {
                                        e = e4;
                                        throw new IllegalStateException(e);
                                    }
                                }
                                try {
                                    int i7 = dataInputStream2.readInt();
                                    int iT = 0;
                                    for (int i8 = 0; i8 < i7; i8++) {
                                        myobfuscated.p1795s2.h hVarB = B(i6, dataInputStream2);
                                        String str3 = hVarB.b;
                                        map.put(str3, hVarB);
                                        sparseArray.put(hVarB.a, str3);
                                        iT += t(hVarB, i6);
                                    }
                                    int i9 = dataInputStream2.readInt();
                                    z = dataInputStream2.read() == -1;
                                    if (i9 == iT && z) {
                                        C.f(dataInputStream2);
                                        return;
                                    }
                                    C.f(dataInputStream2);
                                } catch (IOException unused4) {
                                    dataInputStream3 = dataInputStream2;
                                    if (dataInputStream3 != null) {
                                        C.f(dataInputStream3);
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    dataInputStream3 = dataInputStream2;
                                    if (dataInputStream3 != null) {
                                        C.f(dataInputStream3);
                                    }
                                    throw th;
                                }
                            }
                        } catch (IOException unused5) {
                            dataInputStream3 = dataInputStream5;
                        } catch (Throwable th5) {
                            th = th5;
                            dataInputStream3 = dataInputStream5;
                        }
                    } catch (IOException unused6) {
                    } catch (Throwable th6) {
                        th = th6;
                    }
                    map.clear();
                    sparseArray.clear();
                    file5.delete();
                    file6.delete();
                    return;
                }
                return;
        }
    }

    @Override // myobfuscated.p992gg.n, myobfuscated.p1795s2.j
    public void f() {
        switch (this.a) {
            case 4:
                myobfuscated.p1060hg.b bVar = (myobfuscated.p1060hg.b) this.e;
                bVar.a.delete();
                bVar.b.delete();
                break;
            default:
                myobfuscated.p1060hg.b bVar2 = (myobfuscated.p1060hg.b) this.e;
                bVar2.a.delete();
                bVar2.b.delete();
                break;
        }
    }

    @Override // myobfuscated.p1795s2.j
    public void g(myobfuscated.p1795s2.h hVar, boolean z) {
        this.b = true;
    }

    @Override // myobfuscated.p992gg.n
    public void h(myobfuscated.p992gg.l lVar, boolean z) {
        this.b = true;
    }

    @Override // myobfuscated.p1795s2.j
    public void i(myobfuscated.p1795s2.h hVar) {
        this.b = true;
    }

    @Override // myobfuscated.p992gg.n
    public void j(myobfuscated.p992gg.l lVar) {
        this.b = true;
    }

    public void k() {
        synchronized (((C5734h) this.f)) {
            if (this.b) {
                return;
            }
            this.b = true;
            myobfuscated.Al0.e.b((K) this.d);
            try {
                ((myobfuscated.Bl0.c) this.c).a();
            } catch (IOException unused) {
            }
        }
    }

    public boolean m() {
        return this.b;
    }

    public boolean n() {
        return this.b;
    }

    public RectF o() {
        return (RectF) this.e;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public void onFailure(InterfaceC5738l interfaceC5738l, IOException iOException) {
        ((File) this.c).delete();
        myobfuscated.p890fD.c.V((l) this.d, new myobfuscated.p1097iD.a(c.a((c) this.e, iOException, (String) this.f)));
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5739m
    public void onResponse(InterfaceC5738l interfaceC5738l, d0 d0Var) {
        c cVar = (c) this.e;
        File file = (File) this.c;
        l lVar = (l) this.d;
        if (!d0Var.q) {
            myobfuscated.p890fD.c.V(lVar, new myobfuscated.p1097iD.a(new IllegalStateException(myobfuscated.p1229k9.d.l("onResponseError: failed, code=", d0Var.d))));
            return;
        }
        try {
            boolean z = this.b;
            myobfuscated.p2285yl0.h0 h0Var = d0Var.g;
            cVar.getClass();
            c.e(lVar, z, file, h0Var);
            myobfuscated.p890fD.c.V(lVar, new myobfuscated.p1097iD.c(file));
        } catch (Exception e) {
            file.delete();
            myobfuscated.p890fD.c.V(lVar, new myobfuscated.p1097iD.a(c.a(cVar, e, (String) this.f)));
        }
    }

    public List p() {
        return (List) this.c;
    }

    public String q() {
        return (String) this.f;
    }

    public List r() {
        return (List) this.d;
    }

    public void u(JSONObject jSONObject, myobfuscated.x9.h hVar) {
        ((myobfuscated.Y9.c) this.e).c("TAG_FEATURE_IN_APPS").G("InappController#prepareNotificationForDisplay", new myobfuscated.FQ.i(jSONObject, 14, this, new WeakReference(hVar)));
    }

    public void x() {
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b) {
            return;
        }
        ReentrantLock reentrantLock = (ReentrantLock) this.e;
        reentrantLock.lock();
        try {
            if (this.b) {
                reentrantLock.unlock();
                return;
            }
            this.b = true;
            List listH1 = u.H1(arrayList);
            arrayList.clear();
            reentrantLock.unlock();
            if (listH1 == null) {
                return;
            }
            myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) this.c;
            Iterator it = listH1.iterator();
            while (it.hasNext()) {
                cVar.invoke(it.next());
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int y(M m, androidx.compose.ui.platform.c cVar, boolean z) {
        int i;
        Object[] objArr;
        int i2;
        com.facebook.login.n nVar = (com.facebook.login.n) this.d;
        C3376l c3376l = (C3376l) this.f;
        if (this.b) {
            return 0;
        }
        try {
            this.b = true;
            v vVarF = ((com.facebook.ads.a) this.e).F(m, cVar);
            myobfuscated.C.p pVar = (myobfuscated.C.p) vVarF.c;
            int iL = pVar.l();
            while (true) {
                if (i >= iL) {
                    objArr = true;
                    break;
                }
                myobfuscated.D0.p pVar2 = (myobfuscated.D0.p) pVar.m(i);
                i = (pVar2.d || pVar2.h) ? 0 : i + 1;
                objArr = false;
                break;
            }
            int iL2 = pVar.l();
            for (int i3 = 0; i3 < iL2; i3++) {
                myobfuscated.D0.p pVar3 = (myobfuscated.D0.p) pVar.m(i3);
                if (objArr != false || myobfuscated.D0.n.a(pVar3)) {
                    boolean z2 = pVar3.i == 1;
                    h hVar = (h) this.c;
                    long j = pVar3.c;
                    C3376l c3376l2 = (C3376l) this.f;
                    C3383t c3383t = h.I;
                    hVar.B(j, c3376l2, z2, true);
                    if (!c3376l.isEmpty()) {
                        nVar.o(pVar3.a, c3376l, myobfuscated.D0.n.a(pVar3));
                        c3376l.clear();
                    }
                }
            }
            ((i) nVar.b).c();
            boolean zX = nVar.x(vVarF, z);
            if (!vVarF.b) {
                int iL3 = pVar.l();
                for (int i4 = 0; i4 < iL3; i4++) {
                    myobfuscated.D0.p pVar4 = (myobfuscated.D0.p) pVar.m(i4);
                    if (!myobfuscated.p1652q0.b.b(myobfuscated.D0.n.e(pVar4, true), 0L) && pVar4.b()) {
                        i2 = 2;
                        int i5 = (zX ? 1 : 0) | i2;
                        this.b = false;
                        return i5;
                    }
                }
            }
            i2 = 0;
            int i6 = (zX ? 1 : 0) | i2;
            this.b = false;
            return i6;
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public void z() {
        if (this.b) {
            return;
        }
        ((myobfuscated.C.p) ((com.facebook.ads.a) this.e).b).c();
        com.facebook.login.n nVar = (com.facebook.login.n) this.d;
        myobfuscated.p522a0.d dVar = ((i) nVar.b).a;
        int i = dVar.c;
        if (i > 0) {
            Object[] objArr = dVar.a;
            int i2 = 0;
            do {
                ((myobfuscated.D0.h) objArr[i2]).d();
                i2++;
            } while (i2 < i);
        }
        ((i) nVar.b).a.g();
    }
}
