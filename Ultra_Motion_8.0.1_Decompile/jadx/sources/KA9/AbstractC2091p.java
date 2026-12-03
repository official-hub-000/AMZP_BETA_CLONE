package KA9;

import androidx.compose.foundation.layout.RowScope;
import androidx.compose.runtime.Composer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import p078s.C1765;

/* JADX INFO: renamed from: KA9.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2091p {

    /* JADX INFO: renamed from: KA9.p$j */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[six.fuX.values().length];
            try {
                iArr[six.fuX.SCENE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[six.fuX.ELEMENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[six.fuX.TEMPLATE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[six.fuX.PRESET.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[six.fuX.f77116r.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: KA9.p$n */
    /* JADX INFO: loaded from: classes9.dex */
    static final class n implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f8775n;

        static {
            C1765.m4540();
        }

        n(String str) {
            this.f8775n = str;
            m22();
        }

        /* JADX INFO: renamed from: ۫ۡۚۢ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m22();

        @Override // kotlin.jvm.functions.Function3
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3);

        public final native void n(RowScope rowScope, Composer composer, int i2);
    }

    static {
        C1765.m4540();
    }

    public static native /* synthetic */ Unit n(six.fuX fux, String str, Function0 function0, int i2, Composer composer, int i3);

    public static final native void rl(six.fuX fux, String str, Function0 function0, Composer composer, int i2);

    private static final native Unit t(six.fuX fux, String str, Function0 function0, int i2, Composer composer, int i3);
}
