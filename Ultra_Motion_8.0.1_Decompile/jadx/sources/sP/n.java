package sP;

import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public interface n {

    public static final class j implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f77075n;

        public j(String zippedAssetPath) {
            Intrinsics.checkNotNullParameter(zippedAssetPath, "zippedAssetPath");
            this.f77075n = zippedAssetPath;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f77075n, ((j) obj).f77075n);
        }

        public int hashCode() {
            return this.f77075n.hashCode();
        }

        public final String t() {
            return this.f77075n;
        }

        public String toString() {
            return "Local(zippedAssetPath=" + this.f77075n + ")";
        }
    }

    /* JADX INFO: renamed from: sP.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public interface InterfaceC1882n extends n {
        j n();

        Object rl(Continuation continuation);
    }
}
