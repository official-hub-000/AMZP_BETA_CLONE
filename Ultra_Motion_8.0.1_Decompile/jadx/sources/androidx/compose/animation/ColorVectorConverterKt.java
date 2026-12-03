package androidx.compose.animation;

import androidx.compose.animation.core.AnimationVector4D;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.colorspace.ColorSpace;
import androidx.compose.ui.graphics.colorspace.ColorSpaces;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\";\u0010\n\u001a)\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u0002\u0012\b\b\u0003\u0012\u0004\b\b(\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00050\u00008\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\t\"<\u0010\r\u001a)\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u0002\u0012\b\b\u0003\u0012\u0004\b\b(\u0004\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00050\u0000*\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b\b\u0010\f¨\u0006\u000e"}, d2 = {"Lkotlin/Function1;", "Landroidx/compose/ui/graphics/colorspace/ColorSpace;", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "colorSpace", "Landroidx/compose/animation/core/TwoWayConverter;", "Landroidx/compose/ui/graphics/Color;", "Landroidx/compose/animation/core/AnimationVector4D;", c.f65979j, "Lkotlin/jvm/functions/Function1;", "ColorToVector", "Landroidx/compose/ui/graphics/Color$Companion;", "(Landroidx/compose/ui/graphics/Color$Companion;)Lkotlin/jvm/functions/Function1;", "VectorConverter", "animation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class ColorVectorConverterKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Function1 f18924n = new Function1<ColorSpace, TwoWayConverter<Color, AnimationVector4D>>() { // from class: androidx.compose.animation.ColorVectorConverterKt$ColorToVector$1
        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final TwoWayConverter invoke(final ColorSpace colorSpace) {
            return VectorConvertersKt.n(new Function1<Color, AnimationVector4D>() { // from class: androidx.compose.animation.ColorVectorConverterKt$ColorToVector$1.1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ AnimationVector4D invoke(Color color) {
                    return n(color.WPU());
                }

                public final AnimationVector4D n(long j2) {
                    long jGh = Color.gh(j2, ColorSpaces.f35386n.fD());
                    return new AnimationVector4D(Color.ck(jGh), Color.Z(jGh), Color.o(jGh), Color.Ik(jGh));
                }
            }, new Function1<AnimationVector4D, Color>() { // from class: androidx.compose.animation.ColorVectorConverterKt$ColorToVector$1.2
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Color invoke(AnimationVector4D animationVector4D) {
                    return Color.xMQ(n(animationVector4D));
                }

                public final long n(AnimationVector4D animationVector4D) {
                    float fUo = animationVector4D.Uo();
                    if (fUo < 0.0f) {
                        fUo = 0.0f;
                    }
                    if (fUo > 1.0f) {
                        fUo = 1.0f;
                    }
                    float fKN = animationVector4D.KN();
                    if (fKN < -0.5f) {
                        fKN = -0.5f;
                    }
                    if (fKN > 0.5f) {
                        fKN = 0.5f;
                    }
                    float fXMQ = animationVector4D.xMQ();
                    float f3 = fXMQ >= -0.5f ? fXMQ : -0.5f;
                    float f4 = f3 <= 0.5f ? f3 : 0.5f;
                    float fJ2 = animationVector4D.J2();
                    float f5 = fJ2 >= 0.0f ? fJ2 : 0.0f;
                    return Color.gh(ColorKt.n(fUo, fKN, f4, f5 <= 1.0f ? f5 : 1.0f, ColorSpaces.f35386n.fD()), colorSpace);
                }
            });
        }
    };

    public static final Function1 n(Color.Companion companion) {
        return f18924n;
    }
}
