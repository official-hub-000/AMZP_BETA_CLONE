package com.google.android.gms.internal.ads;

import androidx.media3.database.Kr.FlTC;
import com.google.android.gms.common.util.Clock;
import com.safedk.android.analytics.brandsafety.creatives.g;
import com.safedk.android.internal.partials.AdMobFilesBridge;
import com.safedk.android.internal.partials.AdMobNetworkBridge;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.ReadableByteChannel;
import java.text.DecimalFormat;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes9.dex */
public final class zzchu extends zzchr {
    public static final /* synthetic */ int zzd = 0;
    private static final Set zze = Collections.synchronizedSet(new HashSet());
    private static final DecimalFormat zzf = new DecimalFormat("#,###");
    private File zzg;
    private boolean zzh;

    public zzchu(zzcge zzcgeVar) {
        super(zzcgeVar);
        File cacheDir = this.zza.getCacheDir();
        if (cacheDir == null) {
            int i2 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzi("Context.getCacheDir() returned null");
            return;
        }
        File file = new File(zzfxl.zza().zza(cacheDir, "admobVideoStreams"));
        this.zzg = file;
        if (!file.isDirectory() && !this.zzg.mkdirs()) {
            String strValueOf = String.valueOf(this.zzg.getAbsolutePath());
            int i3 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not create preload cache directory at ".concat(strValueOf));
            this.zzg = null;
            return;
        }
        if (this.zzg.setReadable(true, false) && this.zzg.setExecutable(true, false)) {
            return;
        }
        String strValueOf2 = String.valueOf(this.zzg.getAbsolutePath());
        int i5 = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not set cache file permissions at ".concat(strValueOf2));
        this.zzg = null;
    }

    private final File zza(File file) {
        return new File(zzfxl.zza().zza(this.zzg, String.valueOf(file.getName()).concat(".done")));
    }

    /* JADX WARN: Code duplicated, block: B:172:0x0455  */
    /* JADX WARN: Code duplicated, block: B:176:0x0467  */
    /* JADX WARN: Code duplicated, block: B:177:0x048b  */
    /* JADX WARN: Code duplicated, block: B:180:0x04b4  */
    @Override // com.google.android.gms.internal.ads.zzchr
    public final boolean zze(final String str) {
        int i2;
        File file;
        String str2;
        String str3;
        String string;
        FileOutputStream fileOutputStreamFileOutputStreamCtor;
        String string2;
        int i3;
        ByteBuffer byteBuffer;
        int iHttpUrlConnectionGetResponseCode;
        boolean zDelete;
        String str4 = "Preloaded ";
        if (this.zzg == null) {
            zzq(str, null, "noCacheDir", null);
            return false;
        }
        while (true) {
            File file2 = this.zzg;
            if (file2 == null) {
                i2 = 0;
            } else {
                File[] fileArrListFiles = file2.listFiles();
                int length = fileArrListFiles.length;
                int i5 = 0;
                int i7 = 0;
                while (i5 < length) {
                    int i8 = length;
                    int i9 = i5;
                    if (!fileArrListFiles[i5].getName().endsWith(".done")) {
                        i7++;
                    }
                    i5 = i9 + 1;
                    length = i8;
                }
                i2 = i7;
            }
            String str5 = str4;
            if (i2 > ((Integer) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzu)).intValue()) {
                File file3 = this.zzg;
                if (file3 != null) {
                    File[] fileArrListFiles2 = file3.listFiles();
                    int length2 = fileArrListFiles2.length;
                    int i10 = 0;
                    long j2 = Long.MAX_VALUE;
                    File file4 = null;
                    while (i10 < length2) {
                        File file5 = fileArrListFiles2[i10];
                        int i11 = length2;
                        int i12 = i10;
                        if (!file5.getName().endsWith(".done")) {
                            long jLastModified = file5.lastModified();
                            if (jLastModified < j2) {
                                file4 = file5;
                                j2 = jLastModified;
                            }
                        }
                        i10 = i12 + 1;
                        length2 = i11;
                    }
                    if (file4 != null) {
                        boolean zDelete2 = file4.delete();
                        File fileZza = zza(file4);
                        zDelete = fileZza.isFile() ? fileZza.delete() & zDelete2 : zDelete2;
                    } else {
                        zDelete = false;
                    }
                    if (zDelete) {
                        str4 = str5;
                    }
                }
                int i13 = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzi("Unable to expire stream cache");
                zzq(str, null, "expireFailed", null);
                return false;
            }
            File file6 = new File(zzfxl.zza().zza(this.zzg, com.google.android.gms.ads.internal.util.client.zzf.zzf(str)));
            File fileZza2 = zza(file6);
            if (file6.isFile() && fileZza2.isFile()) {
                int length3 = (int) file6.length();
                String strValueOf = String.valueOf(str);
                int i14 = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzd("Stream cache hit at ".concat(strValueOf));
                zzo(str, file6.getAbsolutePath(), length3);
                return true;
            }
            String strValueOf2 = String.valueOf(this.zzg.getAbsolutePath());
            String strValueOf3 = String.valueOf(str);
            Set set = zze;
            String strConcat = strValueOf2.concat(strValueOf3);
            synchronized (set) {
                try {
                    if (set.contains(strConcat)) {
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 36);
                        sb.append("Stream cache already in progress at ");
                        sb.append(str);
                        String string3 = sb.toString();
                        int i15 = com.google.android.gms.ads.internal.util.zze.zza;
                        com.google.android.gms.ads.internal.util.client.zzo.zzi(string3);
                        zzq(str, file6.getAbsolutePath(), "inProgress", null);
                        return false;
                    }
                    set.add(strConcat);
                    try {
                        zzfyj zzfyjVarZza = zzfxx.zza();
                        str2 = MRAIDPresenter.ERROR;
                        try {
                            try {
                                HttpURLConnection httpURLConnectionZzh = zzfyjVarZza.zzh(new zzfxz() { // from class: com.google.android.gms.internal.ads.zzcht
                                    @Override // com.google.android.gms.internal.ads.zzfxz
                                    public final /* synthetic */ URLConnection zza() throws IOException {
                                        int i16 = zzchu.zzd;
                                        com.google.android.gms.ads.internal.zzt.zzq();
                                        int iIntValue = ((Integer) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzaj)).intValue();
                                        URL url = new URL(str);
                                        int i17 = 0;
                                        while (true) {
                                            i17++;
                                            if (i17 > 20) {
                                                throw new IOException("Too many redirects (20)");
                                            }
                                            int i18 = zzfxs.zzb;
                                            URLConnection uRLConnectionOpenConnection = url.openConnection();
                                            uRLConnectionOpenConnection.setConnectTimeout(iIntValue);
                                            uRLConnectionOpenConnection.setReadTimeout(iIntValue);
                                            if (!(uRLConnectionOpenConnection instanceof HttpURLConnection)) {
                                                throw new IOException("Invalid protocol.");
                                            }
                                            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                                            com.google.android.gms.ads.internal.util.client.zzl zzlVar = new com.google.android.gms.ads.internal.util.client.zzl(null);
                                            zzlVar.zza(httpURLConnection, null);
                                            httpURLConnection.setInstanceFollowRedirects(false);
                                            int iHttpUrlConnectionGetResponseCode2 = AdMobNetworkBridge.httpUrlConnectionGetResponseCode(httpURLConnection);
                                            zzlVar.zzc(httpURLConnection, iHttpUrlConnectionGetResponseCode2);
                                            if (iHttpUrlConnectionGetResponseCode2 / 100 != 3) {
                                                return httpURLConnection;
                                            }
                                            String headerField = httpURLConnection.getHeaderField("Location");
                                            if (headerField == null) {
                                                throw new IOException(FlTC.VuUNtnEw);
                                            }
                                            URL url2 = new URL(url, headerField);
                                            String protocol = url2.getProtocol();
                                            if (protocol == null) {
                                                throw new IOException("Protocol is null");
                                            }
                                            if (!protocol.equals(g.f66177e) && !protocol.equals("https")) {
                                                throw new IOException("Unsupported scheme: ".concat(protocol));
                                            }
                                            String strConcat2 = "Redirecting to ".concat(headerField);
                                            int i19 = com.google.android.gms.ads.internal.util.zze.zza;
                                            com.google.android.gms.ads.internal.util.client.zzo.zzd(strConcat2);
                                            AdMobNetworkBridge.httpUrlConnectionDisconnect(httpURLConnection);
                                            url = url2;
                                        }
                                    }
                                }, 265, -1);
                                if (httpURLConnectionZzh != null && (iHttpUrlConnectionGetResponseCode = AdMobNetworkBridge.httpUrlConnectionGetResponseCode(httpURLConnectionZzh)) >= 400) {
                                    str3 = "badUrl";
                                    try {
                                        String string4 = Integer.toString(iHttpUrlConnectionGetResponseCode);
                                        StringBuilder sb2 = new StringBuilder(String.valueOf(string4).length() + 27);
                                        sb2.append("HTTP request failed. Code: ");
                                        sb2.append(string4);
                                        string = sb2.toString();
                                        try {
                                            StringBuilder sb3 = new StringBuilder(String.valueOf(iHttpUrlConnectionGetResponseCode).length() + 21 + String.valueOf(str).length());
                                            sb3.append("HTTP status code ");
                                            sb3.append(iHttpUrlConnectionGetResponseCode);
                                            sb3.append(" at ");
                                            sb3.append(str);
                                            throw new IOException(sb3.toString());
                                        } catch (IOException | RuntimeException e2) {
                                            e = e2;
                                            file = file6;
                                            fileOutputStreamFileOutputStreamCtor = null;
                                            if (e instanceof RuntimeException) {
                                                com.google.android.gms.ads.internal.zzt.zzh().zzg(e, "VideoStreamFullFileCache.preload");
                                            }
                                            try {
                                                fileOutputStreamFileOutputStreamCtor.close();
                                            } catch (IOException | NullPointerException unused) {
                                            }
                                            if (this.zzh) {
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 26);
                                                sb4.append("Preload aborted for URL \"");
                                                sb4.append(str);
                                                sb4.append("\"");
                                                String string5 = sb4.toString();
                                                int i16 = com.google.android.gms.ads.internal.util.zze.zza;
                                                com.google.android.gms.ads.internal.util.client.zzo.zzh(string5);
                                            } else {
                                                StringBuilder sb5 = new StringBuilder(String.valueOf(str).length() + 25);
                                                sb5.append("Preload failed for URL \"");
                                                sb5.append(str);
                                                sb5.append("\"");
                                                String string6 = sb5.toString();
                                                int i17 = com.google.android.gms.ads.internal.util.zze.zza;
                                                com.google.android.gms.ads.internal.util.client.zzo.zzj(string6, e);
                                            }
                                            if (file.exists()) {
                                                com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                            }
                                            zzq(str, file.getAbsolutePath(), str3, string);
                                            zze.remove(strConcat);
                                            return false;
                                        }
                                    } catch (IOException | RuntimeException e3) {
                                        e = e3;
                                        file = file6;
                                        string = null;
                                        fileOutputStreamFileOutputStreamCtor = null;
                                        if (e instanceof RuntimeException) {
                                            com.google.android.gms.ads.internal.zzt.zzh().zzg(e, "VideoStreamFullFileCache.preload");
                                        }
                                        fileOutputStreamFileOutputStreamCtor.close();
                                        if (this.zzh) {
                                            StringBuilder sb6 = new StringBuilder(String.valueOf(str).length() + 26);
                                            sb6.append("Preload aborted for URL \"");
                                            sb6.append(str);
                                            sb6.append("\"");
                                            String string7 = sb6.toString();
                                            int i18 = com.google.android.gms.ads.internal.util.zze.zza;
                                            com.google.android.gms.ads.internal.util.client.zzo.zzh(string7);
                                        } else {
                                            StringBuilder sb7 = new StringBuilder(String.valueOf(str).length() + 25);
                                            sb7.append("Preload failed for URL \"");
                                            sb7.append(str);
                                            sb7.append("\"");
                                            String string8 = sb7.toString();
                                            int i19 = com.google.android.gms.ads.internal.util.zze.zza;
                                            com.google.android.gms.ads.internal.util.client.zzo.zzj(string8, e);
                                        }
                                        if (file.exists()) {
                                            com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                        }
                                        zzq(str, file.getAbsolutePath(), str3, string);
                                        zze.remove(strConcat);
                                        return false;
                                    }
                                }
                                int contentLength = httpURLConnectionZzh.getContentLength();
                                if (contentLength < 0) {
                                    StringBuilder sb8 = new StringBuilder(String.valueOf(str).length() + 55);
                                    sb8.append("Stream cache aborted, missing content-length header at ");
                                    sb8.append(str);
                                    String string9 = sb8.toString();
                                    int i20 = com.google.android.gms.ads.internal.util.zze.zza;
                                    com.google.android.gms.ads.internal.util.client.zzo.zzi(string9);
                                    zzq(str, file6.getAbsolutePath(), "contentLengthMissing", null);
                                    set.remove(strConcat);
                                    return false;
                                }
                                DecimalFormat decimalFormat = zzf;
                                String str6 = decimalFormat.format(contentLength);
                                int iIntValue = ((Integer) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzv)).intValue();
                                str3 = "File too big for full file cache. Size: ";
                                if (contentLength > iIntValue) {
                                    StringBuilder sb9 = new StringBuilder(String.valueOf(str6).length() + 33 + String.valueOf(str).length());
                                    sb9.append("Content length ");
                                    sb9.append(str6);
                                    sb9.append(" exceeds limit at ");
                                    sb9.append(str);
                                    String string10 = sb9.toString();
                                    int i21 = com.google.android.gms.ads.internal.util.zze.zza;
                                    com.google.android.gms.ads.internal.util.client.zzo.zzi(string10);
                                    StringBuilder sb10 = new StringBuilder(String.valueOf(str6).length() + 40);
                                    sb10.append("File too big for full file cache. Size: ");
                                    sb10.append(str6);
                                    zzq(str, file6.getAbsolutePath(), "sizeExceeded", sb10.toString());
                                    set.remove(strConcat);
                                    return false;
                                }
                                StringBuilder sb11 = new StringBuilder(String.valueOf(str6).length() + 20 + String.valueOf(str).length());
                                sb11.append("Caching ");
                                sb11.append(str6);
                                sb11.append(" bytes from ");
                                sb11.append(str);
                                String string11 = sb11.toString();
                                int i22 = com.google.android.gms.ads.internal.util.zze.zza;
                                com.google.android.gms.ads.internal.util.client.zzo.zzd(string11);
                                ReadableByteChannel readableByteChannelNewChannel = Channels.newChannel(AdMobNetworkBridge.urlConnectionGetInputStream(httpURLConnectionZzh));
                                file = file6;
                                try {
                                    fileOutputStreamFileOutputStreamCtor = AdMobFilesBridge.fileOutputStreamCtor(file);
                                    try {
                                        try {
                                            FileChannel channel = fileOutputStreamFileOutputStreamCtor.getChannel();
                                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1048576);
                                            Clock clockZzk = com.google.android.gms.ads.internal.zzt.zzk();
                                            long jCurrentTimeMillis = clockZzk.currentTimeMillis();
                                            com.google.android.gms.ads.internal.util.zzbu zzbuVar = new com.google.android.gms.ads.internal.util.zzbu(((Long) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzai)).longValue());
                                            long jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbhe.zzah)).longValue();
                                            int i23 = 0;
                                            while (true) {
                                                int i24 = readableByteChannelNewChannel.read(byteBufferAllocate);
                                                if (i24 < 0) {
                                                    fileOutputStreamFileOutputStreamCtor.close();
                                                    if (com.google.android.gms.ads.internal.util.client.zzo.zzm(3)) {
                                                        String str7 = decimalFormat.format(i23);
                                                        StringBuilder sb12 = new StringBuilder(String.valueOf(str7).length() + 22 + String.valueOf(str).length());
                                                        sb12.append(str5);
                                                        sb12.append(str7);
                                                        sb12.append(" bytes from ");
                                                        sb12.append(str);
                                                        com.google.android.gms.ads.internal.util.client.zzo.zzd(sb12.toString());
                                                    }
                                                    file.setReadable(true, false);
                                                    if (fileZza2.isFile()) {
                                                        fileZza2.setLastModified(System.currentTimeMillis());
                                                    } else {
                                                        try {
                                                            fileZza2.createNewFile();
                                                        } catch (IOException unused2) {
                                                        }
                                                    }
                                                    zzo(str, file.getAbsolutePath(), i23);
                                                    zze.remove(strConcat);
                                                    return true;
                                                }
                                                i23 += i24;
                                                if (i23 > iIntValue) {
                                                    try {
                                                        String string12 = Integer.toString(i23);
                                                        StringBuilder sb13 = new StringBuilder(String.valueOf(string12).length() + 40);
                                                        sb13.append("File too big for full file cache. Size: ");
                                                        sb13.append(string12);
                                                        string2 = sb13.toString();
                                                        try {
                                                            throw new IOException("stream cache file size limit exceeded");
                                                        } catch (IOException | RuntimeException e4) {
                                                            e = e4;
                                                            str3 = "sizeExceeded";
                                                            string = string2;
                                                            fileOutputStreamFileOutputStreamCtor = fileOutputStreamFileOutputStreamCtor;
                                                            if (e instanceof RuntimeException) {
                                                                com.google.android.gms.ads.internal.zzt.zzh().zzg(e, "VideoStreamFullFileCache.preload");
                                                            }
                                                            fileOutputStreamFileOutputStreamCtor.close();
                                                            if (this.zzh) {
                                                                StringBuilder sb14 = new StringBuilder(String.valueOf(str).length() + 26);
                                                                sb14.append("Preload aborted for URL \"");
                                                                sb14.append(str);
                                                                sb14.append("\"");
                                                                String string13 = sb14.toString();
                                                                int i110 = com.google.android.gms.ads.internal.util.zze.zza;
                                                                com.google.android.gms.ads.internal.util.client.zzo.zzh(string13);
                                                            } else {
                                                                StringBuilder sb15 = new StringBuilder(String.valueOf(str).length() + 25);
                                                                sb15.append("Preload failed for URL \"");
                                                                sb15.append(str);
                                                                sb15.append("\"");
                                                                String string14 = sb15.toString();
                                                                int i111 = com.google.android.gms.ads.internal.util.zze.zza;
                                                                com.google.android.gms.ads.internal.util.client.zzo.zzj(string14, e);
                                                            }
                                                            if (file.exists()) {
                                                                com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                            }
                                                            zzq(str, file.getAbsolutePath(), str3, string);
                                                            zze.remove(strConcat);
                                                            return false;
                                                        }
                                                    } catch (IOException | RuntimeException e5) {
                                                        e = e5;
                                                        str3 = "sizeExceeded";
                                                        string = null;
                                                        if (e instanceof RuntimeException) {
                                                            com.google.android.gms.ads.internal.zzt.zzh().zzg(e, "VideoStreamFullFileCache.preload");
                                                        }
                                                        fileOutputStreamFileOutputStreamCtor.close();
                                                        if (this.zzh) {
                                                            StringBuilder sb16 = new StringBuilder(String.valueOf(str).length() + 26);
                                                            sb16.append("Preload aborted for URL \"");
                                                            sb16.append(str);
                                                            sb16.append("\"");
                                                            String string15 = sb16.toString();
                                                            int i112 = com.google.android.gms.ads.internal.util.zze.zza;
                                                            com.google.android.gms.ads.internal.util.client.zzo.zzh(string15);
                                                        } else {
                                                            StringBuilder sb17 = new StringBuilder(String.valueOf(str).length() + 25);
                                                            sb17.append("Preload failed for URL \"");
                                                            sb17.append(str);
                                                            sb17.append("\"");
                                                            String string16 = sb17.toString();
                                                            int i113 = com.google.android.gms.ads.internal.util.zze.zza;
                                                            com.google.android.gms.ads.internal.util.client.zzo.zzj(string16, e);
                                                        }
                                                        if (file.exists()) {
                                                            com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                        }
                                                        zzq(str, file.getAbsolutePath(), str3, string);
                                                        zze.remove(strConcat);
                                                        return false;
                                                    }
                                                }
                                                byteBufferAllocate.flip();
                                                while (channel.write(byteBufferAllocate) > 0) {
                                                }
                                                byteBufferAllocate.clear();
                                                try {
                                                    if (clockZzk.currentTimeMillis() - jCurrentTimeMillis > 1000 * jLongValue) {
                                                        str3 = "downloadTimeout";
                                                        String string17 = Long.toString(jLongValue);
                                                        StringBuilder sb18 = new StringBuilder(String.valueOf(string17).length() + 29);
                                                        sb18.append("Timeout exceeded. Limit: ");
                                                        sb18.append(string17);
                                                        sb18.append(" sec");
                                                        string2 = sb18.toString();
                                                        try {
                                                            throw new IOException("stream cache time limit exceeded");
                                                        } catch (IOException e6) {
                                                            e = e6;
                                                            string = string2;
                                                            fileOutputStreamFileOutputStreamCtor = fileOutputStreamFileOutputStreamCtor;
                                                            if (e instanceof RuntimeException) {
                                                                com.google.android.gms.ads.internal.zzt.zzh().zzg(e, "VideoStreamFullFileCache.preload");
                                                            }
                                                            fileOutputStreamFileOutputStreamCtor.close();
                                                            if (this.zzh) {
                                                                StringBuilder sb19 = new StringBuilder(String.valueOf(str).length() + 26);
                                                                sb19.append("Preload aborted for URL \"");
                                                                sb19.append(str);
                                                                sb19.append("\"");
                                                                String string18 = sb19.toString();
                                                                int i114 = com.google.android.gms.ads.internal.util.zze.zza;
                                                                com.google.android.gms.ads.internal.util.client.zzo.zzh(string18);
                                                            } else {
                                                                StringBuilder sb110 = new StringBuilder(String.valueOf(str).length() + 25);
                                                                sb110.append("Preload failed for URL \"");
                                                                sb110.append(str);
                                                                sb110.append("\"");
                                                                String string19 = sb110.toString();
                                                                int i115 = com.google.android.gms.ads.internal.util.zze.zza;
                                                                com.google.android.gms.ads.internal.util.client.zzo.zzj(string19, e);
                                                            }
                                                            if (file.exists()) {
                                                                com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                            }
                                                            zzq(str, file.getAbsolutePath(), str3, string);
                                                            zze.remove(strConcat);
                                                            return false;
                                                        } catch (RuntimeException e7) {
                                                            e = e7;
                                                            string = string2;
                                                            fileOutputStreamFileOutputStreamCtor = fileOutputStreamFileOutputStreamCtor;
                                                            if (e instanceof RuntimeException) {
                                                                com.google.android.gms.ads.internal.zzt.zzh().zzg(e, "VideoStreamFullFileCache.preload");
                                                            }
                                                            fileOutputStreamFileOutputStreamCtor.close();
                                                            if (this.zzh) {
                                                                StringBuilder sb111 = new StringBuilder(String.valueOf(str).length() + 26);
                                                                sb111.append("Preload aborted for URL \"");
                                                                sb111.append(str);
                                                                sb111.append("\"");
                                                                String string110 = sb111.toString();
                                                                int i116 = com.google.android.gms.ads.internal.util.zze.zza;
                                                                com.google.android.gms.ads.internal.util.client.zzo.zzh(string110);
                                                            } else {
                                                                StringBuilder sb112 = new StringBuilder(String.valueOf(str).length() + 25);
                                                                sb112.append("Preload failed for URL \"");
                                                                sb112.append(str);
                                                                sb112.append("\"");
                                                                String string111 = sb112.toString();
                                                                int i117 = com.google.android.gms.ads.internal.util.zze.zza;
                                                                com.google.android.gms.ads.internal.util.client.zzo.zzj(string111, e);
                                                            }
                                                            if (file.exists()) {
                                                                com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                            }
                                                            zzq(str, file.getAbsolutePath(), str3, string);
                                                            zze.remove(strConcat);
                                                            return false;
                                                        }
                                                    }
                                                    if (this.zzh) {
                                                        throw new IOException("abort requested");
                                                    }
                                                    if (zzbuVar.zza()) {
                                                        byteBuffer = byteBufferAllocate;
                                                        i3 = contentLength;
                                                        com.google.android.gms.ads.internal.util.client.zzf.zza.post(new zzchl(this, str, file.getAbsolutePath(), i23, i3, false));
                                                    } else {
                                                        i3 = contentLength;
                                                        byteBuffer = byteBufferAllocate;
                                                    }
                                                    contentLength = i3;
                                                    zzbuVar = zzbuVar;
                                                    byteBufferAllocate = byteBuffer;
                                                    readableByteChannelNewChannel = readableByteChannelNewChannel;
                                                } catch (IOException e8) {
                                                    e = e8;
                                                    string = null;
                                                    if (e instanceof RuntimeException) {
                                                        com.google.android.gms.ads.internal.zzt.zzh().zzg(e, "VideoStreamFullFileCache.preload");
                                                    }
                                                    fileOutputStreamFileOutputStreamCtor.close();
                                                    if (this.zzh) {
                                                        StringBuilder sb113 = new StringBuilder(String.valueOf(str).length() + 26);
                                                        sb113.append("Preload aborted for URL \"");
                                                        sb113.append(str);
                                                        sb113.append("\"");
                                                        String string112 = sb113.toString();
                                                        int i118 = com.google.android.gms.ads.internal.util.zze.zza;
                                                        com.google.android.gms.ads.internal.util.client.zzo.zzh(string112);
                                                    } else {
                                                        StringBuilder sb114 = new StringBuilder(String.valueOf(str).length() + 25);
                                                        sb114.append("Preload failed for URL \"");
                                                        sb114.append(str);
                                                        sb114.append("\"");
                                                        String string113 = sb114.toString();
                                                        int i119 = com.google.android.gms.ads.internal.util.zze.zza;
                                                        com.google.android.gms.ads.internal.util.client.zzo.zzj(string113, e);
                                                    }
                                                    if (file.exists()) {
                                                        com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                    }
                                                    zzq(str, file.getAbsolutePath(), str3, string);
                                                    zze.remove(strConcat);
                                                    return false;
                                                } catch (RuntimeException e9) {
                                                    e = e9;
                                                    string = null;
                                                    if (e instanceof RuntimeException) {
                                                        com.google.android.gms.ads.internal.zzt.zzh().zzg(e, "VideoStreamFullFileCache.preload");
                                                    }
                                                    fileOutputStreamFileOutputStreamCtor.close();
                                                    if (this.zzh) {
                                                        StringBuilder sb115 = new StringBuilder(String.valueOf(str).length() + 26);
                                                        sb115.append("Preload aborted for URL \"");
                                                        sb115.append(str);
                                                        sb115.append("\"");
                                                        String string114 = sb115.toString();
                                                        int i1110 = com.google.android.gms.ads.internal.util.zze.zza;
                                                        com.google.android.gms.ads.internal.util.client.zzo.zzh(string114);
                                                    } else {
                                                        StringBuilder sb116 = new StringBuilder(String.valueOf(str).length() + 25);
                                                        sb116.append("Preload failed for URL \"");
                                                        sb116.append(str);
                                                        sb116.append("\"");
                                                        String string115 = sb116.toString();
                                                        int i1111 = com.google.android.gms.ads.internal.util.zze.zza;
                                                        com.google.android.gms.ads.internal.util.client.zzo.zzj(string115, e);
                                                    }
                                                    if (file.exists()) {
                                                        com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                    }
                                                    zzq(str, file.getAbsolutePath(), str3, string);
                                                    zze.remove(strConcat);
                                                    return false;
                                                }
                                                if (e instanceof RuntimeException) {
                                                    com.google.android.gms.ads.internal.zzt.zzh().zzg(e, "VideoStreamFullFileCache.preload");
                                                }
                                                fileOutputStreamFileOutputStreamCtor.close();
                                                if (this.zzh) {
                                                    StringBuilder sb117 = new StringBuilder(String.valueOf(str).length() + 26);
                                                    sb117.append("Preload aborted for URL \"");
                                                    sb117.append(str);
                                                    sb117.append("\"");
                                                    String string116 = sb117.toString();
                                                    int i1112 = com.google.android.gms.ads.internal.util.zze.zza;
                                                    com.google.android.gms.ads.internal.util.client.zzo.zzh(string116);
                                                } else {
                                                    StringBuilder sb118 = new StringBuilder(String.valueOf(str).length() + 25);
                                                    sb118.append("Preload failed for URL \"");
                                                    sb118.append(str);
                                                    sb118.append("\"");
                                                    String string117 = sb118.toString();
                                                    int i1113 = com.google.android.gms.ads.internal.util.zze.zza;
                                                    com.google.android.gms.ads.internal.util.client.zzo.zzj(string117, e);
                                                }
                                                if (file.exists() && !file.delete()) {
                                                    com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                }
                                                zzq(str, file.getAbsolutePath(), str3, string);
                                                zze.remove(strConcat);
                                                return false;
                                                string = null;
                                                if (e instanceof RuntimeException) {
                                                    com.google.android.gms.ads.internal.zzt.zzh().zzg(e, "VideoStreamFullFileCache.preload");
                                                }
                                                fileOutputStreamFileOutputStreamCtor.close();
                                                if (this.zzh) {
                                                    StringBuilder sb119 = new StringBuilder(String.valueOf(str).length() + 26);
                                                    sb119.append("Preload aborted for URL \"");
                                                    sb119.append(str);
                                                    sb119.append("\"");
                                                    String string118 = sb119.toString();
                                                    int i1114 = com.google.android.gms.ads.internal.util.zze.zza;
                                                    com.google.android.gms.ads.internal.util.client.zzo.zzh(string118);
                                                } else {
                                                    StringBuilder sb1110 = new StringBuilder(String.valueOf(str).length() + 25);
                                                    sb1110.append("Preload failed for URL \"");
                                                    sb1110.append(str);
                                                    sb1110.append("\"");
                                                    String string119 = sb1110.toString();
                                                    int i1115 = com.google.android.gms.ads.internal.util.zze.zza;
                                                    com.google.android.gms.ads.internal.util.client.zzo.zzj(string119, e);
                                                }
                                                if (file.exists()) {
                                                    com.google.android.gms.ads.internal.util.client.zzo.zzi("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                }
                                                zzq(str, file.getAbsolutePath(), str3, string);
                                                zze.remove(strConcat);
                                                return false;
                                            }
                                        } catch (IOException e10) {
                                            e = e10;
                                            str3 = str2;
                                        }
                                    } catch (RuntimeException e11) {
                                        e = e11;
                                        str3 = str2;
                                    }
                                } catch (IOException e12) {
                                    e = e12;
                                    str3 = str2;
                                    string = null;
                                    fileOutputStreamFileOutputStreamCtor = null;
                                } catch (RuntimeException e13) {
                                    e = e13;
                                    str3 = str2;
                                    string = null;
                                    fileOutputStreamFileOutputStreamCtor = null;
                                }
                            } catch (IOException | RuntimeException e14) {
                                e = e14;
                                file = file6;
                            }
                        } catch (IOException | RuntimeException e15) {
                            e = e15;
                            file = file6;
                        }
                    } catch (IOException | RuntimeException e16) {
                        e = e16;
                        file = file6;
                        str2 = MRAIDPresenter.ERROR;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchr
    public final void zzl() {
        this.zzh = true;
    }
}
