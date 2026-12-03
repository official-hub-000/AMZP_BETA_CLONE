package yc;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public interface rrk {

    public static final class j implements rrk {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Zs f79931O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f79932n;
        private final String nr;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f79933t;

        public j(int i2, int i3, boolean z2, String mimeType, Zs cursorInfo) {
            Intrinsics.checkNotNullParameter(mimeType, "mimeType");
            Intrinsics.checkNotNullParameter(cursorInfo, "cursorInfo");
            this.f79932n = i2;
            this.rl = i3;
            this.f79933t = z2;
            this.nr = mimeType;
            this.f79931O = cursorInfo;
        }

        public final int O() {
            return this.f79932n;
        }

        public final Zs n() {
            return this.f79931O;
        }

        public final boolean nr() {
            return this.f79933t;
        }

        public final int rl() {
            return this.rl;
        }

        public final String t() {
            return this.nr;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n implements rrk {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final tu.aC f79934n;
        private final Zs rl;

        public n(tu.aC mediaInfo, Zs cursorInfo) {
            Intrinsics.checkNotNullParameter(mediaInfo, "mediaInfo");
            Intrinsics.checkNotNullParameter(cursorInfo, "cursorInfo");
            this.f79934n = mediaInfo;
            this.rl = cursorInfo;
        }

        public final Zs n() {
            return this.rl;
        }

        public final tu.aC rl() {
            return this.f79934n;
        }
    }
}
