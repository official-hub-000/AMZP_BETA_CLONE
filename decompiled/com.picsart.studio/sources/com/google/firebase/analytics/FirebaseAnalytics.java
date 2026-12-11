package com.google.firebase.analytics;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Keep;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzdq;
import com.google.android.gms.measurement.internal.zzkk;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.inmobi.media.core.config.models.CrashConfig;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import myobfuscated.p102Ei.e;
import myobfuscated.p1416mi.f;
import myobfuscated.p1493ni.a;
import myobfuscated.p1493ni.b;

/* JADX INFO: loaded from: classes.dex */
public final class FirebaseAnalytics {
    public static volatile FirebaseAnalytics c;
    public final zzdq a;
    public a b;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class ConsentStatus {
        public static final ConsentStatus DENIED;
        public static final ConsentStatus GRANTED;
        public static final /* synthetic */ ConsentStatus[] a;

        static {
            ConsentStatus consentStatus = new ConsentStatus("GRANTED", 0);
            GRANTED = consentStatus;
            ConsentStatus consentStatus2 = new ConsentStatus("DENIED", 1);
            DENIED = consentStatus2;
            a = new ConsentStatus[]{consentStatus, consentStatus2};
        }

        public static ConsentStatus valueOf(String str) {
            return (ConsentStatus) Enum.valueOf(ConsentStatus.class, str);
        }

        public static ConsentStatus[] values() {
            return (ConsentStatus[]) a.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class ConsentType {
        public static final ConsentType AD_PERSONALIZATION;
        public static final ConsentType AD_STORAGE;
        public static final ConsentType AD_USER_DATA;
        public static final ConsentType ANALYTICS_STORAGE;
        public static final /* synthetic */ ConsentType[] a;

        static {
            ConsentType consentType = new ConsentType("AD_STORAGE", 0);
            AD_STORAGE = consentType;
            ConsentType consentType2 = new ConsentType("ANALYTICS_STORAGE", 1);
            ANALYTICS_STORAGE = consentType2;
            ConsentType consentType3 = new ConsentType("AD_USER_DATA", 2);
            AD_USER_DATA = consentType3;
            ConsentType consentType4 = new ConsentType("AD_PERSONALIZATION", 3);
            AD_PERSONALIZATION = consentType4;
            a = new ConsentType[]{consentType, consentType2, consentType3, consentType4};
        }

        public static ConsentType valueOf(String str) {
            return (ConsentType) Enum.valueOf(ConsentType.class, str);
        }

        public static ConsentType[] values() {
            return (ConsentType[]) a.clone();
        }
    }

    public FirebaseAnalytics(zzdq zzdqVar) {
        Preconditions.h(zzdqVar);
        this.a = zzdqVar;
    }

    @Keep
    public static FirebaseAnalytics getInstance(Context context) {
        if (c == null) {
            synchronized (FirebaseAnalytics.class) {
                try {
                    if (c == null) {
                        c = new FirebaseAnalytics(zzdq.zza(context));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c;
    }

    @Keep
    public static zzkk getScionFrontendApiImplementation(Context context, Bundle bundle) {
        zzdq zzdqVarZza = zzdq.zza(context, (String) null, (String) null, (String) null, bundle);
        if (zzdqVarZza == null) {
            return null;
        }
        return new b(zzdqVarZza);
    }

    public final Task a() {
        a aVar;
        try {
            synchronized (FirebaseAnalytics.class) {
                try {
                    if (this.b == null) {
                        this.b = new a(0, 1, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue(100));
                    }
                    aVar = this.b;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return Tasks.call(aVar, new myobfuscated.E8.a(this, 11));
        } catch (RuntimeException e) {
            this.a.zza(5, "Failed to schedule task for getAppInstanceId", (Object) null, (Object) null, (Object) null);
            return Tasks.forException(e);
        }
    }

    @Keep
    public final String getFirebaseInstanceId() {
        try {
            Object obj = com.google.firebase.installations.a.m;
            return (String) Tasks.await(((com.google.firebase.installations.a) f.d().b(e.class)).d(), CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            throw new IllegalStateException(e);
        } catch (ExecutionException e2) {
            throw new IllegalStateException(e2.getCause());
        } catch (TimeoutException unused) {
            throw new IllegalThreadStateException("Firebase Installations getId Task has timed out.");
        }
    }

    @Keep
    @Deprecated
    public final void setCurrentScreen(Activity activity, String str, String str2) {
        this.a.zza(activity, str, str2);
    }
}
