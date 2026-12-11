package com.google.android.recaptcha.internal;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class zzdr {
    public static final void zza(HttpURLConnection httpURLConnection) throws zzbj {
        try {
            httpURLConnection.connect();
        } catch (SocketTimeoutException e) {
            throw new zzbj(zzbh.zzc, zzbg.zzad, e.getMessage());
        } catch (IOException e2) {
            throw new zzbj(zzbh.zzc, zzbg.zzae, e2.getMessage());
        } catch (Exception e3) {
            throw new zzbj(zzbh.zzc, zzbg.zzak, e3.getMessage());
        }
    }

    public static final zzbj zzb(int i) {
        if (i == 403) {
            return new zzbj(zzbh.zzi, zzbg.zzJ, null);
        }
        if (i != 404) {
            return i != 503 ? new zzbj(zzbh.zzb, zzbg.zzK, null) : new zzbj(zzbh.zzi, zzbg.zzJ, null);
        }
        return new zzbj(zzbh.zzc, zzbg.zzi, null);
    }

    public static final InputStream zzc(HttpURLConnection httpURLConnection) throws zzbj {
        try {
            return httpURLConnection.getInputStream();
        } catch (IOException e) {
            throw new zzbj(zzbh.zzc, zzbg.zzaf, e.getMessage());
        } catch (Exception e2) {
            throw new zzbj(zzbh.zzc, zzbg.zzal, e2.getMessage());
        }
    }

    public static final OutputStream zzd(HttpURLConnection httpURLConnection) throws zzbj {
        try {
            return httpURLConnection.getOutputStream();
        } catch (IOException e) {
            throw new zzbj(zzbh.zzc, zzbg.zzaf, e.getMessage());
        } catch (Exception e2) {
            throw new zzbj(zzbh.zzc, zzbg.zzal, e2.getMessage());
        }
    }
}
