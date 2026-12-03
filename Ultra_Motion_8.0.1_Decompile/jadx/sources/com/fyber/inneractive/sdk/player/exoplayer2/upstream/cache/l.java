package com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache;

import android.os.ConditionVariable;
import android.util.Log;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.regex.Pattern;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;

/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f59873a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f59874b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f59876d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f59878f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f59875c = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashMap f59877e = new HashMap();

    public l(File file, j jVar) {
        this.f59873a = file;
        this.f59874b = jVar;
        this.f59876d = new i(file);
        ConditionVariable conditionVariable = new ConditionVariable();
        new k(this, conditionVariable).start();
        conditionVariable.block();
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d8 A[PHI: r4
      0x00d8: PHI (r4v6 java.io.DataInputStream) = (r4v3 java.io.DataInputStream), (r4v12 java.io.DataInputStream) binds: [B:55:0x00d6, B:40:0x00b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:61:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:66:0x010c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0116  */
    /* JADX WARN: Code duplicated, block: B:69:0x011d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0120  */
    /* JADX WARN: Code duplicated, block: B:72:0x0124  */
    /* JADX WARN: Code duplicated, block: B:89:0x0127 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x00fa, please report this as an issue */
    public static void a(l lVar) throws Throwable {
        DataInputStream dataInputStream;
        DataInputStream dataInputStream2;
        File[] fileArrListFiles;
        m mVarA;
        if (!lVar.f59873a.exists()) {
            lVar.f59873a.mkdirs();
            return;
        }
        i iVar = lVar.f59876d;
        if (iVar.f59867f) {
            throw new IllegalStateException();
        }
        DataInputStream dataInputStream3 = null;
        try {
            try {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(iVar.f59864c.a());
                dataInputStream = new DataInputStream(bufferedInputStream);
                try {
                    if (dataInputStream.readInt() == 1) {
                        try {
                            if ((dataInputStream.readInt() & 1) != 0) {
                                if (iVar.f59865d != null) {
                                    byte[] bArr = new byte[16];
                                    dataInputStream.readFully(bArr);
                                    try {
                                        iVar.f59865d.init(2, iVar.f59866e, new IvParameterSpec(bArr));
                                        dataInputStream = new DataInputStream(new CipherInputStream(bufferedInputStream, iVar.f59865d));
                                    } catch (InvalidAlgorithmParameterException e2) {
                                        e = e2;
                                        throw new IllegalStateException(e);
                                    } catch (InvalidKeyException e3) {
                                        e = e3;
                                        throw new IllegalStateException(e);
                                    }
                                }
                                com.fyber.inneractive.sdk.player.exoplayer2.util.c cVar = iVar.f59864c;
                                cVar.f59976a.delete();
                                cVar.f59977b.delete();
                                iVar.f59862a.clear();
                                iVar.f59863b.clear();
                                fileArrListFiles = lVar.f59873a.listFiles();
                                if (fileArrListFiles == null) {
                                    return;
                                }
                                for (File file : fileArrListFiles) {
                                    if (!file.getName().equals("cached_content_index.exi")) {
                                        if (file.length() > 0) {
                                            mVarA = m.a(file, lVar.f59876d);
                                        } else {
                                            mVarA = null;
                                        }
                                        if (mVarA != null) {
                                            lVar.a(mVarA);
                                        } else {
                                            file.delete();
                                        }
                                    }
                                }
                                lVar.f59876d.a();
                                lVar.f59876d.b();
                            }
                            if (iVar.f59865d != null) {
                                iVar.f59867f = true;
                            }
                            int i2 = dataInputStream.readInt();
                            int i3 = 0;
                            for (int i5 = 0; i5 < i2; i5++) {
                                int i7 = dataInputStream.readInt();
                                String utf = dataInputStream.readUTF();
                                h hVar = new h(i7, utf, dataInputStream.readLong());
                                iVar.f59862a.put(utf, hVar);
                                iVar.f59863b.put(i7, utf);
                                int iHashCode = utf.hashCode();
                                long j2 = hVar.f59861d;
                                i3 += ((iHashCode + (i7 * 31)) * 31) + ((int) (j2 ^ (j2 >>> 32)));
                            }
                            if (dataInputStream.readInt() != i3) {
                                z.a(dataInputStream);
                                com.fyber.inneractive.sdk.player.exoplayer2.util.c cVar2 = iVar.f59864c;
                                cVar2.f59976a.delete();
                                cVar2.f59977b.delete();
                                iVar.f59862a.clear();
                                iVar.f59863b.clear();
                            } else {
                                z.a(dataInputStream);
                            }
                            fileArrListFiles = lVar.f59873a.listFiles();
                            if (fileArrListFiles == null) {
                                return;
                            }
                            while (i < r3) {
                                if (!file.getName().equals("cached_content_index.exi")) {
                                    if (file.length() > 0) {
                                        mVarA = m.a(file, lVar.f59876d);
                                    } else {
                                        mVarA = null;
                                    }
                                    if (mVarA != null) {
                                        lVar.a(mVarA);
                                    } else {
                                        file.delete();
                                    }
                                }
                            }
                            lVar.f59876d.a();
                            lVar.f59876d.b();
                        } catch (Throwable th) {
                            th = th;
                            dataInputStream3 = dataInputStream;
                            dataInputStream2 = dataInputStream3;
                            if (dataInputStream2 != null) {
                                z.a(dataInputStream2);
                            }
                            throw th;
                        }
                    }
                    z.a(dataInputStream);
                } catch (FileNotFoundException unused) {
                    if (dataInputStream != null) {
                        z.a(dataInputStream);
                    }
                } catch (IOException e4) {
                    e = e4;
                    Log.e("CachedContentIndex", "Error reading cache content index file.", e);
                    if (dataInputStream != null) {
                        z.a(dataInputStream);
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                if (dataInputStream2 != null) {
                    z.a(dataInputStream2);
                }
                throw th;
            }
        } catch (FileNotFoundException unused2) {
            dataInputStream = null;
        } catch (IOException e5) {
            e = e5;
            dataInputStream = null;
        } catch (Throwable th3) {
            th = th3;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.util.c cVar3 = iVar.f59864c;
        cVar3.f59976a.delete();
        cVar3.f59977b.delete();
        iVar.f59862a.clear();
        iVar.f59863b.clear();
        fileArrListFiles = lVar.f59873a.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        while (i < r3) {
            if (!file.getName().equals("cached_content_index.exi")) {
                if (file.length() > 0) {
                    mVarA = m.a(file, lVar.f59876d);
                } else {
                    mVarA = null;
                }
                if (mVarA != null) {
                    lVar.a(mVarA);
                } else {
                    file.delete();
                }
            }
        }
        lVar.f59876d.a();
        lVar.f59876d.b();
    }

    public final synchronized long a(String str) {
        h hVar;
        hVar = (h) this.f59876d.f59862a.get(str);
        return hVar == null ? -1L : hVar.f59861d;
    }

    public final synchronized m a(String str, long j2) {
        String str2;
        m mVarA;
        try {
            a aVar = this.f59878f;
            if (aVar != null) {
                throw aVar;
            }
            h hVar = (h) this.f59876d.f59862a.get(str);
            if (hVar == null) {
                str2 = str;
                mVarA = new m(str2, j2, -1L, -9223372036854775807L, null);
            } else {
                str2 = str;
                while (true) {
                    mVarA = hVar.a(j2);
                    if (!mVarA.f59855d || mVarA.f59856e.length() == mVarA.f59854c) {
                        break;
                    }
                    a();
                }
            }
            if (!mVarA.f59855d) {
                if (this.f59875c.containsKey(str2)) {
                    return null;
                }
                this.f59875c.put(str2, mVarA);
                return mVarA;
            }
            h hVar2 = (h) this.f59876d.f59862a.get(str2);
            if (!hVar2.f59860c.remove(mVarA)) {
                throw new IllegalStateException();
            }
            int i2 = hVar2.f59858a;
            if (!mVarA.f59855d) {
                throw new IllegalStateException();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            File parentFile = mVarA.f59856e.getParentFile();
            long j3 = mVarA.f59853b;
            Pattern pattern = m.f59879g;
            File file = new File(parentFile, i2 + "." + j3 + "." + jCurrentTimeMillis + ".v3.exo");
            m mVar = new m(mVarA.f59852a, mVarA.f59853b, mVarA.f59854c, jCurrentTimeMillis, file);
            if (!mVarA.f59856e.renameTo(file)) {
                throw new a("Renaming of " + mVarA.f59856e + " to " + file + " failed.");
            }
            hVar2.f59860c.add(mVar);
            ArrayList arrayList = (ArrayList) this.f59877e.get(mVarA.f59852a);
            if (arrayList != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    j jVar = (j) arrayList.get(size);
                    jVar.f59869a.remove(mVarA);
                    jVar.f59870b -= mVarA.f59854c;
                    jVar.f59869a.add(mVar);
                    jVar.f59870b += mVar.f59854c;
                    jVar.a(this, 0L);
                }
            }
            j jVar2 = this.f59874b;
            jVar2.f59869a.remove(mVarA);
            jVar2.f59870b -= mVarA.f59854c;
            jVar2.f59869a.add(mVar);
            jVar2.f59870b += mVar.f59854c;
            jVar2.a(this, 0L);
            return mVar;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void a() throws Throwable {
        LinkedList linkedList = new LinkedList();
        Iterator it = this.f59876d.f59862a.values().iterator();
        while (it.hasNext()) {
            for (g gVar : ((h) it.next()).f59860c) {
                if (gVar.f59856e.length() != gVar.f59854c) {
                    linkedList.add(gVar);
                }
            }
        }
        Iterator it2 = linkedList.iterator();
        while (it2.hasNext()) {
            a((g) it2.next(), false);
        }
        this.f59876d.a();
        this.f59876d.b();
    }

    public final void a(g gVar, boolean z2) throws Throwable {
        h hVar = (h) this.f59876d.f59862a.get(gVar.f59852a);
        if (hVar == null || !hVar.f59860c.remove(gVar)) {
            return;
        }
        gVar.f59856e.delete();
        if (z2 && hVar.f59860c.isEmpty()) {
            i iVar = this.f59876d;
            h hVar2 = (h) iVar.f59862a.remove(hVar.f59859b);
            if (hVar2 != null) {
                if (!hVar2.f59860c.isEmpty()) {
                    throw new IllegalStateException();
                }
                iVar.f59863b.remove(hVar2.f59858a);
                iVar.f59867f = true;
            }
            this.f59876d.b();
        }
        ArrayList arrayList = (ArrayList) this.f59877e.get(gVar.f59852a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                j jVar = (j) arrayList.get(size);
                jVar.f59869a.remove(gVar);
                jVar.f59870b -= gVar.f59854c;
            }
        }
        j jVar2 = this.f59874b;
        jVar2.f59869a.remove(gVar);
        jVar2.f59870b -= gVar.f59854c;
    }

    public final void a(m mVar) {
        i iVar = this.f59876d;
        String str = mVar.f59852a;
        h hVarA = (h) iVar.f59862a.get(str);
        if (hVarA == null) {
            hVarA = iVar.a(str, -1L);
        }
        hVarA.f59860c.add(mVar);
        ArrayList arrayList = (ArrayList) this.f59877e.get(mVar.f59852a);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                j jVar = (j) arrayList.get(size);
                jVar.f59869a.add(mVar);
                jVar.f59870b += mVar.f59854c;
                jVar.a(this, 0L);
            }
        }
        j jVar2 = this.f59874b;
        jVar2.f59869a.add(mVar);
        jVar2.f59870b += mVar.f59854c;
        jVar2.a(this, 0L);
    }

    public final synchronized void b(m mVar) {
        if (mVar != this.f59875c.remove(mVar.f59852a)) {
            throw new IllegalStateException();
        }
        notifyAll();
    }
}
