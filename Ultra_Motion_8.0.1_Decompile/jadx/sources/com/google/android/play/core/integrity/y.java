package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import androidx.annotation.GuardedBy;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.play.integrity.internal.DAz;

/* JADX INFO: loaded from: classes2.dex */
abstract class y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f63362b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final long f63363c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    @GuardedBy
    private boolean f63365e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final DAz f63361a = new DAz("IntegrityDialogWrapper");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Object f63364d = new Object();

    y(String str, long j2) {
        this.f63362b = str;
        this.f63363c = j2;
    }

    public final Task a(Activity activity, int i2) {
        synchronized (this.f63364d) {
            try {
                if (this.f63365e) {
                    return Tasks.forResult(0);
                }
                this.f63365e = true;
                this.f63361a.n("checkAndShowDialog(%s)", Integer.valueOf(i2));
                Bundle bundle = new Bundle();
                bundle.putInt("dialog.intent.type", i2);
                bundle.putString("package.name", this.f63362b);
                bundle.putInt("playcore.integrity.version.major", 1);
                bundle.putInt("playcore.integrity.version.minor", 3);
                bundle.putInt("playcore.integrity.version.patch", 0);
                bundle.putLong("request.token.sid", this.f63363c);
                return b(activity, bundle);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    abstract Task b(Activity activity, Bundle bundle);
}
