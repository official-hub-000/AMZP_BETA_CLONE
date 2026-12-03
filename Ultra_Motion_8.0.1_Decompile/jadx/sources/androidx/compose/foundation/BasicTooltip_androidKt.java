package androidx.compose.foundation;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.window.PopupPositionProvider;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\u001ac\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\n2\u0011\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Landroidx/compose/ui/window/PopupPositionProvider;", "positionProvider", "Lkotlin/Function0;", "", "Landroidx/compose/runtime/Composable;", "tooltip", "Landroidx/compose/foundation/BasicTooltipState;", "state", "Landroidx/compose/ui/Modifier;", "modifier", "", "focusable", "enableUserInput", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class BasicTooltip_androidKt {
    /* JADX WARN: Code duplicated, block: B:101:0x0127  */
    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:96:0x0112  */
    /* JADX WARN: Code duplicated, block: B:98:0x0119  */
    public static final /* synthetic */ void n(final PopupPositionProvider popupPositionProvider, final Function2 function2, final BasicTooltipState basicTooltipState, Modifier modifier, boolean z2, boolean z3, final Function2 function3, Composer composer, final int i2, final int i3) {
        PopupPositionProvider popupPositionProvider2;
        int i5;
        Function2 function4;
        BasicTooltipState basicTooltipState2;
        final Modifier modifier2;
        int i7;
        boolean z4;
        int i8;
        int i9;
        int i10;
        Function2 function5;
        int i11;
        boolean z5;
        Composer composer2;
        final boolean z6;
        final boolean z7;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier3;
        boolean z9;
        boolean z10;
        Composer composerKN = composer.KN(-2005652140);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            popupPositionProvider2 = popupPositionProvider;
        } else {
            popupPositionProvider2 = popupPositionProvider;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.p5(popupPositionProvider2) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
            function4 = function2;
        } else {
            function4 = function2;
            if ((i2 & 48) == 0) {
                i5 |= composerKN.E2(function4) ? 32 : 16;
            }
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            basicTooltipState2 = basicTooltipState;
        } else {
            basicTooltipState2 = basicTooltipState;
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i5 |= composerKN.p5(basicTooltipState2) ? 256 : 128;
            }
        }
        int i12 = i3 & 8;
        if (i12 == 0) {
            if ((i2 & 3072) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 2048 : 1024;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    z4 = z2;
                    if (composerKN.n(z4)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.n(z3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                        function5 = function3;
                    } else {
                        function5 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function5)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i5 |= i11;
                        }
                    }
                    if ((599187 & i5) != 599186) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (composerKN.HI(z5, i5 & 1)) {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z9 = true;
                        } else {
                            z9 = z4;
                        }
                        if (i9 != 0) {
                            z10 = true;
                        } else {
                            z10 = z3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2005652140, i5, -1, "androidx.compose.foundation.BasicTooltipBoxAndroid (BasicTooltip.android.kt:61)");
                        }
                        composer2 = composerKN;
                        BasicTooltipKt.n(popupPositionProvider2, function4, basicTooltipState2, modifier3, z9, z10, function5, composer2, i5 & 4194302, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier2 = modifier3;
                        z6 = z9;
                        z7 = z10;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z6 = z4;
                        z7 = z3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltip_androidKt$BasicTooltipBoxAndroid$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i13) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, basicTooltipState, modifier2, z6, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                    function5 = function3;
                } else {
                    function5 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function5)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                }
                if ((599187 & i5) != 599186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i9 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2005652140, i5, -1, "androidx.compose.foundation.BasicTooltipBoxAndroid (BasicTooltip.android.kt:61)");
                    }
                    composer2 = composerKN;
                    BasicTooltipKt.n(popupPositionProvider2, function4, basicTooltipState2, modifier3, z9, z10, function5, composer2, i5 & 4194302, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier3;
                    z6 = z9;
                    z7 = z10;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z6 = z4;
                    z7 = z3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltip_androidKt$BasicTooltipBoxAndroid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i13) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, basicTooltipState, modifier2, z6, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            z4 = z2;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.n(z3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                    function5 = function3;
                } else {
                    function5 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function5)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                }
                if ((599187 & i5) != 599186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i9 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2005652140, i5, -1, "androidx.compose.foundation.BasicTooltipBoxAndroid (BasicTooltip.android.kt:61)");
                    }
                    composer2 = composerKN;
                    BasicTooltipKt.n(popupPositionProvider2, function4, basicTooltipState2, modifier3, z9, z10, function5, composer2, i5 & 4194302, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier3;
                    z6 = z9;
                    z7 = z10;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z6 = z4;
                    z7 = z3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltip_androidKt$BasicTooltipBoxAndroid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i13) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, basicTooltipState, modifier2, z6, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
                function5 = function3;
            } else {
                function5 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
            }
            if ((599187 & i5) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i5 & 1)) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z9 = true;
                } else {
                    z9 = z4;
                }
                if (i9 != 0) {
                    z10 = true;
                } else {
                    z10 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2005652140, i5, -1, "androidx.compose.foundation.BasicTooltipBoxAndroid (BasicTooltip.android.kt:61)");
                }
                composer2 = composerKN;
                BasicTooltipKt.n(popupPositionProvider2, function4, basicTooltipState2, modifier3, z9, z10, function5, composer2, i5 & 4194302, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
                z6 = z9;
                z7 = z10;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z6 = z4;
                z7 = z3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltip_androidKt$BasicTooltipBoxAndroid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i13) {
                        BasicTooltip_androidKt.n(popupPositionProvider, function2, basicTooltipState, modifier2, z6, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        modifier2 = modifier;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                z4 = z2;
                if (composerKN.n(z4)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.n(z3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                    function5 = function3;
                } else {
                    function5 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function5)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                }
                if ((599187 & i5) != 599186) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (composerKN.HI(z5, i5 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z9 = true;
                    } else {
                        z9 = z4;
                    }
                    if (i9 != 0) {
                        z10 = true;
                    } else {
                        z10 = z3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2005652140, i5, -1, "androidx.compose.foundation.BasicTooltipBoxAndroid (BasicTooltip.android.kt:61)");
                    }
                    composer2 = composerKN;
                    BasicTooltipKt.n(popupPositionProvider2, function4, basicTooltipState2, modifier3, z9, z10, function5, composer2, i5 & 4194302, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier3;
                    z6 = z9;
                    z7 = z10;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z6 = z4;
                    z7 = z3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltip_androidKt$BasicTooltipBoxAndroid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i13) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, basicTooltipState, modifier2, z6, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
                function5 = function3;
            } else {
                function5 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
            }
            if ((599187 & i5) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i5 & 1)) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z9 = true;
                } else {
                    z9 = z4;
                }
                if (i9 != 0) {
                    z10 = true;
                } else {
                    z10 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2005652140, i5, -1, "androidx.compose.foundation.BasicTooltipBoxAndroid (BasicTooltip.android.kt:61)");
                }
                composer2 = composerKN;
                BasicTooltipKt.n(popupPositionProvider2, function4, basicTooltipState2, modifier3, z9, z10, function5, composer2, i5 & 4194302, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
                z6 = z9;
                z7 = z10;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z6 = z4;
                z7 = z3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltip_androidKt$BasicTooltipBoxAndroid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i13) {
                        BasicTooltip_androidKt.n(popupPositionProvider, function2, basicTooltipState, modifier2, z6, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        z4 = z2;
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                if (composerKN.n(z3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
                function5 = function3;
            } else {
                function5 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
            }
            if ((599187 & i5) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (composerKN.HI(z5, i5 & 1)) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z9 = true;
                } else {
                    z9 = z4;
                }
                if (i9 != 0) {
                    z10 = true;
                } else {
                    z10 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2005652140, i5, -1, "androidx.compose.foundation.BasicTooltipBoxAndroid (BasicTooltip.android.kt:61)");
                }
                composer2 = composerKN;
                BasicTooltipKt.n(popupPositionProvider2, function4, basicTooltipState2, modifier3, z9, z10, function5, composer2, i5 & 4194302, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
                z6 = z9;
                z7 = z10;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z6 = z4;
                z7 = z3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltip_androidKt$BasicTooltipBoxAndroid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i13) {
                        BasicTooltip_androidKt.n(popupPositionProvider, function2, basicTooltipState, modifier2, z6, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        if ((i3 & 64) != 0) {
            i5 |= 1572864;
            function5 = function3;
        } else {
            function5 = function3;
            if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function5)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
        }
        if ((599187 & i5) != 599186) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (composerKN.HI(z5, i5 & 1)) {
            if (i12 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                z9 = true;
            } else {
                z9 = z4;
            }
            if (i9 != 0) {
                z10 = true;
            } else {
                z10 = z3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-2005652140, i5, -1, "androidx.compose.foundation.BasicTooltipBoxAndroid (BasicTooltip.android.kt:61)");
            }
            composer2 = composerKN;
            BasicTooltipKt.n(popupPositionProvider2, function4, basicTooltipState2, modifier3, z9, z10, function5, composer2, i5 & 4194302, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier3;
            z6 = z9;
            z7 = z10;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            z6 = z4;
            z7 = z3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltip_androidKt$BasicTooltipBoxAndroid$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i13) {
                    BasicTooltip_androidKt.n(popupPositionProvider, function2, basicTooltipState, modifier2, z6, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
