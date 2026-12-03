package com.alightcreative.app.motion.templates;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public interface w6 {

    public static final class j implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f50200n = new j();

        private j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return -1347638639;
        }

        public String toString() {
            return "Alphabetical";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Set f50201n;
        private final int rl;

        public n(Set seenTemplatesIDs, int i2) {
            Intrinsics.checkNotNullParameter(seenTemplatesIDs, "seenTemplatesIDs");
            this.f50201n = seenTemplatesIDs;
            this.rl = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f50201n, nVar.f50201n) && this.rl == nVar.rl;
        }

        public int hashCode() {
            return (this.f50201n.hashCode() * 31) + Integer.hashCode(this.rl);
        }

        public final int n() {
            return this.rl;
        }

        public final Set rl() {
            return this.f50201n;
        }

        public String toString() {
            return "UnseenFirst(seenTemplatesIDs=" + this.f50201n + ", minTemplates=" + this.rl + ")";
        }
    }
}
