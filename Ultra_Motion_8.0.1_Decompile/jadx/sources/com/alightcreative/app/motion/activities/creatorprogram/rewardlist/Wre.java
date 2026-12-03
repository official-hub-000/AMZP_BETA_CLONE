package com.alightcreative.app.motion.activities.creatorprogram.rewardlist;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public interface Wre {

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f48804n;
        private final List rl;

        public j(long j2, List rewards) {
            Intrinsics.checkNotNullParameter(rewards, "rewards");
            this.f48804n = j2;
            this.rl = rewards;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return this.f48804n == jVar.f48804n && Intrinsics.areEqual(this.rl, jVar.rl);
        }

        public int hashCode() {
            return (Long.hashCode(this.f48804n) * 31) + this.rl.hashCode();
        }

        public final List n() {
            return this.rl;
        }

        public final long rl() {
            return this.f48804n;
        }

        public String toString() {
            return "RewardList(tokenCount=" + this.f48804n + ", rewards=" + this.rl + ")";
        }
    }
}
