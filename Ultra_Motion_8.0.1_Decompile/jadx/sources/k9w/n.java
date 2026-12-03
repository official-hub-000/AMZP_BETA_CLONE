package k9w;

import as.CN3;
import as.qz;
import as.z;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final C1017n f73558n;
    private final j rl;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final CN3 f73560n;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Sln.j f73561t;
        public static final C1016j nr = new C1016j(null);

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final CN3 f73559O = new CN3(qz.rl(2), z.n(48000), null);

        /* JADX INFO: renamed from: k9w.n$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        public static final class C1016j {
            private C1016j() {
            }

            public /* synthetic */ C1016j(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        public j(CN3 stream16BitProperties, int i2, Sln.j mimeType) {
            Intrinsics.checkNotNullParameter(stream16BitProperties, "stream16BitProperties");
            Intrinsics.checkNotNullParameter(mimeType, "mimeType");
            this.f73560n = stream16BitProperties;
            this.rl = i2;
            this.f73561t = mimeType;
            LRC.n.t(i2, "bit rate");
        }

        public /* synthetic */ j(CN3 cn3, int i2, Sln.j jVar, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? f73559O : cn3, (i3 & 2) != 0 ? 192000 : i2, (i3 & 4) != 0 ? Sln.j.f13706n.n() : jVar);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f73560n, jVar.f73560n) && this.rl == jVar.rl && this.f73561t == jVar.f73561t;
        }

        public int hashCode() {
            return (((this.f73560n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + this.f73561t.hashCode();
        }

        public final int n() {
            return this.rl;
        }

        public final Sln.j rl() {
            return this.f73561t;
        }

        public final CN3 t() {
            return this.f73560n;
        }

        public String toString() {
            return "Audio(stream16BitProperties=" + this.f73560n + ", bitRate=" + this.rl + ", mimeType=" + this.f73561t + ')';
        }
    }

    /* JADX INFO: renamed from: k9w.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class C1017n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final float f73562n;
        private final Sln.n nr;
        private final Oe.w6 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f73563t;

        public C1017n(float f3, Oe.w6 resolution, int i2, Sln.n mimeType) {
            Intrinsics.checkNotNullParameter(resolution, "resolution");
            Intrinsics.checkNotNullParameter(mimeType, "mimeType");
            this.f73562n = f3;
            this.rl = resolution;
            this.f73563t = i2;
            this.nr = mimeType;
            LRC.n.t(i2, "bit rate");
        }

        public /* synthetic */ C1017n(float f3, Oe.w6 w6Var, int i2, Sln.n nVar, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this(f3, w6Var, i2, (i3 & 8) != 0 ? Sln.n.f13709n.n() : nVar);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1017n)) {
                return false;
            }
            C1017n c1017n = (C1017n) obj;
            return Float.compare(this.f73562n, c1017n.f73562n) == 0 && Intrinsics.areEqual(this.rl, c1017n.rl) && this.f73563t == c1017n.f73563t && this.nr == c1017n.nr;
        }

        public int hashCode() {
            return (((((Float.hashCode(this.f73562n) * 31) + this.rl.hashCode()) * 31) + Integer.hashCode(this.f73563t)) * 31) + this.nr.hashCode();
        }

        public final int n() {
            return this.f73563t;
        }

        public final Oe.w6 nr() {
            return this.rl;
        }

        public final float rl() {
            return this.f73562n;
        }

        public final Sln.n t() {
            return this.nr;
        }

        public String toString() {
            return "Video(frameRate=" + this.f73562n + ", resolution=" + this.rl + ", bitRate=" + this.f73563t + ", mimeType=" + this.nr + ')';
        }
    }

    public n(C1017n video, j audio) {
        Intrinsics.checkNotNullParameter(video, "video");
        Intrinsics.checkNotNullParameter(audio, "audio");
        this.f73558n = video;
        this.rl = audio;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f73558n, nVar.f73558n) && Intrinsics.areEqual(this.rl, nVar.rl);
    }

    public int hashCode() {
        return (this.f73558n.hashCode() * 31) + this.rl.hashCode();
    }

    public final j n() {
        return this.rl;
    }

    public final C1017n rl() {
        return this.f73558n;
    }

    public String toString() {
        return "FMExportSettings(video=" + this.f73558n + ", audio=" + this.rl + ')';
    }
}
