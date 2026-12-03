package com.facebook.appevents;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.facebook.AccessToken;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class Xo {
    public static final j rl = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final String f56095t = Xo.class.getCanonicalName();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final QJ f56096n;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final void J2(Context context, String str) {
            Intrinsics.checkNotNullParameter(context, "context");
            QJ.f56091t.ty(context, str);
        }

        public final void KN() {
            QJ.f56091t.Z();
        }

        public final String O() {
            return w6.rl();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Xo Uo(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new Xo(context, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0);
        }

        public final void n(Application application) {
            Intrinsics.checkNotNullParameter(application, "application");
            QJ.f56091t.J2(application, null);
        }

        public final n nr() {
            return QJ.f56091t.gh();
        }

        public final void rl(Application application, String str) {
            Intrinsics.checkNotNullParameter(application, "application");
            QJ.f56091t.J2(application, str);
        }

        public final String t(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return QJ.f56091t.mUb(context);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public enum n {
        AUTO,
        EXPLICIT_ONLY
    }

    private Xo(Context context, String str, AccessToken accessToken) {
        this.f56096n = new QJ(context, str, accessToken);
    }

    public /* synthetic */ Xo(Context context, String str, AccessToken accessToken, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, str, accessToken);
    }

    public final void n() {
        this.f56096n.mUb();
    }

    public final void rl(String str, Bundle bundle) {
        this.f56096n.qie(str, bundle);
    }
}
