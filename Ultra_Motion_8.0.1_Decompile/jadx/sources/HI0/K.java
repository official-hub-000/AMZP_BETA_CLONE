package HI0;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;

/* JADX INFO: loaded from: classes9.dex */
public final class K {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fg f7602n;
    private final KH[] rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f7601t = new j(null);
    public static final int nr = 8;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final fg f7600O = new n();
    private static final KH J2 = new w6();

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n implements fg {
        @Override // HI0.fg
        public boolean isBoundary(char c2, char c4) {
            return CharsKt.isWhitespace(c2) != CharsKt.isWhitespace(c4);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class w6 implements KH {
        @Override // HI0.KH
        public boolean n(String token) {
            Intrinsics.checkNotNullParameter(token, "token");
            for (int i2 = 0; i2 < token.length(); i2++) {
                if (!CharsKt.isWhitespace(token.charAt(i2))) {
                    return false;
                }
            }
            return true;
        }
    }

    public K(fg tokenBoundaryChecker, KH... ignorableTokens) {
        Intrinsics.checkNotNullParameter(tokenBoundaryChecker, "tokenBoundaryChecker");
        Intrinsics.checkNotNullParameter(ignorableTokens, "ignorableTokens");
        this.f7602n = tokenBoundaryChecker;
        this.rl = ignorableTokens;
    }

    public /* synthetic */ K(fg fgVar, KH[] khArr, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? f7600O : fgVar, (i2 & 2) != 0 ? new KH[]{J2} : khArr);
    }

    public final KH[] n() {
        return this.rl;
    }

    public final fg rl() {
        return this.f7602n;
    }
}
