package FX;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public interface Ml {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f6408n;
        private final String rl;

        public j(String username) {
            Intrinsics.checkNotNullParameter(username, "username");
            this.f6408n = username;
            this.rl = "https://www.instagram.com/" + rl();
        }

        @Override // FX.Ml
        public String n() {
            return this.rl;
        }

        @Override // FX.Ml
        public String rl() {
            return this.f6408n;
        }
    }

    public static final class n implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f6409n;
        private final String rl;

        public n(String username) {
            Intrinsics.checkNotNullParameter(username, "username");
            this.f6409n = username;
            this.rl = "https://www.tiktok.com/@" + rl();
        }

        @Override // FX.Ml
        public String n() {
            return this.rl;
        }

        @Override // FX.Ml
        public String rl() {
            return this.f6409n;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f6410n;
        private final String rl;

        public w6(String username) {
            Intrinsics.checkNotNullParameter(username, "username");
            this.f6410n = username;
            this.rl = "https://www.youtube.com/@" + rl();
        }

        @Override // FX.Ml
        public String n() {
            return this.rl;
        }

        @Override // FX.Ml
        public String rl() {
            return this.f6410n;
        }
    }

    String n();

    String rl();
}
