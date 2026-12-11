package com.google.android.gms.clearcut;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.StatusPendingResult;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.clearcut.zzaa;
import com.google.android.gms.internal.clearcut.zzge;
import com.google.android.gms.internal.clearcut.zzha;
import com.google.android.gms.internal.clearcut.zzp;
import com.google.android.gms.internal.clearcut.zzr;
import java.util.TimeZone;
import myobfuscated.p2205xg.a;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public final class ClearcutLogger {
    public static final Api j = new Api("ClearcutLogger.API", new a(), new Api.ClientKey());
    public final Context a;
    public final String b;
    public final int c;
    public final String d;
    public final int e;
    public final zzge.zzv.zzb f;
    public final com.google.android.gms.clearcut.zzb g;
    public final Clock h;
    public final zzp i;

    public class LogEventBuilder {
        public final int a;
        public final String b;
        public final zzge.zzv.zzb c;
        public final zzha d;
        public boolean e;

        public LogEventBuilder(byte[] bArr) {
            this.a = ClearcutLogger.this.e;
            this.b = ClearcutLogger.this.d;
            this.c = ClearcutLogger.this.f;
            zzha zzhaVar = new zzha();
            this.d = zzhaVar;
            this.e = false;
            zzhaVar.zzbkc = zzaa.zze(ClearcutLogger.this.a);
            Clock clock = ClearcutLogger.this.h;
            zzhaVar.zzbjf = clock.a();
            zzhaVar.zzbjg = clock.b();
            zzhaVar.zzbju = TimeZone.getDefault().getOffset(zzhaVar.zzbjf) / 1000;
            if (bArr != null) {
                zzhaVar.zzbjp = bArr;
            }
        }

        public final void a() {
            if (this.e) {
                throw new IllegalStateException("do not reuse LogEventBuilder");
            }
            this.e = true;
            ClearcutLogger clearcutLogger = ClearcutLogger.this;
            zzr zzrVar = new zzr(clearcutLogger.b, clearcutLogger.c, this.a, this.b, null, null, false, this.c);
            Api api = ClearcutLogger.j;
            zze zzeVar = new zze(zzrVar, this.d);
            if (clearcutLogger.i.zza(zzeVar)) {
                clearcutLogger.g.zzb(zzeVar);
                return;
            }
            Status status = Status.e;
            Preconditions.i(status, "Result must not be null");
            new StatusPendingResult(null).setResult(status);
        }
    }

    public interface zza {
        boolean zza(zze zzeVar);
    }

    public interface zzb {
    }

    public static class zzc {
    }

    public ClearcutLogger(Context context) {
        com.google.android.gms.clearcut.zzb zzbVarZzb = com.google.android.gms.internal.clearcut.zze.zzb(context);
        DefaultClock defaultClock = DefaultClock.a;
        zzp zzpVar = new zzp(context);
        this.e = -1;
        this.f = zzge.zzv.zzb.DEFAULT;
        this.a = context;
        this.b = context.getPackageName();
        int i = 0;
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            Log.wtf("ClearcutLogger", "This can't happen.", e);
        }
        this.c = i;
        this.e = -1;
        this.d = "VISION";
        this.g = zzbVarZzb;
        this.h = defaultClock;
        new zzc();
        this.f = zzge.zzv.zzb.DEFAULT;
        this.i = zzpVar;
    }
}
