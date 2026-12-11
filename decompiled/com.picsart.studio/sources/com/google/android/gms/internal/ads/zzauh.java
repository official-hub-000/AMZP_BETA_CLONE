package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import android.text.TextUtils;
import com.adjust.sdk.Constants;
import j$.util.DesugarCollections;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzauh implements zzasv {
    private final zzaug zzc;
    private final Map zza = new LinkedHashMap(16, 0.75f, true);
    private long zzb = 0;
    private final int zzd = 5242880;

    public zzauh(zzaug zzaugVar, int i) {
        this.zzc = zzaugVar;
    }

    public zzauh(File file, int i) {
        this.zzc = new zzaud(this, file);
    }

    public static byte[] zzg(zzauf zzaufVar, long j) throws IOException {
        long jZza = zzaufVar.zza();
        if (j >= 0 && j <= jZza) {
            int i = (int) j;
            if (i == j) {
                byte[] bArr = new byte[i];
                new DataInputStream(zzaufVar).readFully(bArr);
                return bArr;
            }
        }
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 33 + String.valueOf(jZza).length());
        b.z(j, "streamToBytes length=", ", maxLength=", sb);
        sb.append(jZza);
        throw new IOException(sb.toString());
    }

    public static void zzh(OutputStream outputStream, int i) throws IOException {
        outputStream.write(i & 255);
        outputStream.write((i >> 8) & 255);
        outputStream.write((i >> 16) & 255);
        outputStream.write((i >> 24) & 255);
    }

    public static int zzi(InputStream inputStream) throws IOException {
        return (zzp(inputStream) << 24) | zzp(inputStream) | (zzp(inputStream) << 8) | (zzp(inputStream) << 16);
    }

    public static void zzj(OutputStream outputStream, long j) throws IOException {
        outputStream.write((byte) j);
        outputStream.write((byte) (j >>> 8));
        outputStream.write((byte) (j >>> 16));
        outputStream.write((byte) (j >>> 24));
        outputStream.write((byte) (j >>> 32));
        outputStream.write((byte) (j >>> 40));
        outputStream.write((byte) (j >>> 48));
        outputStream.write((byte) (j >>> 56));
    }

    public static long zzk(InputStream inputStream) throws IOException {
        return (((long) zzp(inputStream)) & 255) | ((((long) zzp(inputStream)) & 255) << 8) | ((((long) zzp(inputStream)) & 255) << 16) | ((((long) zzp(inputStream)) & 255) << 24) | ((((long) zzp(inputStream)) & 255) << 32) | ((((long) zzp(inputStream)) & 255) << 40) | ((((long) zzp(inputStream)) & 255) << 48) | ((((long) zzp(inputStream)) & 255) << 56);
    }

    public static void zzl(OutputStream outputStream, String str) throws IOException {
        byte[] bytes = str.getBytes(Constants.ENCODING);
        int length = bytes.length;
        zzj(outputStream, length);
        outputStream.write(bytes, 0, length);
    }

    public static String zzm(zzauf zzaufVar) throws IOException {
        return new String(zzg(zzaufVar, zzk(zzaufVar)), Constants.ENCODING);
    }

    private final void zzn(String str, zzaue zzaueVar) {
        Map map = this.zza;
        if (map.containsKey(str)) {
            this.zzb = (zzaueVar.zza - ((zzaue) map.get(str)).zza) + this.zzb;
        } else {
            this.zzb += zzaueVar.zza;
        }
        map.put(str, zzaueVar);
    }

    private final void zzo(String str) {
        zzaue zzaueVar = (zzaue) this.zza.remove(str);
        if (zzaueVar != null) {
            this.zzb -= zzaueVar.zza;
        }
    }

    private static int zzp(InputStream inputStream) throws IOException {
        int i = inputStream.read();
        if (i != -1) {
            return i;
        }
        throw new EOFException();
    }

    private static final String zzq(String str) {
        int length = str.length() >> 1;
        return String.valueOf(String.valueOf(str.substring(0, length).hashCode())).concat(String.valueOf(String.valueOf(str.substring(length).hashCode())));
    }

    @Override // com.google.android.gms.internal.ads.zzasv
    public final synchronized zzasu zza(String str) {
        zzaue zzaueVar = (zzaue) this.zza.get(str);
        if (zzaueVar == null) {
            return null;
        }
        File fileZzf = zzf(str);
        try {
            zzauf zzaufVar = new zzauf(new BufferedInputStream(new FileInputStream(fileZzf)), fileZzf.length());
            try {
                String str2 = zzaue.zza(zzaufVar).zzb;
                if (!TextUtils.equals(str, str2)) {
                    zzatx.zzb("%s: key=%s, found=%s", fileZzf.getAbsolutePath(), str, str2);
                    zzo(str);
                    zzaufVar.close();
                    return null;
                }
                byte[] bArrZzg = zzg(zzaufVar, zzaufVar.zza());
                zzasu zzasuVar = new zzasu();
                zzasuVar.zza = bArrZzg;
                zzasuVar.zzb = zzaueVar.zzc;
                zzasuVar.zzc = zzaueVar.zzd;
                zzasuVar.zzd = zzaueVar.zze;
                zzasuVar.zze = zzaueVar.zzf;
                zzasuVar.zzf = zzaueVar.zzg;
                List<zzatd> list = zzaueVar.zzh;
                TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
                for (zzatd zzatdVar : list) {
                    treeMap.put(zzatdVar.zza(), zzatdVar.zzb());
                }
                zzasuVar.zzg = treeMap;
                zzasuVar.zzh = DesugarCollections.unmodifiableList(list);
                zzaufVar.close();
                return zzasuVar;
            } catch (Throwable th) {
                zzaufVar.close();
                throw th;
            }
        } catch (IOException e) {
            zzatx.zzb("%s: %s", fileZzf.getAbsolutePath(), e.toString());
            zze(str);
            return null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasv
    public final synchronized void zzb(String str, zzasu zzasuVar) {
        int i;
        int i2;
        char c;
        try {
            long j = this.zzb;
            int length = zzasuVar.zza.length;
            long j2 = j + ((long) length);
            int i3 = this.zzd;
            float f = 0.9f;
            if (j2 <= i3 || length <= i3 * 0.9f) {
                File fileZzf = zzf(str);
                int i4 = 0;
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(fileZzf));
                    zzaue zzaueVar = new zzaue(str, zzasuVar);
                    try {
                        try {
                            zzh(bufferedOutputStream, 538247942);
                            zzl(bufferedOutputStream, zzaueVar.zzb);
                            String str2 = zzaueVar.zzc;
                            if (str2 == null) {
                                str2 = "";
                            }
                            zzl(bufferedOutputStream, str2);
                            zzj(bufferedOutputStream, zzaueVar.zzd);
                            zzj(bufferedOutputStream, zzaueVar.zze);
                            zzj(bufferedOutputStream, zzaueVar.zzf);
                            zzj(bufferedOutputStream, zzaueVar.zzg);
                            List<zzatd> list = zzaueVar.zzh;
                            if (list != null) {
                                zzh(bufferedOutputStream, list.size());
                                for (zzatd zzatdVar : list) {
                                    zzl(bufferedOutputStream, zzatdVar.zza());
                                    zzl(bufferedOutputStream, zzatdVar.zzb());
                                }
                            } else {
                                zzh(bufferedOutputStream, 0);
                            }
                            bufferedOutputStream.flush();
                            bufferedOutputStream.write(zzasuVar.zza);
                            bufferedOutputStream.close();
                            zzaueVar.zza = fileZzf.length();
                            zzn(str, zzaueVar);
                            long j3 = this.zzb;
                            int i5 = this.zzd;
                            if (j3 >= i5) {
                                boolean z = zzatx.zzb;
                                if (z) {
                                    zzatx.zza("Pruning old cache entries.", new Object[0]);
                                }
                                long j4 = this.zzb;
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                Iterator it = this.zza.entrySet().iterator();
                                int i6 = 0;
                                while (true) {
                                    if (!it.hasNext()) {
                                        i2 = i4;
                                        j4 = j4;
                                        c = 1;
                                        break;
                                    }
                                    zzaue zzaueVar2 = (zzaue) ((Map.Entry) it.next()).getValue();
                                    String str3 = zzaueVar2.zzb;
                                    if (zzf(str3).delete()) {
                                        i2 = i4;
                                        c = 1;
                                        this.zzb -= zzaueVar2.zza;
                                    } else {
                                        i2 = i4;
                                        c = 1;
                                        String strZzq = zzq(str3);
                                        Object[] objArr = new Object[2];
                                        objArr[i2] = str3;
                                        objArr[1] = strZzq;
                                        zzatx.zzb("Could not delete cache entry for key=%s, filename=%s", objArr);
                                    }
                                    it.remove();
                                    i6++;
                                    if (this.zzb < i5 * f) {
                                        break;
                                    }
                                    j4 = j4;
                                    i4 = i2;
                                    f = f;
                                }
                                if (z) {
                                    Integer numValueOf = Integer.valueOf(i6);
                                    Long lValueOf = Long.valueOf(this.zzb - j4);
                                    Long lValueOf2 = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
                                    Object[] objArr2 = new Object[3];
                                    objArr2[i2] = numValueOf;
                                    objArr2[c] = lValueOf;
                                    objArr2[2] = lValueOf2;
                                    zzatx.zza("pruned %d files, %d bytes, %d ms", objArr2);
                                }
                            }
                        } catch (IOException e) {
                            zzatx.zzb("%s", e.toString());
                            bufferedOutputStream.close();
                            zzatx.zzb("Failed to write header for %s", fileZzf.getAbsolutePath());
                            throw new IOException();
                        }
                    } catch (IOException unused) {
                        if (!fileZzf.delete()) {
                            Object[] objArr3 = new Object[1];
                            objArr3[i] = fileZzf.getAbsolutePath();
                            zzatx.zzb("Could not clean up file %s", objArr3);
                        }
                        if (!this.zzc.zza().exists()) {
                            zzatx.zzb("Re-initializing cache after external clearing.", new Object[i]);
                            this.zza.clear();
                            this.zzb = 0L;
                            zzc();
                        }
                    }
                } catch (IOException unused2) {
                    i = i4;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasv
    public final synchronized void zzc() {
        File fileZza = this.zzc.zza();
        if (fileZza.exists()) {
            File[] fileArrListFiles = fileZza.listFiles();
            if (fileArrListFiles != null) {
                for (File file : fileArrListFiles) {
                    try {
                        long length = file.length();
                        zzauf zzaufVar = new zzauf(new BufferedInputStream(new FileInputStream(file)), length);
                        try {
                            zzaue zzaueVarZza = zzaue.zza(zzaufVar);
                            zzaueVarZza.zza = length;
                            zzn(zzaueVarZza.zzb, zzaueVarZza);
                            zzaufVar.close();
                        } catch (Throwable th) {
                            zzaufVar.close();
                            throw th;
                        }
                    } catch (IOException unused) {
                        file.delete();
                    }
                }
            }
        } else if (!fileZza.mkdirs()) {
            zzatx.zzc("Unable to create cache dir %s", fileZza.getAbsolutePath());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasv
    public final synchronized void zzd(String str, boolean z) {
        zzasu zzasuVarZza = zza(str);
        if (zzasuVarZza != null) {
            zzasuVarZza.zzf = 0L;
            zzasuVarZza.zze = 0L;
            zzb(str, zzasuVarZza);
        }
    }

    public final synchronized void zze(String str) {
        boolean zDelete = zzf(str).delete();
        zzo(str);
        if (zDelete) {
            return;
        }
        zzatx.zzb("Could not delete cache entry for key=%s, filename=%s", str, zzq(str));
    }

    public final File zzf(String str) {
        return new File(this.zzc.zza(), zzq(str));
    }
}
