package com.facebook.appevents;

import com.facebook.AccessToken;
import java.io.ObjectStreamException;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Serializable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final C0742j f56115O = new C0742j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f56116n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f56117t;

    /* JADX INFO: renamed from: com.facebook.appevents.j$j, reason: collision with other inner class name */
    public static final class C0742j {
        private C0742j() {
        }

        public /* synthetic */ C0742j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n implements Serializable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final C0743j f56118O = new C0743j(null);

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f56119n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f56120t;

        /* JADX INFO: renamed from: com.facebook.appevents.j$n$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        public static final class C0743j {
            private C0743j() {
            }

            public /* synthetic */ C0743j(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        public n(String str, String appId) {
            Intrinsics.checkNotNullParameter(appId, "appId");
            this.f56119n = str;
            this.f56120t = appId;
        }

        private final Object readResolve() throws ObjectStreamException {
            return new j(this.f56119n, this.f56120t);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public j(AccessToken accessToken) {
        this(accessToken.getToken(), com.facebook.s4.az());
        Intrinsics.checkNotNullParameter(accessToken, "accessToken");
    }

    public j(String str, String applicationId) {
        Intrinsics.checkNotNullParameter(applicationId, "applicationId");
        this.f56116n = applicationId;
        this.f56117t = com.facebook.internal.vd.I(str) ? null : str;
    }

    private final Object writeReplace() throws ObjectStreamException {
        return new n(this.f56117t, this.f56116n);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return com.facebook.internal.vd.O(jVar.f56117t, this.f56117t) && com.facebook.internal.vd.O(jVar.f56116n, this.f56116n);
    }

    public int hashCode() {
        String str = this.f56117t;
        return (str != null ? str.hashCode() : 0) ^ this.f56116n.hashCode();
    }

    public final String n() {
        return this.f56117t;
    }

    public final String rl() {
        return this.f56116n;
    }
}
