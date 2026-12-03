package com.alightcreative.app.motion.activities.main;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final List f49263n;
    public final long rl;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        public final long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final boolean f49264O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final String f49265n;
        public final String nr;
        public final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final String f49266t;

        public j(String title, String thumbnail, String download, String id, boolean z2, long j2) {
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(thumbnail, "thumbnail");
            Intrinsics.checkNotNullParameter(download, "download");
            Intrinsics.checkNotNullParameter(id, "id");
            this.f49265n = title;
            this.rl = thumbnail;
            this.f49266t = download;
            this.nr = id;
            this.f49264O = z2;
            this.J2 = j2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f49265n, jVar.f49265n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f49266t, jVar.f49266t) && Intrinsics.areEqual(this.nr, jVar.nr) && this.f49264O == jVar.f49264O && this.J2 == jVar.J2;
        }

        public int hashCode() {
            return (((((((((this.f49265n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f49266t.hashCode()) * 31) + this.nr.hashCode()) * 31) + Boolean.hashCode(this.f49264O)) * 31) + Long.hashCode(this.J2);
        }

        public final boolean n() {
            return this.f49264O;
        }

        public final long rl() {
            return this.J2;
        }

        public String toString() {
            return "Recommendation(title=" + this.f49265n + ", thumbnail=" + this.rl + ", download=" + this.f49266t + ", id=" + this.nr + ", new=" + this.f49264O + ", newTimestamp=" + this.J2 + ")";
        }
    }

    public w6(List recommendations, long j2) {
        Intrinsics.checkNotNullParameter(recommendations, "recommendations");
        this.f49263n = recommendations;
        this.rl = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f49263n, w6Var.f49263n) && this.rl == w6Var.rl;
    }

    public int hashCode() {
        return (this.f49263n.hashCode() * 31) + Long.hashCode(this.rl);
    }

    public final long n() {
        return this.rl;
    }

    public final List rl() {
        return this.f49263n;
    }

    public String toString() {
        return "ElementLibrary(recommendations=" + this.f49263n + ", newestRecommendation=" + this.rl + ")";
    }
}
