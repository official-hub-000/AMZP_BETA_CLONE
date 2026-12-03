package p078s;

import Dj7.CM;
import Fo.j;
import aD.w6;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextOverflow;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: s.ۖۡۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1359 implements Function2 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final int f720;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final String f721;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private final int f722;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private final Object f723;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private final float f724;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private final float f725;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private final boolean f726;

    C1359(int i2, Object obj, String str, float f3, float f4, int i3, boolean z2) {
        this.f720 = i2;
        this.f721 = str == null ? "" : str;
        this.f725 = f3;
        this.f724 = f4;
        this.f722 = i3;
        this.f726 = z2;
        this.f723 = obj;
        if (C1179.m2214() <= 0) {
            System.out.println(Long.decode(C1190.m2267("ez")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    /* JADX WARN: Code duplicated, block: B:19:0x005c  */
    /* JADX WARN: Code duplicated, block: B:20:0x005f  */
    /* JADX WARN: Code duplicated, block: B:25:0x008a  */
    @Override // kotlin.jvm.functions.Function2
    public Object invoke(Object obj, Object obj2) {
        TextStyle textStyleX;
        float f3;
        float f4;
        Modifier modifierAz;
        float f5;
        Composer composer = (Composer) obj;
        Object obj3 = this.f723;
        ImageKt.n(obj3 instanceof Painter ? (Painter) obj3 : PainterResources_androidKt.t(this.f720, composer, 0), null, null, null, null, 0.0f, null, composer, 48, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
        j jVarRl = H9N.j.f7592n.rl(composer, C1192.f38 ^ 958);
        if (this.f722 < 2) {
            float f6 = this.f724;
            textStyleX = jVarRl.X();
            f3 = 12.0f;
            if (f6 < 12.0f) {
                f4 = this.f724;
            }
            TextStyle textStyle = textStyleX;
            modifierAz = Modifier.INSTANCE;
            if (this.f726) {
                if (this.f722 >= 2) {
                    f5 = 2.0f;
                } else {
                    f5 = 8.0f;
                }
                modifierAz = PaddingKt.az(modifierAz, 0.0f, f5, 0.0f, 0.0f, 0, null);
            }
            CM.S(this.f721, textStyle, SizeKt.ViF(modifierAz, this.f725), w6.nO(), null, null, TextAlign.KN(TextAlign.f37692O), TextOverflow.INSTANCE.rl(), true, this.f722 < 2 ? 1 : 2, null, composer, 0, 0, C1168.f14 ^ 1898);
            return Unit.INSTANCE;
        }
        textStyleX = jVarRl.T();
        f4 = this.f724;
        f3 = 14.0f;
        textStyleX = CM.nY(textStyleX, f4 / f3);
        TextStyle textStyle2 = textStyleX;
        modifierAz = Modifier.INSTANCE;
        if (this.f726) {
            if (this.f722 >= 2) {
                f5 = 2.0f;
            } else {
                f5 = 8.0f;
            }
            modifierAz = PaddingKt.az(modifierAz, 0.0f, f5, 0.0f, 0.0f, 0, null);
        }
        CM.S(this.f721, textStyle2, SizeKt.ViF(modifierAz, this.f725), w6.nO(), null, null, TextAlign.KN(TextAlign.f37692O), TextOverflow.INSTANCE.rl(), true, this.f722 < 2 ? 1 : 2, null, composer, 0, 0, C1168.f14 ^ 1898);
        return Unit.INSTANCE;
    }
}
