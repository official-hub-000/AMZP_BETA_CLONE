package com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache;

import android.util.SparseArray;
import com.fyber.inneractive.sdk.player.exoplayer2.util.p;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.io.DataOutputStream;
import java.io.File;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Random;
import javax.crypto.Cipher;
import javax.crypto.CipherOutputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes4.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.c f59864c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f59867f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p f59868g;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Cipher f59865d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SecretKeySpec f59866e = null;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f59862a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseArray f59863b = new SparseArray();

    public i(File file) {
        this.f59864c = new com.fyber.inneractive.sdk.player.exoplayer2.util.c(new File(file, "cached_content_index.exi"));
    }

    public final h a(String str, long j2) {
        SparseArray sparseArray = this.f59863b;
        int size = sparseArray.size();
        int i2 = 0;
        int iKeyAt = size == 0 ? 0 : sparseArray.keyAt(size - 1) + 1;
        if (iKeyAt < 0) {
            while (i2 < size && i2 == sparseArray.keyAt(i2)) {
                i2++;
            }
            iKeyAt = i2;
        }
        h hVar = new h(iKeyAt, str, j2);
        this.f59862a.put(str, hVar);
        this.f59863b.put(iKeyAt, str);
        this.f59867f = true;
        return hVar;
    }

    public final void a() {
        LinkedList linkedList = new LinkedList();
        for (h hVar : this.f59862a.values()) {
            if (hVar.f59860c.isEmpty()) {
                linkedList.add(hVar.f59859b);
            }
        }
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            h hVar2 = (h) this.f59862a.remove((String) it.next());
            if (hVar2 != null) {
                if (!hVar2.f59860c.isEmpty()) {
                    throw new IllegalStateException();
                }
                this.f59863b.remove(hVar2.f59858a);
                this.f59867f = true;
            }
        }
    }

    public final void b() throws Throwable {
        DataOutputStream dataOutputStream;
        IOException e2;
        Throwable th;
        if (!this.f59867f) {
            return;
        }
        DataOutputStream dataOutputStream2 = null;
        try {
            com.fyber.inneractive.sdk.player.exoplayer2.util.b bVarB = this.f59864c.b();
            p pVar = this.f59868g;
            if (pVar == null) {
                this.f59868g = new p(bVarB);
            } else {
                pVar.a(bVarB);
            }
            dataOutputStream = new DataOutputStream(this.f59868g);
            try {
                dataOutputStream.writeInt(1);
                dataOutputStream.writeInt(this.f59865d != null ? 1 : 0);
                if (this.f59865d != null) {
                    byte[] bArr = new byte[16];
                    new Random().nextBytes(bArr);
                    dataOutputStream.write(bArr);
                    try {
                        this.f59865d.init(1, this.f59866e, new IvParameterSpec(bArr));
                        dataOutputStream.flush();
                        dataOutputStream2 = new DataOutputStream(new CipherOutputStream(this.f59868g, this.f59865d));
                    } catch (InvalidAlgorithmParameterException e3) {
                        e = e3;
                        throw new IllegalStateException(e);
                    } catch (InvalidKeyException e4) {
                        e = e4;
                        throw new IllegalStateException(e);
                    }
                } else {
                    dataOutputStream2 = dataOutputStream;
                }
                dataOutputStream2.writeInt(this.f59862a.size());
                int i2 = 0;
                for (h hVar : this.f59862a.values()) {
                    dataOutputStream2.writeInt(hVar.f59858a);
                    dataOutputStream2.writeUTF(hVar.f59859b);
                    dataOutputStream2.writeLong(hVar.f59861d);
                    int iHashCode = (hVar.f59859b.hashCode() + (hVar.f59858a * 31)) * 31;
                    long j2 = hVar.f59861d;
                    i2 += iHashCode + ((int) (j2 ^ (j2 >>> 32)));
                }
                dataOutputStream2.writeInt(i2);
                com.fyber.inneractive.sdk.player.exoplayer2.util.c cVar = this.f59864c;
                cVar.getClass();
                dataOutputStream2.close();
                cVar.f59977b.delete();
                int i3 = z.f60036a;
                this.f59867f = false;
            } catch (IOException e5) {
                e2 = e5;
                try {
                    throw new a(e2);
                } catch (Throwable th2) {
                    DataOutputStream dataOutputStream3 = dataOutputStream;
                    th = th2;
                    dataOutputStream2 = dataOutputStream3;
                    Throwable th3 = th;
                    dataOutputStream = dataOutputStream2;
                    th = th3;
                    z.a(dataOutputStream);
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                z.a(dataOutputStream);
                throw th;
            }
        } catch (IOException e6) {
            dataOutputStream = dataOutputStream2;
            e2 = e6;
        } catch (Throwable th5) {
            th = th5;
            Throwable th6 = th;
            dataOutputStream = dataOutputStream2;
            th = th6;
            z.a(dataOutputStream);
            throw th;
        }
    }
}
