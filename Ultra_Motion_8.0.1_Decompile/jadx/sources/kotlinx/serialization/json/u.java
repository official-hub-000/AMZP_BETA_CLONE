package kotlinx.serialization.json;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;

/* JADX INFO: loaded from: classes7.dex */
public final class u implements XA.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final u f74097n = new u();
    private static final EJn.Wre rl = j.rl;

    /* JADX INFO: loaded from: classes9.dex */
    private static final class j implements EJn.Wre {
        public static final j rl = new j();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final String f74098t = "kotlinx.serialization.json.JsonObject";

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final /* synthetic */ EJn.Wre f74099n = WY.j.gh(WY.j.T(StringCompanionObject.INSTANCE), QJ.f74082n).getDescriptor();

        private j() {
        }

        @Override // EJn.Wre
        public List J2(int i2) {
            return this.f74099n.J2(i2);
        }

        @Override // EJn.Wre
        public String KN() {
            return f74098t;
        }

        @Override // EJn.Wre
        public String O(int i2) {
            return this.f74099n.O(i2);
        }

        @Override // EJn.Wre
        public EJn.Wre Uo(int i2) {
            return this.f74099n.Uo(i2);
        }

        @Override // EJn.Wre
        public List getAnnotations() {
            return this.f74099n.getAnnotations();
        }

        @Override // EJn.Wre
        public EJn.Pl getKind() {
            return this.f74099n.getKind();
        }

        @Override // EJn.Wre
        public boolean isInline() {
            return this.f74099n.isInline();
        }

        @Override // EJn.Wre
        public int nr() {
            return this.f74099n.nr();
        }

        @Override // EJn.Wre
        public boolean rl() {
            return this.f74099n.rl();
        }

        @Override // EJn.Wre
        public int t(String name) {
            Intrinsics.checkNotNullParameter(name, "name");
            return this.f74099n.t(name);
        }

        @Override // EJn.Wre
        public boolean xMQ(int i2) {
            return this.f74099n.xMQ(i2);
        }
    }

    private u() {
    }

    @Override // XA.Ml, XA.eO, XA.w6
    public EJn.Wre getDescriptor() {
        return rl;
    }

    @Override // XA.w6
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public nKK deserialize(gi.I28 decoder) {
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        l3D.Uo(decoder);
        return new nKK((Map) WY.j.gh(WY.j.T(StringCompanionObject.INSTANCE), QJ.f74082n).deserialize(decoder));
    }

    @Override // XA.eO
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public void serialize(gi.Wre encoder, nKK value) {
        Intrinsics.checkNotNullParameter(encoder, "encoder");
        Intrinsics.checkNotNullParameter(value, "value");
        l3D.KN(encoder);
        WY.j.gh(WY.j.T(StringCompanionObject.INSTANCE), QJ.f74082n).serialize(encoder, value);
    }
}
