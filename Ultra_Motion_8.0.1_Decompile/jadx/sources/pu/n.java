package pu;

import android.content.Context;
import android.os.Bundle;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: loaded from: classes10.dex */
public final class n implements qz {
    private static final j rl = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Bundle f75907n;

    /* JADX INFO: loaded from: classes2.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public n(Context appContext) {
        Intrinsics.checkNotNullParameter(appContext, "appContext");
        Bundle bundle = appContext.getPackageManager().getApplicationInfo(appContext.getPackageName(), 128).metaData;
        this.f75907n = bundle == null ? Bundle.EMPTY : bundle;
    }

    @Override // pu.qz
    public Boolean n() {
        if (this.f75907n.containsKey("firebase_sessions_enabled")) {
            return Boolean.valueOf(this.f75907n.getBoolean("firebase_sessions_enabled"));
        }
        return null;
    }

    @Override // pu.qz
    public Object nr(Continuation continuation) {
        return qz.j.n(this, continuation);
    }

    @Override // pu.qz
    public Duration rl() {
        if (this.f75907n.containsKey("firebase_sessions_sessions_restart_timeout")) {
            return Duration.m1805boximpl(DurationKt.toDuration(this.f75907n.getInt("firebase_sessions_sessions_restart_timeout"), DurationUnit.SECONDS));
        }
        return null;
    }

    @Override // pu.qz
    public Double t() {
        if (this.f75907n.containsKey("firebase_sessions_sampling_rate")) {
            return Double.valueOf(this.f75907n.getDouble("firebase_sessions_sampling_rate"));
        }
        return null;
    }
}
