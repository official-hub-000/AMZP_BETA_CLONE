package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import com.ironsource.X3;
import com.ironsource.Xa;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes5.dex */
public class zzaua implements zzate {
    protected final zzauc zza;
    private final zzatz zzb;

    public zzaua(zzatz zzatzVar) {
        zzauc zzaucVar = new zzauc(4096);
        this.zzb = zzatzVar;
        this.zza = zzaucVar;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x020f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0217  */
    /* JADX WARN: Code duplicated, block: B:128:0x021b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x021d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0238  */
    /* JADX WARN: Code duplicated, block: B:133:0x024c  */
    /* JADX WARN: Code duplicated, block: B:145:0x026d  */
    /* JADX WARN: Code duplicated, block: B:187:0x02bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x02b7 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzate
    public zzath zza(zzatl zzatlVar) throws Throwable {
        int i;
        char c;
        zzauj zzaujVar;
        byte[] bArr;
        int iZza;
        zzatu zzatgVar;
        String str;
        zzath zzathVar;
        int iZzo;
        Map map;
        int iZza2;
        List listZzb;
        zzath zzathVar2;
        byte[] bArrZza;
        byte[] byteArray;
        byte[] bArr2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            char c2 = 0;
            try {
                zzasu zzasuVarZzk = zzatlVar.zzk();
                if (zzasuVarZzk == null) {
                    map = Collections.EMPTY_MAP;
                } else {
                    HashMap map2 = new HashMap();
                    String str2 = zzasuVarZzk.zzb;
                    if (str2 != null) {
                        map2.put("If-None-Match", str2);
                    }
                    long j = zzasuVarZzk.zzd;
                    if (j > 0) {
                        map2.put("If-Modified-Since", zzaui.zzc(j));
                    }
                    map = map2;
                }
                zzauj zzaujVarZza = this.zzb.zza(zzatlVar, map);
                try {
                    iZza2 = zzaujVarZza.zza();
                    listZzb = zzaujVarZza.zzb();
                    if (iZza2 == 304) {
                        try {
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            zzasu zzasuVarZzk2 = zzatlVar.zzk();
                            if (zzasuVarZzk2 == null) {
                                zzathVar2 = new zzath(Sdk.SDKError.Reason.AD_EXPIRED_VALUE, (byte[]) null, true, jElapsedRealtime2, listZzb);
                            } else {
                                TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
                                if (!listZzb.isEmpty()) {
                                    Iterator it = listZzb.iterator();
                                    while (it.hasNext()) {
                                        treeSet.add(((zzatd) it.next()).zza());
                                    }
                                }
                                ArrayList arrayList = new ArrayList(listZzb);
                                List list = zzasuVarZzk2.zzh;
                                if (list != null) {
                                    if (!list.isEmpty()) {
                                        for (zzatd zzatdVar : zzasuVarZzk2.zzh) {
                                            c = 1;
                                            try {
                                                if (!treeSet.contains(zzatdVar.zza())) {
                                                    arrayList.add(zzatdVar);
                                                }
                                            } catch (IOException e) {
                                                e = e;
                                                i = 2;
                                                zzaujVar = zzaujVarZza;
                                                bArr = null;
                                                if (e instanceof SocketTimeoutException) {
                                                    zzatgVar = new zzatt();
                                                    str = "socket";
                                                } else {
                                                    if (e instanceof MalformedURLException) {
                                                        throw new RuntimeException("Bad URL ".concat(String.valueOf(zzatlVar.zzh())), e);
                                                    }
                                                    if (zzaujVar == null) {
                                                        throw new zzati(e);
                                                    }
                                                    iZza = zzaujVar.zza();
                                                    Integer numValueOf = Integer.valueOf(iZza);
                                                    String strZzh = zzatlVar.zzh();
                                                    Object[] objArr = new Object[i];
                                                    objArr[c2] = numValueOf;
                                                    objArr[c] = strZzh;
                                                    zzatx.zzc("Unexpected response code %d for %s", objArr);
                                                    if (bArr != null) {
                                                        zzathVar = new zzath(iZza, bArr, false, SystemClock.elapsedRealtime() - jElapsedRealtime, zzaujVar.zzb());
                                                        if (iZza == 401) {
                                                        }
                                                        zzatgVar = new zzast(zzathVar);
                                                        str = "auth";
                                                    } else {
                                                        zzatgVar = new zzatg();
                                                        str = "network";
                                                    }
                                                }
                                                zzasz zzaszVarZzy = zzatlVar.zzy();
                                                iZzo = zzatlVar.zzo();
                                                zzaszVarZzy.zzc(zzatgVar);
                                                zzatlVar.zzc(str + "-retry [timeout=" + iZzo + X3.j.e);
                                            }
                                        }
                                    }
                                    c = 1;
                                } else {
                                    c = 1;
                                    if (!zzasuVarZzk2.zzg.isEmpty()) {
                                        for (Map.Entry entry : zzasuVarZzk2.zzg.entrySet()) {
                                            if (!treeSet.contains(entry.getKey())) {
                                                arrayList.add(new zzatd((String) entry.getKey(), (String) entry.getValue()));
                                            }
                                        }
                                    }
                                }
                                zzathVar2 = new zzath(Sdk.SDKError.Reason.AD_EXPIRED_VALUE, zzasuVarZzk2.zza, true, jElapsedRealtime2, (List) arrayList);
                            }
                            return zzathVar2;
                        } catch (IOException e2) {
                            e = e2;
                            c = 1;
                        }
                    } else {
                        c = 1;
                        InputStream inputStreamZzd = zzaujVarZza.zzd();
                        if (inputStreamZzd != null) {
                            try {
                                int iZzc = zzaujVarZza.zzc();
                                zzauc zzaucVar = this.zza;
                                zzaun zzaunVar = new zzaun(zzaucVar, iZzc);
                                try {
                                    bArrZza = zzaucVar.zza(1024);
                                    while (true) {
                                        try {
                                            int i2 = inputStreamZzd.read(bArrZza);
                                            i = 2;
                                            if (i2 == -1) {
                                                break;
                                            }
                                            try {
                                                zzaunVar.write(bArrZza, 0, i2);
                                            } catch (Throwable th) {
                                                th = th;
                                                try {
                                                    inputStreamZzd.close();
                                                } catch (IOException unused) {
                                                    zzatx.zza("Error occurred when closing InputStream", new Object[0]);
                                                }
                                                zzaucVar.zzb(bArrZza);
                                                zzaunVar.close();
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i = 2;
                                        }
                                    }
                                    byteArray = zzaunVar.toByteArray();
                                    try {
                                        inputStreamZzd.close();
                                    } catch (IOException unused2) {
                                        zzatx.zza("Error occurred when closing InputStream", new Object[0]);
                                    }
                                    try {
                                        zzaucVar.zzb(bArrZza);
                                        zzaunVar.close();
                                    } catch (IOException e3) {
                                        e = e3;
                                        zzaujVar = zzaujVarZza;
                                        bArr = null;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    i = 2;
                                    bArrZza = null;
                                }
                            } catch (IOException e4) {
                                e = e4;
                                i = 2;
                            }
                        } else {
                            i = 2;
                            byteArray = new byte[0];
                        }
                        bArr2 = byteArray;
                        try {
                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            if (!zzatx.zzb && jElapsedRealtime3 <= Xa.C) {
                                break;
                            }
                            Long lValueOf = Long.valueOf(jElapsedRealtime3);
                            Object objValueOf = bArr2 != null ? Integer.valueOf(bArr2.length) : "null";
                            Integer numValueOf2 = Integer.valueOf(iZza2);
                            Integer numValueOf3 = Integer.valueOf(zzatlVar.zzy().zzb());
                            c2 = 0;
                            try {
                                Object[] objArr2 = new Object[5];
                                objArr2[0] = zzatlVar;
                                objArr2[1] = lValueOf;
                                objArr2[i] = objValueOf;
                                objArr2[3] = numValueOf2;
                                objArr2[4] = numValueOf3;
                                zzatx.zzb("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", objArr2);
                                break;
                            } catch (IOException e5) {
                                e = e5;
                                zzaujVar = zzaujVarZza;
                                bArr = bArr2;
                                if (e instanceof SocketTimeoutException) {
                                    zzatgVar = new zzatt();
                                    str = "socket";
                                } else {
                                    if (e instanceof MalformedURLException) {
                                        throw new RuntimeException("Bad URL ".concat(String.valueOf(zzatlVar.zzh())), e);
                                    }
                                    if (zzaujVar == null) {
                                        throw new zzati(e);
                                    }
                                    iZza = zzaujVar.zza();
                                    Integer numValueOf4 = Integer.valueOf(iZza);
                                    String strZzh2 = zzatlVar.zzh();
                                    Object[] objArr3 = new Object[i];
                                    objArr3[c2] = numValueOf4;
                                    objArr3[c] = strZzh2;
                                    zzatx.zzc("Unexpected response code %d for %s", objArr3);
                                    if (bArr != null) {
                                        zzathVar = new zzath(iZza, bArr, false, SystemClock.elapsedRealtime() - jElapsedRealtime, zzaujVar.zzb());
                                        if (iZza == 401) {
                                        }
                                        zzatgVar = new zzast(zzathVar);
                                        str = "auth";
                                    } else {
                                        zzatgVar = new zzatg();
                                        str = "network";
                                    }
                                }
                                zzasz zzaszVarZzy2 = zzatlVar.zzy();
                                iZzo = zzatlVar.zzo();
                                zzaszVarZzy2.zzc(zzatgVar);
                                zzatlVar.zzc(str + "-retry [timeout=" + iZzo + X3.j.e);
                            }
                        } catch (IOException e6) {
                            e = e6;
                            c2 = 0;
                        }
                    }
                } catch (IOException e7) {
                    e = e7;
                    i = 2;
                    c = 1;
                }
                zzaujVar = zzaujVarZza;
            } catch (IOException e8) {
                e = e8;
                c2 = 0;
                i = 2;
                c = 1;
                zzaujVar = null;
            }
            bArr = null;
            if (e instanceof SocketTimeoutException) {
                zzatgVar = new zzatt();
                str = "socket";
            } else {
                if (e instanceof MalformedURLException) {
                    throw new RuntimeException("Bad URL ".concat(String.valueOf(zzatlVar.zzh())), e);
                }
                if (zzaujVar == null) {
                    throw new zzati(e);
                }
                iZza = zzaujVar.zza();
                Integer numValueOf5 = Integer.valueOf(iZza);
                String strZzh3 = zzatlVar.zzh();
                Object[] objArr4 = new Object[i];
                objArr4[c2] = numValueOf5;
                objArr4[c] = strZzh3;
                zzatx.zzc("Unexpected response code %d for %s", objArr4);
                if (bArr != null) {
                    zzathVar = new zzath(iZza, bArr, false, SystemClock.elapsedRealtime() - jElapsedRealtime, zzaujVar.zzb());
                    if (iZza == 401 && iZza != 403) {
                        if (iZza < 400 || iZza > 499) {
                            throw new zzats(zzathVar);
                        }
                        throw new zzasy(zzathVar);
                    }
                    zzatgVar = new zzast(zzathVar);
                    str = "auth";
                } else {
                    zzatgVar = new zzatg();
                    str = "network";
                }
            }
            zzasz zzaszVarZzy3 = zzatlVar.zzy();
            iZzo = zzatlVar.zzo();
            try {
                zzaszVarZzy3.zzc(zzatgVar);
                zzatlVar.zzc(str + "-retry [timeout=" + iZzo + X3.j.e);
            } catch (zzatu e9) {
                zzatlVar.zzc(str + "-timeout-giveup [timeout=" + iZzo + X3.j.e);
                throw e9;
            }
        }
        if (iZza2 < 200 || iZza2 > 299) {
            throw new IOException();
        }
        return new zzath(iZza2, bArr2, false, SystemClock.elapsedRealtime() - jElapsedRealtime, listZzb);
    }
}
