package Dj7;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Color;
import androidx.media3.exoplayer.RendererCapabilities;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes4.dex */
public abstract class YzO {

    /* JADX INFO: loaded from: classes2.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[xZD.values().length];
            try {
                iArr[xZD.TOP_DOWN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[xZD.BOTTOM_UP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    public static final void rl(long j2, Modifier modifier, xZD xzd, Composer composer, final int i2, final int i3) {
        long j3;
        int i5;
        Modifier modifier2;
        int i7;
        xZD xzd2;
        int i8;
        Modifier modifier3;
        int i9;
        List listListOf;
        final Modifier modifier4;
        final xZD xzd3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1674233671);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            j3 = j2;
        } else {
            j3 = j2;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.nr(j3) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        int i10 = i3 & 2;
        if (i10 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    xzd2 = xzd;
                    if (composerKN.p5(xzd2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                if ((i5 & 147) == 146 || !composerKN.xMQ()) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        xzd2 = xZD.TOP_DOWN;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1674233671, i5, -1, "com.alightcreative.common.compose.components.ShadowOverlay (ShadowOverlay.kt:21)");
                    }
                    Modifier modifierKN = SizeKt.KN(modifier3, 0.0f, 1, null);
                    Brush.Companion companion = Brush.INSTANCE;
                    i9 = j.$EnumSwitchMapping$0[xzd2.ordinal()];
                    if (i9 == 1) {
                        listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(j3), Color.xMQ(Color.INSTANCE.J2())});
                    } else {
                        if (i9 != 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(Color.INSTANCE.J2()), Color.xMQ(j3)});
                    }
                    BoxKt.n(BackgroundKt.rl(modifierKN, Brush.Companion.xMQ(companion, listListOf, 0.0f, 0.0f, 0, 14, null), null, 0.0f, 6, null), composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    composerKN.wTp();
                    modifier4 = modifier2;
                }
                xzd3 = xzd2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final long j4 = j3;
                    scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.M5
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return YzO.t(j4, modifier4, xzd3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            xzd2 = xzd;
            if ((i5 & 147) == 146) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    xzd2 = xZD.TOP_DOWN;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1674233671, i5, -1, "com.alightcreative.common.compose.components.ShadowOverlay (ShadowOverlay.kt:21)");
                }
                Modifier modifierKN2 = SizeKt.KN(modifier3, 0.0f, 1, null);
                Brush.Companion companion2 = Brush.INSTANCE;
                i9 = j.$EnumSwitchMapping$0[xzd2.ordinal()];
                if (i9 == 1) {
                    listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(j3), Color.xMQ(Color.INSTANCE.J2())});
                } else {
                    if (i9 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(Color.INSTANCE.J2()), Color.xMQ(j3)});
                }
                BoxKt.n(BackgroundKt.rl(modifierKN2, Brush.Companion.xMQ(companion2, listListOf, 0.0f, 0.0f, 0, 14, null), null, 0.0f, 6, null), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    xzd2 = xZD.TOP_DOWN;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1674233671, i5, -1, "com.alightcreative.common.compose.components.ShadowOverlay (ShadowOverlay.kt:21)");
                }
                Modifier modifierKN3 = SizeKt.KN(modifier3, 0.0f, 1, null);
                Brush.Companion companion3 = Brush.INSTANCE;
                i9 = j.$EnumSwitchMapping$0[xzd2.ordinal()];
                if (i9 == 1) {
                    listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(j3), Color.xMQ(Color.INSTANCE.J2())});
                } else {
                    if (i9 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(Color.INSTANCE.J2()), Color.xMQ(j3)});
                }
                BoxKt.n(BackgroundKt.rl(modifierKN3, Brush.Companion.xMQ(companion3, listListOf, 0.0f, 0.0f, 0, 14, null), null, 0.0f, 6, null), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            xzd3 = xzd2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final long j5 = j3;
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.M5
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return YzO.t(j5, modifier4, xzd3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                xzd2 = xzd;
                if (composerKN.p5(xzd2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            if ((i5 & 147) == 146) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    xzd2 = xZD.TOP_DOWN;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1674233671, i5, -1, "com.alightcreative.common.compose.components.ShadowOverlay (ShadowOverlay.kt:21)");
                }
                Modifier modifierKN4 = SizeKt.KN(modifier3, 0.0f, 1, null);
                Brush.Companion companion4 = Brush.INSTANCE;
                i9 = j.$EnumSwitchMapping$0[xzd2.ordinal()];
                if (i9 == 1) {
                    listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(j3), Color.xMQ(Color.INSTANCE.J2())});
                } else {
                    if (i9 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(Color.INSTANCE.J2()), Color.xMQ(j3)});
                }
                BoxKt.n(BackgroundKt.rl(modifierKN4, Brush.Companion.xMQ(companion4, listListOf, 0.0f, 0.0f, 0, 14, null), null, 0.0f, 6, null), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    xzd2 = xZD.TOP_DOWN;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1674233671, i5, -1, "com.alightcreative.common.compose.components.ShadowOverlay (ShadowOverlay.kt:21)");
                }
                Modifier modifierKN5 = SizeKt.KN(modifier3, 0.0f, 1, null);
                Brush.Companion companion5 = Brush.INSTANCE;
                i9 = j.$EnumSwitchMapping$0[xzd2.ordinal()];
                if (i9 == 1) {
                    listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(j3), Color.xMQ(Color.INSTANCE.J2())});
                } else {
                    if (i9 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(Color.INSTANCE.J2()), Color.xMQ(j3)});
                }
                BoxKt.n(BackgroundKt.rl(modifierKN5, Brush.Companion.xMQ(companion5, listListOf, 0.0f, 0.0f, 0, 14, null), null, 0.0f, 6, null), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            xzd3 = xzd2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final long j6 = j3;
                scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.M5
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return YzO.t(j6, modifier4, xzd3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        xzd2 = xzd;
        if ((i5 & 147) == 146) {
            if (i10 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                xzd2 = xZD.TOP_DOWN;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1674233671, i5, -1, "com.alightcreative.common.compose.components.ShadowOverlay (ShadowOverlay.kt:21)");
            }
            Modifier modifierKN6 = SizeKt.KN(modifier3, 0.0f, 1, null);
            Brush.Companion companion6 = Brush.INSTANCE;
            i9 = j.$EnumSwitchMapping$0[xzd2.ordinal()];
            if (i9 == 1) {
                listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(j3), Color.xMQ(Color.INSTANCE.J2())});
            } else {
                if (i9 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(Color.INSTANCE.J2()), Color.xMQ(j3)});
            }
            BoxKt.n(BackgroundKt.rl(modifierKN6, Brush.Companion.xMQ(companion6, listListOf, 0.0f, 0.0f, 0, 14, null), null, 0.0f, 6, null), composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        } else {
            if (i10 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                xzd2 = xZD.TOP_DOWN;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1674233671, i5, -1, "com.alightcreative.common.compose.components.ShadowOverlay (ShadowOverlay.kt:21)");
            }
            Modifier modifierKN7 = SizeKt.KN(modifier3, 0.0f, 1, null);
            Brush.Companion companion7 = Brush.INSTANCE;
            i9 = j.$EnumSwitchMapping$0[xzd2.ordinal()];
            if (i9 == 1) {
                listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(j3), Color.xMQ(Color.INSTANCE.J2())});
            } else {
                if (i9 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                listListOf = CollectionsKt.listOf((Object[]) new Color[]{Color.xMQ(Color.INSTANCE.J2()), Color.xMQ(j3)});
            }
            BoxKt.n(BackgroundKt.rl(modifierKN7, Brush.Companion.xMQ(companion7, listListOf, 0.0f, 0.0f, 0, 14, null), null, 0.0f, 6, null), composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        }
        xzd3 = xzd2;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final long j7 = j3;
            scopeUpdateScopeGh.n(new Function2() { // from class: Dj7.M5
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return YzO.t(j7, modifier4, xzd3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(long j2, Modifier modifier, xZD xzd, int i2, int i3, Composer composer, int i5) {
        rl(j2, modifier, xzd, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
