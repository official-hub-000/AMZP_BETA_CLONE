package androidx.compose.material;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a:\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0004H\u0007ø\u0001\u0000¢\u0006\u0004\b\b\u0010\t\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\n"}, d2 = {"Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/ui/graphics/Color;", TtmlNode.ATTR_TTS_COLOR, "Landroidx/compose/ui/unit/Dp;", "thickness", "startIndent", "", c.f65979j, "(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nDivider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Divider.kt\nandroidx/compose/material/DividerKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,69:1\n149#2:70\n149#2:71\n169#2:73\n75#3:72\n*S KotlinDebug\n*F\n+ 1 Divider.kt\nandroidx/compose/material/DividerKt\n*L\n50#1:70\n51#1:71\n61#1:73\n61#1:72\n*E\n"})
public final class DividerKt {
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3 A[PHI: r2 r4 r7 r9
      0x00a3: PHI (r2v8 androidx.compose.ui.Modifier) = (r2v5 androidx.compose.ui.Modifier), (r2v10 androidx.compose.ui.Modifier) binds: [B:69:0x00d6, B:59:0x00a2] A[DONT_GENERATE, DONT_INLINE]
      0x00a3: PHI (r4v29 int) = (r4v13 int), (r4v30 int) binds: [B:69:0x00d6, B:59:0x00a2] A[DONT_GENERATE, DONT_INLINE]
      0x00a3: PHI (r7v8 long) = (r7v4 long), (r7v1 long) binds: [B:69:0x00d6, B:59:0x00a2] A[DONT_GENERATE, DONT_INLINE]
      0x00a3: PHI (r9v8 float) = (r9v5 float), (r9v2 float) binds: [B:69:0x00d6, B:59:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:80:0x0112  */
    /* JADX WARN: Code duplicated, block: B:81:0x0131  */
    /* JADX WARN: Code duplicated, block: B:84:0x0161  */
    /* JADX WARN: Code duplicated, block: B:87:0x0168  */
    /* JADX WARN: Code duplicated, block: B:90:0x0174  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void n(Modifier modifier, long j2, float f3, float f4, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        long jAz;
        float fKN;
        int i7;
        float f5;
        int i8;
        boolean z2;
        Modifier modifier3;
        final float f6;
        final float f7;
        ScopeUpdateScope scopeUpdateScopeGh;
        float fKN2;
        Modifier modifierAz;
        float fKN3;
        Composer composerKN = composer.KN(-1249392198);
        int i9 = i3 & 1;
        if (i9 != 0) {
            i5 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerKN.p5(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            jAz = j2;
            i5 |= ((i3 & 2) == 0 && composerKN.nr(jAz)) ? 32 : 16;
        } else {
            jAz = j2;
        }
        int i10 = i3 & 4;
        if (i10 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                fKN = f3;
                i5 |= composerKN.rl(fKN) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    f5 = f4;
                    if (composerKN.rl(f5)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i5 & 1171) != 1170) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0 || composerKN.rV9()) {
                        if (i9 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if ((i3 & 2) != 0) {
                            jAz = Color.az(MaterialTheme.f25951n.n(composerKN, 6).xMQ(), 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                            i5 &= -113;
                        }
                        if (i10 != 0) {
                            fKN = Dp.KN(1);
                        }
                        if (i7 != 0) {
                            fKN2 = Dp.KN(0);
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1249392198, i5, -1, "androidx.compose.material.Divider (Divider.kt:51)");
                        }
                        if (fKN2 == 0.0f) {
                            modifierAz = Modifier.INSTANCE;
                        } else {
                            modifierAz = PaddingKt.az(Modifier.INSTANCE, fKN2, 0.0f, 0.0f, 0.0f, 14, null);
                        }
                        if (Dp.mUb(fKN, Dp.INSTANCE.n())) {
                            composerKN.eF(-129273423);
                            fKN3 = Dp.KN(1.0f / ((Density) composerKN.ty(CompositionLocalsKt.J2())).getDensity());
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-129206866);
                            composerKN.Xw();
                            fKN3 = fKN;
                        }
                        BoxKt.n(BackgroundKt.nr(SizeKt.xMQ(SizeKt.KN(modifier3.Zmq(modifierAz), 0.0f, 1, null), fKN3), jAz, null, 2, null), composerKN, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        f6 = fKN2;
                    } else {
                        composerKN.wTp();
                        if ((i3 & 2) != 0) {
                            i5 &= -113;
                        }
                        modifier3 = modifier2;
                    }
                    fKN2 = f5;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1249392198, i5, -1, "androidx.compose.material.Divider (Divider.kt:51)");
                    }
                    if (fKN2 == 0.0f) {
                        modifierAz = Modifier.INSTANCE;
                    } else {
                        modifierAz = PaddingKt.az(Modifier.INSTANCE, fKN2, 0.0f, 0.0f, 0.0f, 14, null);
                    }
                    if (Dp.mUb(fKN, Dp.INSTANCE.n())) {
                        composerKN.eF(-129273423);
                        fKN3 = Dp.KN(1.0f / ((Density) composerKN.ty(CompositionLocalsKt.J2())).getDensity());
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-129206866);
                        composerKN.Xw();
                        fKN3 = fKN;
                    }
                    BoxKt.n(BackgroundKt.nr(SizeKt.xMQ(SizeKt.KN(modifier3.Zmq(modifierAz), 0.0f, 1, null), fKN3), jAz, null, 2, null), composerKN, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f6 = fKN2;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    f6 = f5;
                }
                f7 = fKN;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier4 = modifier3;
                    final long j3 = jAz;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.DividerKt$Divider$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i11) {
                            DividerKt.n(modifier4, j3, f7, f6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            f5 = f4;
            if ((i5 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        jAz = Color.az(MaterialTheme.f25951n.n(composerKN, 6).xMQ(), 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                        i5 &= -113;
                    }
                    if (i10 != 0) {
                        fKN = Dp.KN(1);
                    }
                    if (i7 != 0) {
                        fKN2 = Dp.KN(0);
                    } else {
                        fKN2 = f5;
                    }
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        jAz = Color.az(MaterialTheme.f25951n.n(composerKN, 6).xMQ(), 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                        i5 &= -113;
                    }
                    if (i10 != 0) {
                        fKN = Dp.KN(1);
                    }
                    if (i7 != 0) {
                        fKN2 = Dp.KN(0);
                    } else {
                        fKN2 = f5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1249392198, i5, -1, "androidx.compose.material.Divider (Divider.kt:51)");
                }
                if (fKN2 == 0.0f) {
                    modifierAz = Modifier.INSTANCE;
                } else {
                    modifierAz = PaddingKt.az(Modifier.INSTANCE, fKN2, 0.0f, 0.0f, 0.0f, 14, null);
                }
                if (Dp.mUb(fKN, Dp.INSTANCE.n())) {
                    composerKN.eF(-129273423);
                    fKN3 = Dp.KN(1.0f / ((Density) composerKN.ty(CompositionLocalsKt.J2())).getDensity());
                    composerKN.Xw();
                } else {
                    composerKN.eF(-129206866);
                    composerKN.Xw();
                    fKN3 = fKN;
                }
                BoxKt.n(BackgroundKt.nr(SizeKt.xMQ(SizeKt.KN(modifier3.Zmq(modifierAz), 0.0f, 1, null), fKN3), jAz, null, 2, null), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f6 = fKN2;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                f6 = f5;
            }
            f7 = fKN;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier5 = modifier3;
                final long j4 = jAz;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.DividerKt$Divider$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i11) {
                        DividerKt.n(modifier5, j4, f7, f6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        fKN = f3;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                f5 = f4;
                if (composerKN.rl(f5)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i5 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        jAz = Color.az(MaterialTheme.f25951n.n(composerKN, 6).xMQ(), 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                        i5 &= -113;
                    }
                    if (i10 != 0) {
                        fKN = Dp.KN(1);
                    }
                    if (i7 != 0) {
                        fKN2 = Dp.KN(0);
                    } else {
                        fKN2 = f5;
                    }
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        jAz = Color.az(MaterialTheme.f25951n.n(composerKN, 6).xMQ(), 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                        i5 &= -113;
                    }
                    if (i10 != 0) {
                        fKN = Dp.KN(1);
                    }
                    if (i7 != 0) {
                        fKN2 = Dp.KN(0);
                    } else {
                        fKN2 = f5;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1249392198, i5, -1, "androidx.compose.material.Divider (Divider.kt:51)");
                }
                if (fKN2 == 0.0f) {
                    modifierAz = Modifier.INSTANCE;
                } else {
                    modifierAz = PaddingKt.az(Modifier.INSTANCE, fKN2, 0.0f, 0.0f, 0.0f, 14, null);
                }
                if (Dp.mUb(fKN, Dp.INSTANCE.n())) {
                    composerKN.eF(-129273423);
                    fKN3 = Dp.KN(1.0f / ((Density) composerKN.ty(CompositionLocalsKt.J2())).getDensity());
                    composerKN.Xw();
                } else {
                    composerKN.eF(-129206866);
                    composerKN.Xw();
                    fKN3 = fKN;
                }
                BoxKt.n(BackgroundKt.nr(SizeKt.xMQ(SizeKt.KN(modifier3.Zmq(modifierAz), 0.0f, 1, null), fKN3), jAz, null, 2, null), composerKN, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f6 = fKN2;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                f6 = f5;
            }
            f7 = fKN;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier6 = modifier3;
                final long j5 = jAz;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.DividerKt$Divider$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i11) {
                        DividerKt.n(modifier6, j5, f7, f6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        f5 = f4;
        if ((i5 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    jAz = Color.az(MaterialTheme.f25951n.n(composerKN, 6).xMQ(), 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                    i5 &= -113;
                }
                if (i10 != 0) {
                    fKN = Dp.KN(1);
                }
                if (i7 != 0) {
                    fKN2 = Dp.KN(0);
                } else {
                    fKN2 = f5;
                }
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    jAz = Color.az(MaterialTheme.f25951n.n(composerKN, 6).xMQ(), 0.12f, 0.0f, 0.0f, 0.0f, 14, null);
                    i5 &= -113;
                }
                if (i10 != 0) {
                    fKN = Dp.KN(1);
                }
                if (i7 != 0) {
                    fKN2 = Dp.KN(0);
                } else {
                    fKN2 = f5;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1249392198, i5, -1, "androidx.compose.material.Divider (Divider.kt:51)");
            }
            if (fKN2 == 0.0f) {
                modifierAz = Modifier.INSTANCE;
            } else {
                modifierAz = PaddingKt.az(Modifier.INSTANCE, fKN2, 0.0f, 0.0f, 0.0f, 14, null);
            }
            if (Dp.mUb(fKN, Dp.INSTANCE.n())) {
                composerKN.eF(-129273423);
                fKN3 = Dp.KN(1.0f / ((Density) composerKN.ty(CompositionLocalsKt.J2())).getDensity());
                composerKN.Xw();
            } else {
                composerKN.eF(-129206866);
                composerKN.Xw();
                fKN3 = fKN;
            }
            BoxKt.n(BackgroundKt.nr(SizeKt.xMQ(SizeKt.KN(modifier3.Zmq(modifierAz), 0.0f, 1, null), fKN3), jAz, null, 2, null), composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            f6 = fKN2;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            f6 = f5;
        }
        f7 = fKN;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final Modifier modifier7 = modifier3;
            final long j6 = jAz;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.DividerKt$Divider$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i11) {
                    DividerKt.n(modifier7, j6, f7, f6, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
