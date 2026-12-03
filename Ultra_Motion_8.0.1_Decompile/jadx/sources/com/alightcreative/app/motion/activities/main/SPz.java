package com.alightcreative.app.motion.activities.main;

import KA9.u;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public interface SPz {

    /* JADX INFO: loaded from: classes.dex */
    public static final class I28 implements SPz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final boolean f49193n;

        public I28(boolean z2) {
            this.f49193n = z2;
        }

        public /* synthetic */ I28(boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? false : z2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof I28) && this.f49193n == ((I28) obj).f49193n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f49193n);
        }

        public final boolean n() {
            return this.f49193n;
        }

        public String toString() {
            return "RankingOptOut(isLoading=" + this.f49193n + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ml implements SPz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Ml f49194n = new Ml();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Ml);
        }

        public int hashCode() {
            return 754719133;
        }

        public String toString() {
            return "RankingOptIn";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j implements SPz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f49195n = new j();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return -1355945213;
        }

        public String toString() {
            return "BrowsingPremadeContent";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n implements SPz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final List f49196n;
        public final SceneThumbnailMaker nr;
        public final u rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final BitmapLruCache f49197t;

        public n(List projectList, u selectedSortOption, BitmapLruCache bitmapLruCache, SceneThumbnailMaker thumbnailMaker) {
            Intrinsics.checkNotNullParameter(projectList, "projectList");
            Intrinsics.checkNotNullParameter(selectedSortOption, "selectedSortOption");
            Intrinsics.checkNotNullParameter(thumbnailMaker, "thumbnailMaker");
            this.f49196n = projectList;
            this.rl = selectedSortOption;
            this.f49197t = bitmapLruCache;
            this.nr = thumbnailMaker;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f49196n, nVar.f49196n) && this.rl == nVar.rl && Intrinsics.areEqual(this.f49197t, nVar.f49197t) && Intrinsics.areEqual(this.nr, nVar.nr);
        }

        public int hashCode() {
            int iHashCode = ((this.f49196n.hashCode() * 31) + this.rl.hashCode()) * 31;
            BitmapLruCache bitmapLruCache = this.f49197t;
            return ((iHashCode + (bitmapLruCache == null ? 0 : bitmapLruCache.hashCode())) * 31) + this.nr.hashCode();
        }

        public final List n() {
            return this.f49196n;
        }

        public final SceneThumbnailMaker nr() {
            return this.nr;
        }

        public final u rl() {
            return this.rl;
        }

        public final BitmapLruCache t() {
            return this.f49197t;
        }

        public String toString() {
            return "BrowsingProjectsToUpload(projectList=" + this.f49196n + ", selectedSortOption=" + this.rl + ", thumbnailCache=" + this.f49197t + ", thumbnailMaker=" + this.nr + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 implements SPz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f49198n = new w6();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return -577469723;
        }

        public String toString() {
            return "Hidden";
        }
    }
}
