package QmE;

import com.alightcreative.app.motion.templates.Template;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class K implements QmE.j.QUT {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f12128n;

    public static abstract class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f12129n;

        /* JADX INFO: renamed from: QmE.K$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        public static final class C0291j extends j {
            public static final C0291j rl = new C0291j();

            private C0291j() {
                super("reels", null);
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof C0291j);
            }

            public int hashCode() {
                return 925163503;
            }

            public String toString() {
                return "Reels";
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        public static final class n extends j {
            private final String rl;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            private n(String tag) {
                super("stories", null);
                Intrinsics.checkNotNullParameter(tag, "tag");
                this.rl = tag;
            }

            public /* synthetic */ n(String str, DefaultConstructorMarker defaultConstructorMarker) {
                this(str);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof n) && Template.Tag.J2(this.rl, ((n) obj).rl);
            }

            public int hashCode() {
                return Template.Tag.Uo(this.rl);
            }

            public final String rl() {
                return this.rl;
            }

            public String toString() {
                return "Stories(tag=" + Template.Tag.KN(this.rl) + ")";
            }
        }

        private j(String str) {
            this.f12129n = str;
        }

        public /* synthetic */ j(String str, DefaultConstructorMarker defaultConstructorMarker) {
            this(str);
        }

        public final String n() {
            return this.f12129n;
        }
    }

    public K(j style) {
        Intrinsics.checkNotNullParameter(style, "style");
        this.f12128n = style;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof K) && Intrinsics.areEqual(this.f12128n, ((K) obj).f12128n);
    }

    public int hashCode() {
        return this.f12128n.hashCode();
    }

    public final j n() {
        return this.f12128n;
    }

    public String toString() {
        return "Shown(style=" + this.f12128n + ")";
    }
}
