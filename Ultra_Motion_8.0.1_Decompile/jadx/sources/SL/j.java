package SL;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements dI8.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final EnumC0310j f13505n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f13506t;

    /* JADX INFO: renamed from: SL.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public enum EnumC0310j {
        UNSPECIFIED(-1, "unspecified"),
        FULLSCREEN_AD_ALREADY_SHOWING(-23, "fullscreenAdAlreadyShowing"),
        FULLSCREEN_AD_NOT_READY(-24, "fullscreenAdNotReady"),
        DONT_KEEP_ACTIVITIES_ENABLED(-5602, "dontKeepActivitiesEnabled"),
        UNKNOWN(0, "unknown");


        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f13510g = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f13513n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f13514t;

        EnumC0310j(int i2, String str) {
            this.f13513n = i2;
            this.f13514t = str;
        }

        public static EnumEntries t() {
            return f13510g;
        }

        public final String nr() {
            return this.f13514t;
        }

        public final int rl() {
            return this.f13513n;
        }
    }

    public j(EnumC0310j type, String message, int i2, String mediatedNetworkErrorMessage) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(mediatedNetworkErrorMessage, "mediatedNetworkErrorMessage");
        this.f13505n = type;
        this.rl = message;
        this.f13506t = i2;
        this.nr = mediatedNetworkErrorMessage;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f13505n == jVar.f13505n && Intrinsics.areEqual(this.rl, jVar.rl) && this.f13506t == jVar.f13506t && Intrinsics.areEqual(this.nr, jVar.nr);
    }

    @Override // dI8.j
    public String getMessage() {
        return this.rl;
    }

    @Override // dI8.j
    public String getTitle() {
        return this.f13505n.nr();
    }

    public int hashCode() {
        return (((((this.f13505n.hashCode() * 31) + this.rl.hashCode()) * 31) + Integer.hashCode(this.f13506t)) * 31) + this.nr.hashCode();
    }

    public final int n() {
        return this.f13506t;
    }

    public final String rl() {
        return this.nr;
    }

    public final EnumC0310j t() {
        return this.f13505n;
    }

    public String toString() {
        return "MaxDisplayError(type=" + this.f13505n + ", message=" + this.rl + ", mediatedNetworkErrorCode=" + this.f13506t + ", mediatedNetworkErrorMessage=" + this.nr + ")";
    }
}
