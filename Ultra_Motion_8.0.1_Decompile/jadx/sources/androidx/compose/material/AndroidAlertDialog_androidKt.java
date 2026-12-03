package androidx.compose.material;

import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.window.AndroidDialog_androidKt;
import androidx.compose.ui.window.DialogProperties;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u001aª\u0001\u0010\u0011\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u0015\b\u0002\u0010\u0007\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u00032\u0015\b\u0002\u0010\b\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u00032\u0015\b\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u00032\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\f2\b\b\u0002\u0010\u0010\u001a\u00020\u000fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u0093\u0001\u0010\u0014\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0011\u0010\u0013\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u0015\b\u0002\u0010\b\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u00032\u0015\b\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u00032\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\f2\b\b\u0002\u0010\u0010\u001a\u00020\u000fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0014\u0010\u0015\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u0016"}, d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "Landroidx/compose/runtime/Composable;", "confirmButton", "Landroidx/compose/ui/Modifier;", "modifier", "dismissButton", "title", "text", "Landroidx/compose/ui/graphics/Shape;", "shape", "Landroidx/compose/ui/graphics/Color;", TtmlNode.ATTR_TTS_BACKGROUND_COLOR, "contentColor", "Landroidx/compose/ui/window/DialogProperties;", "properties", c.f65979j, "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V", "buttons", "rl", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nAndroidAlertDialog.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidAlertDialog.android.kt\nandroidx/compose/material/AndroidAlertDialog_androidKt\n+ 2 AlertDialog.kt\nandroidx/compose/material/AlertDialogKt\n*L\n1#1,78:1\n150#2,19:79\n183#2,11:98\n*S KotlinDebug\n*F\n+ 1 AndroidAlertDialog.android.kt\nandroidx/compose/material/AndroidAlertDialog_androidKt\n*L\n42#1:79,19\n67#1:98,11\n*E\n"})
public final class AndroidAlertDialog_androidKt {
    /* JADX WARN: Code duplicated, block: B:101:0x0119  */
    /* JADX WARN: Code duplicated, block: B:103:0x0120  */
    /* JADX WARN: Code duplicated, block: B:105:0x0124  */
    /* JADX WARN: Code duplicated, block: B:107:0x012e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0131  */
    /* JADX WARN: Code duplicated, block: B:112:0x013f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0141  */
    /* JADX WARN: Code duplicated, block: B:116:0x014a  */
    /* JADX WARN: Code duplicated, block: B:118:0x015a  */
    /* JADX WARN: Code duplicated, block: B:131:0x0188 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x018a  */
    /* JADX WARN: Code duplicated, block: B:135:0x0190  */
    /* JADX WARN: Code duplicated, block: B:137:0x0193  */
    /* JADX WARN: Code duplicated, block: B:139:0x0196  */
    /* JADX WARN: Code duplicated, block: B:142:0x019c  */
    /* JADX WARN: Code duplicated, block: B:145:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:146:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:149:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:150:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:152:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:154:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:157:0x020a  */
    /* JADX WARN: Code duplicated, block: B:160:0x0255  */
    /* JADX WARN: Code duplicated, block: B:162:0x0268  */
    /* JADX WARN: Code duplicated, block: B:165:0x027e  */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0084  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x009f  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:73:0x00be  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:84:0x00df  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:93:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:96:0x0108  */
    /* JADX WARN: Code duplicated, block: B:98:0x010d  */
    public static final void n(final Function0 function0, final Function2 function2, Modifier modifier, Function2 function3, Function2 function4, Function2 function5, Shape shape, long j2, long j3, DialogProperties dialogProperties, Composer composer, final int i2, final int i3) {
        Function0 function1;
        int i5;
        Modifier modifier2;
        int i7;
        final Function2 function6;
        int i8;
        int i9;
        Function2 function7;
        int i10;
        int i11;
        Function2 function8;
        int i12;
        Shape medium;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z2;
        Composer composer2;
        final Modifier modifier3;
        final Function2 function9;
        final Function2 function10;
        final Function2 function11;
        final Shape shape2;
        final long j4;
        final long j5;
        final DialogProperties dialogProperties2;
        ScopeUpdateScope scopeUpdateScopeGh;
        long jTy;
        long jRl;
        DialogProperties dialogProperties3;
        long j6;
        Function2 function12;
        int i18;
        long j7;
        Modifier modifier4;
        Function2 function13;
        Shape shape3;
        int i19;
        int i20;
        Composer composerKN = composer.KN(-606536823);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.E2(function1) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(function2) ? 32 : 16;
        }
        int i21 = i3 & 4;
        if (i21 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    function6 = function3;
                    if (composerKN.E2(function6)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        function7 = function4;
                        if (composerKN.E2(function7)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        if ((196608 & i2) == 0) {
                            function8 = function5;
                            if (composerKN.E2(function8)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((1572864 & i2) == 0) {
                            if ((i3 & 64) == 0) {
                                medium = shape;
                                int i22 = composerKN.p5(medium) ? 1048576 : 524288;
                                i5 |= i22;
                            } else {
                                medium = shape;
                            }
                            i5 |= i22;
                        } else {
                            medium = shape;
                        }
                        if ((i2 & 12582912) == 0) {
                            if ((i3 & 128) == 0) {
                                i20 = i5;
                                i14 = i21;
                                int i23 = composerKN.nr(j2) ? 8388608 : 4194304;
                                i13 = i20 | i23;
                            } else {
                                i20 = i5;
                                i14 = i21;
                            }
                            i13 = i20 | i23;
                        } else {
                            i13 = i5;
                            i14 = i21;
                        }
                        if ((i2 & 100663296) == 0) {
                            int i24 = i13;
                            if ((i3 & 256) == 0 || !composerKN.nr(j3)) {
                                i19 = 33554432;
                            } else {
                                i19 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            }
                            i13 = i24 | i19;
                        }
                        i15 = i13;
                        i16 = i3 & 512;
                        if (i16 != 0) {
                            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                                if (composerKN.p5(dialogProperties)) {
                                    i17 = 536870912;
                                } else {
                                    i17 = 268435456;
                                }
                                i15 |= i17;
                            }
                            if ((i15 & 306783379) != 306783378) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (composerKN.HI(z2, i15 & 1)) {
                                composerKN.e();
                                if ((i2 & 1) != 0 || composerKN.rV9()) {
                                    if (i14 != 0) {
                                        modifier2 = Modifier.INSTANCE;
                                    }
                                    if (i7 != 0) {
                                        function6 = null;
                                    }
                                    if (i9 != 0) {
                                        function7 = null;
                                    }
                                    if (i11 != 0) {
                                        function8 = null;
                                    }
                                    if ((i3 & 64) != 0) {
                                        i15 &= -3670017;
                                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                    }
                                    if ((i3 & 128) != 0) {
                                        i15 &= -29360129;
                                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                    } else {
                                        jTy = j2;
                                    }
                                    if ((i3 & 256) != 0) {
                                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                        i15 &= -234881025;
                                    } else {
                                        jRl = j3;
                                    }
                                    if (i16 != 0) {
                                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                    } else {
                                        dialogProperties3 = dialogProperties;
                                    }
                                    j6 = jTy;
                                    function12 = function7;
                                    i18 = i15;
                                    j7 = jRl;
                                    modifier4 = modifier2;
                                    function13 = function8;
                                    shape3 = medium;
                                } else {
                                    composerKN.wTp();
                                    if ((i3 & 64) != 0) {
                                        i15 &= -3670017;
                                    }
                                    if ((i3 & 128) != 0) {
                                        i15 &= -29360129;
                                    }
                                    if ((i3 & 256) != 0) {
                                        i15 &= -234881025;
                                    }
                                    j6 = j2;
                                    j7 = j3;
                                    dialogProperties3 = dialogProperties;
                                    function12 = function7;
                                    function13 = function8;
                                    shape3 = medium;
                                    i18 = i15;
                                    modifier4 = modifier2;
                                }
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                                }
                                int i25 = (2147483646 & i18) >> 3;
                                composer2 = composerKN;
                                rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i26) {
                                        if (!composer3.HI((i26 & 3) != 2, i26 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(1167440211, i26, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                        }
                                        float f3 = 8;
                                        Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                        final Function2 function14 = function6;
                                        final Function2 function15 = function2;
                                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                        int iN = ComposablesKt.n(composer3, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                        Function0 function0N = companion.n();
                                        if (composer3.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer3.T();
                                        if (composer3.getInserting()) {
                                            composer3.s7N(function0N);
                                        } else {
                                            composer3.r();
                                        }
                                        Composer composerN = Updater.n(composer3);
                                        Updater.O(composerN, measurePolicyUo, companion.t());
                                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                                        Function2 function2Rl = companion.rl();
                                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                            composerN.o(Integer.valueOf(iN));
                                            composerN.az(Integer.valueOf(iN), function2Rl);
                                        }
                                        Updater.O(composerN, modifierO, companion.nr());
                                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                        AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                                n(composer4, num.intValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(Composer composer4, int i27) {
                                                if (!composer4.HI((i27 & 3) != 2, i27 & 1)) {
                                                    composer4.wTp();
                                                    return;
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.p5(-563890224, i27, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                                }
                                                Function2 function16 = function14;
                                                if (function16 == null) {
                                                    composer4.eF(-1324738946);
                                                } else {
                                                    composer4.eF(1481287139);
                                                    function16.invoke(composer4, 0);
                                                }
                                                composer4.Xw();
                                                function15.invoke(composer4, 0);
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }, composer3, 54), composer3, 438);
                                        composer3.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i25 & 7168) | (57344 & i25) | (458752 & i25) | (3670016 & i25) | (29360128 & i25) | (i25 & 234881024), 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                function9 = function6;
                                modifier3 = modifier4;
                                function10 = function12;
                                function11 = function13;
                                shape2 = shape3;
                                j4 = j6;
                                j5 = j7;
                                dialogProperties2 = dialogProperties3;
                            } else {
                                composer2 = composerKN;
                                composer2.wTp();
                                modifier3 = modifier2;
                                function9 = function6;
                                function10 = function7;
                                function11 = function8;
                                shape2 = medium;
                                j4 = j2;
                                j5 = j3;
                                dialogProperties2 = dialogProperties;
                            }
                            scopeUpdateScopeGh = composer2.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i26) {
                                        AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                    }
                                });
                            }
                        }
                        i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                        if ((i15 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i15 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function6 = null;
                                }
                                if (i9 != 0) {
                                    function7 = null;
                                }
                                if (i11 != 0) {
                                    function8 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    i15 &= -3670017;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 128) != 0) {
                                    i15 &= -29360129;
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                } else {
                                    jTy = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                    i15 &= -234881025;
                                } else {
                                    jRl = j3;
                                }
                                if (i16 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                } else {
                                    dialogProperties3 = dialogProperties;
                                }
                                j6 = jTy;
                                function12 = function7;
                                i18 = i15;
                                j7 = jRl;
                                modifier4 = modifier2;
                                function13 = function8;
                                shape3 = medium;
                            } else {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function6 = null;
                                }
                                if (i9 != 0) {
                                    function7 = null;
                                }
                                if (i11 != 0) {
                                    function8 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    i15 &= -3670017;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 128) != 0) {
                                    i15 &= -29360129;
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                } else {
                                    jTy = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                    i15 &= -234881025;
                                } else {
                                    jRl = j3;
                                }
                                if (i16 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                } else {
                                    dialogProperties3 = dialogProperties;
                                }
                                j6 = jTy;
                                function12 = function7;
                                i18 = i15;
                                j7 = jRl;
                                modifier4 = modifier2;
                                function13 = function8;
                                shape3 = medium;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                            }
                            int i26 = (2147483646 & i18) >> 3;
                            composer2 = composerKN;
                            rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i27) {
                                    if (!composer3.HI((i27 & 3) != 2, i27 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1167440211, i27, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                    }
                                    float f3 = 8;
                                    Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                    final Function2 function14 = function6;
                                    final Function2 function15 = function2;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyUo, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                            n(composer4, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer4, int i28) {
                                            if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                                composer4.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-563890224, i28, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                            }
                                            Function2 function16 = function14;
                                            if (function16 == null) {
                                                composer4.eF(-1324738946);
                                            } else {
                                                composer4.eF(1481287139);
                                                function16.invoke(composer4, 0);
                                            }
                                            composer4.Xw();
                                            function15.invoke(composer4, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer3, 54), composer3, 438);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i26 & 7168) | (57344 & i26) | (458752 & i26) | (3670016 & i26) | (29360128 & i26) | (i26 & 234881024), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function9 = function6;
                            modifier3 = modifier4;
                            function10 = function12;
                            function11 = function13;
                            shape2 = shape3;
                            j4 = j6;
                            j5 = j7;
                            dialogProperties2 = dialogProperties3;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                            function9 = function6;
                            function10 = function7;
                            function11 = function8;
                            shape2 = medium;
                            j4 = j2;
                            j5 = j3;
                            dialogProperties2 = dialogProperties;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i27) {
                                    AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    function8 = function5;
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            medium = shape;
                            if (composerKN.p5(medium)) {
                            }
                            i5 |= i22;
                        } else {
                            medium = shape;
                        }
                        i5 |= i22;
                    } else {
                        medium = shape;
                    }
                    if ((i2 & 12582912) == 0) {
                        if ((i3 & 128) == 0) {
                            i20 = i5;
                            i14 = i21;
                            if (composerKN.nr(j2)) {
                            }
                            i13 = i20 | i23;
                        } else {
                            i20 = i5;
                            i14 = i21;
                        }
                        i13 = i20 | i23;
                    } else {
                        i13 = i5;
                        i14 = i21;
                    }
                    if ((i2 & 100663296) == 0) {
                        int i27 = i13;
                        if ((i3 & 256) == 0) {
                            i19 = 33554432;
                        } else {
                            i19 = 33554432;
                        }
                        i13 = i27 | i19;
                    }
                    i15 = i13;
                    i16 = i3 & 512;
                    if (i16 != 0) {
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.p5(dialogProperties)) {
                                i17 = 536870912;
                            } else {
                                i17 = 268435456;
                            }
                            i15 |= i17;
                        }
                        if ((i15 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i15 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function6 = null;
                                }
                                if (i9 != 0) {
                                    function7 = null;
                                }
                                if (i11 != 0) {
                                    function8 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    i15 &= -3670017;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 128) != 0) {
                                    i15 &= -29360129;
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                } else {
                                    jTy = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                    i15 &= -234881025;
                                } else {
                                    jRl = j3;
                                }
                                if (i16 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                } else {
                                    dialogProperties3 = dialogProperties;
                                }
                                j6 = jTy;
                                function12 = function7;
                                i18 = i15;
                                j7 = jRl;
                                modifier4 = modifier2;
                                function13 = function8;
                                shape3 = medium;
                            } else {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function6 = null;
                                }
                                if (i9 != 0) {
                                    function7 = null;
                                }
                                if (i11 != 0) {
                                    function8 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    i15 &= -3670017;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 128) != 0) {
                                    i15 &= -29360129;
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                } else {
                                    jTy = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                    i15 &= -234881025;
                                } else {
                                    jRl = j3;
                                }
                                if (i16 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                } else {
                                    dialogProperties3 = dialogProperties;
                                }
                                j6 = jTy;
                                function12 = function7;
                                i18 = i15;
                                j7 = jRl;
                                modifier4 = modifier2;
                                function13 = function8;
                                shape3 = medium;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                            }
                            int i28 = (2147483646 & i18) >> 3;
                            composer2 = composerKN;
                            rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1167440211, i29, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                    }
                                    float f3 = 8;
                                    Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                    final Function2 function14 = function6;
                                    final Function2 function15 = function2;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyUo, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                            n(composer4, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer4, int i210) {
                                            if (!composer4.HI((i210 & 3) != 2, i210 & 1)) {
                                                composer4.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-563890224, i210, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                            }
                                            Function2 function16 = function14;
                                            if (function16 == null) {
                                                composer4.eF(-1324738946);
                                            } else {
                                                composer4.eF(1481287139);
                                                function16.invoke(composer4, 0);
                                            }
                                            composer4.Xw();
                                            function15.invoke(composer4, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer3, 54), composer3, 438);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i28 & 7168) | (57344 & i28) | (458752 & i28) | (3670016 & i28) | (29360128 & i28) | (i28 & 234881024), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function9 = function6;
                            modifier3 = modifier4;
                            function10 = function12;
                            function11 = function13;
                            shape2 = shape3;
                            j4 = j6;
                            j5 = j7;
                            dialogProperties2 = dialogProperties3;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                            function9 = function6;
                            function10 = function7;
                            function11 = function8;
                            shape2 = medium;
                            j4 = j2;
                            j5 = j3;
                            dialogProperties2 = dialogProperties;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i29) {
                                    AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    if ((i15 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                        }
                        int i29 = (2147483646 & i18) >> 3;
                        composer2 = composerKN;
                        rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i210) {
                                if (!composer3.HI((i210 & 3) != 2, i210 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1167440211, i210, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                }
                                float f3 = 8;
                                Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                final Function2 function14 = function6;
                                final Function2 function15 = function2;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i211) {
                                        if (!composer4.HI((i211 & 3) != 2, i211 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-563890224, i211, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                        }
                                        Function2 function16 = function14;
                                        if (function16 == null) {
                                            composer4.eF(-1324738946);
                                        } else {
                                            composer4.eF(1481287139);
                                            function16.invoke(composer4, 0);
                                        }
                                        composer4.Xw();
                                        function15.invoke(composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 438);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i29 & 7168) | (57344 & i29) | (458752 & i29) | (3670016 & i29) | (29360128 & i29) | (i29 & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function9 = function6;
                        modifier3 = modifier4;
                        function10 = function12;
                        function11 = function13;
                        shape2 = shape3;
                        j4 = j6;
                        j5 = j7;
                        dialogProperties2 = dialogProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function9 = function6;
                        function10 = function7;
                        function11 = function8;
                        shape2 = medium;
                        j4 = j2;
                        j5 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i210) {
                                AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function7 = function4;
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        function8 = function5;
                        if (composerKN.E2(function8)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            medium = shape;
                            if (composerKN.p5(medium)) {
                            }
                            i5 |= i22;
                        } else {
                            medium = shape;
                        }
                        i5 |= i22;
                    } else {
                        medium = shape;
                    }
                    if ((i2 & 12582912) == 0) {
                        if ((i3 & 128) == 0) {
                            i20 = i5;
                            i14 = i21;
                            if (composerKN.nr(j2)) {
                            }
                            i13 = i20 | i23;
                        } else {
                            i20 = i5;
                            i14 = i21;
                        }
                        i13 = i20 | i23;
                    } else {
                        i13 = i5;
                        i14 = i21;
                    }
                    if ((i2 & 100663296) == 0) {
                        int i210 = i13;
                        if ((i3 & 256) == 0) {
                            i19 = 33554432;
                        } else {
                            i19 = 33554432;
                        }
                        i13 = i210 | i19;
                    }
                    i15 = i13;
                    i16 = i3 & 512;
                    if (i16 != 0) {
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.p5(dialogProperties)) {
                                i17 = 536870912;
                            } else {
                                i17 = 268435456;
                            }
                            i15 |= i17;
                        }
                        if ((i15 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i15 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function6 = null;
                                }
                                if (i9 != 0) {
                                    function7 = null;
                                }
                                if (i11 != 0) {
                                    function8 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    i15 &= -3670017;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 128) != 0) {
                                    i15 &= -29360129;
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                } else {
                                    jTy = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                    i15 &= -234881025;
                                } else {
                                    jRl = j3;
                                }
                                if (i16 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                } else {
                                    dialogProperties3 = dialogProperties;
                                }
                                j6 = jTy;
                                function12 = function7;
                                i18 = i15;
                                j7 = jRl;
                                modifier4 = modifier2;
                                function13 = function8;
                                shape3 = medium;
                            } else {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function6 = null;
                                }
                                if (i9 != 0) {
                                    function7 = null;
                                }
                                if (i11 != 0) {
                                    function8 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    i15 &= -3670017;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 128) != 0) {
                                    i15 &= -29360129;
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                } else {
                                    jTy = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                    i15 &= -234881025;
                                } else {
                                    jRl = j3;
                                }
                                if (i16 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                } else {
                                    dialogProperties3 = dialogProperties;
                                }
                                j6 = jTy;
                                function12 = function7;
                                i18 = i15;
                                j7 = jRl;
                                modifier4 = modifier2;
                                function13 = function8;
                                shape3 = medium;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                            }
                            int i211 = (2147483646 & i18) >> 3;
                            composer2 = composerKN;
                            rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i212) {
                                    if (!composer3.HI((i212 & 3) != 2, i212 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1167440211, i212, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                    }
                                    float f3 = 8;
                                    Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                    final Function2 function14 = function6;
                                    final Function2 function15 = function2;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyUo, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                            n(composer4, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer4, int i213) {
                                            if (!composer4.HI((i213 & 3) != 2, i213 & 1)) {
                                                composer4.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-563890224, i213, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                            }
                                            Function2 function16 = function14;
                                            if (function16 == null) {
                                                composer4.eF(-1324738946);
                                            } else {
                                                composer4.eF(1481287139);
                                                function16.invoke(composer4, 0);
                                            }
                                            composer4.Xw();
                                            function15.invoke(composer4, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer3, 54), composer3, 438);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i211 & 7168) | (57344 & i211) | (458752 & i211) | (3670016 & i211) | (29360128 & i211) | (i211 & 234881024), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function9 = function6;
                            modifier3 = modifier4;
                            function10 = function12;
                            function11 = function13;
                            shape2 = shape3;
                            j4 = j6;
                            j5 = j7;
                            dialogProperties2 = dialogProperties3;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                            function9 = function6;
                            function10 = function7;
                            function11 = function8;
                            shape2 = medium;
                            j4 = j2;
                            j5 = j3;
                            dialogProperties2 = dialogProperties;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i212) {
                                    AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    if ((i15 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                        }
                        int i212 = (2147483646 & i18) >> 3;
                        composer2 = composerKN;
                        rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i213) {
                                if (!composer3.HI((i213 & 3) != 2, i213 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1167440211, i213, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                }
                                float f3 = 8;
                                Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                final Function2 function14 = function6;
                                final Function2 function15 = function2;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i214) {
                                        if (!composer4.HI((i214 & 3) != 2, i214 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-563890224, i214, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                        }
                                        Function2 function16 = function14;
                                        if (function16 == null) {
                                            composer4.eF(-1324738946);
                                        } else {
                                            composer4.eF(1481287139);
                                            function16.invoke(composer4, 0);
                                        }
                                        composer4.Xw();
                                        function15.invoke(composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 438);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i212 & 7168) | (57344 & i212) | (458752 & i212) | (3670016 & i212) | (29360128 & i212) | (i212 & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function9 = function6;
                        modifier3 = modifier4;
                        function10 = function12;
                        function11 = function13;
                        shape2 = shape3;
                        j4 = j6;
                        j5 = j7;
                        dialogProperties2 = dialogProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function9 = function6;
                        function10 = function7;
                        function11 = function8;
                        shape2 = medium;
                        j4 = j2;
                        j5 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i213) {
                                AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function8 = function5;
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i22;
                    } else {
                        medium = shape;
                    }
                    i5 |= i22;
                } else {
                    medium = shape;
                }
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i20 = i5;
                        i14 = i21;
                        if (composerKN.nr(j2)) {
                        }
                        i13 = i20 | i23;
                    } else {
                        i20 = i5;
                        i14 = i21;
                    }
                    i13 = i20 | i23;
                } else {
                    i13 = i5;
                    i14 = i21;
                }
                if ((i2 & 100663296) == 0) {
                    int i213 = i13;
                    if ((i3 & 256) == 0) {
                        i19 = 33554432;
                    } else {
                        i19 = 33554432;
                    }
                    i13 = i213 | i19;
                }
                i15 = i13;
                i16 = i3 & 512;
                if (i16 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.p5(dialogProperties)) {
                            i17 = 536870912;
                        } else {
                            i17 = 268435456;
                        }
                        i15 |= i17;
                    }
                    if ((i15 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                        }
                        int i214 = (2147483646 & i18) >> 3;
                        composer2 = composerKN;
                        rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i215) {
                                if (!composer3.HI((i215 & 3) != 2, i215 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1167440211, i215, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                }
                                float f3 = 8;
                                Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                final Function2 function14 = function6;
                                final Function2 function15 = function2;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i216) {
                                        if (!composer4.HI((i216 & 3) != 2, i216 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-563890224, i216, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                        }
                                        Function2 function16 = function14;
                                        if (function16 == null) {
                                            composer4.eF(-1324738946);
                                        } else {
                                            composer4.eF(1481287139);
                                            function16.invoke(composer4, 0);
                                        }
                                        composer4.Xw();
                                        function15.invoke(composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 438);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i214 & 7168) | (57344 & i214) | (458752 & i214) | (3670016 & i214) | (29360128 & i214) | (i214 & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function9 = function6;
                        modifier3 = modifier4;
                        function10 = function12;
                        function11 = function13;
                        shape2 = shape3;
                        j4 = j6;
                        j5 = j7;
                        dialogProperties2 = dialogProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function9 = function6;
                        function10 = function7;
                        function11 = function8;
                        shape2 = medium;
                        j4 = j2;
                        j5 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i215) {
                                AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i15 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                    }
                    int i215 = (2147483646 & i18) >> 3;
                    composer2 = composerKN;
                    rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i216) {
                            if (!composer3.HI((i216 & 3) != 2, i216 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1167440211, i216, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                            }
                            float f3 = 8;
                            Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                            final Function2 function14 = function6;
                            final Function2 function15 = function2;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i217) {
                                    if (!composer4.HI((i217 & 3) != 2, i217 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-563890224, i217, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                    }
                                    Function2 function16 = function14;
                                    if (function16 == null) {
                                        composer4.eF(-1324738946);
                                    } else {
                                        composer4.eF(1481287139);
                                        function16.invoke(composer4, 0);
                                    }
                                    composer4.Xw();
                                    function15.invoke(composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 438);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i215 & 7168) | (57344 & i215) | (458752 & i215) | (3670016 & i215) | (29360128 & i215) | (i215 & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function9 = function6;
                    modifier3 = modifier4;
                    function10 = function12;
                    function11 = function13;
                    shape2 = shape3;
                    j4 = j6;
                    j5 = j7;
                    dialogProperties2 = dialogProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function9 = function6;
                    function10 = function7;
                    function11 = function8;
                    shape2 = medium;
                    j4 = j2;
                    j5 = j3;
                    dialogProperties2 = dialogProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i216) {
                            AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function6 = function3;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    function7 = function4;
                    if (composerKN.E2(function7)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        function8 = function5;
                        if (composerKN.E2(function8)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            medium = shape;
                            if (composerKN.p5(medium)) {
                            }
                            i5 |= i22;
                        } else {
                            medium = shape;
                        }
                        i5 |= i22;
                    } else {
                        medium = shape;
                    }
                    if ((i2 & 12582912) == 0) {
                        if ((i3 & 128) == 0) {
                            i20 = i5;
                            i14 = i21;
                            if (composerKN.nr(j2)) {
                            }
                            i13 = i20 | i23;
                        } else {
                            i20 = i5;
                            i14 = i21;
                        }
                        i13 = i20 | i23;
                    } else {
                        i13 = i5;
                        i14 = i21;
                    }
                    if ((i2 & 100663296) == 0) {
                        int i216 = i13;
                        if ((i3 & 256) == 0) {
                            i19 = 33554432;
                        } else {
                            i19 = 33554432;
                        }
                        i13 = i216 | i19;
                    }
                    i15 = i13;
                    i16 = i3 & 512;
                    if (i16 != 0) {
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.p5(dialogProperties)) {
                                i17 = 536870912;
                            } else {
                                i17 = 268435456;
                            }
                            i15 |= i17;
                        }
                        if ((i15 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i15 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function6 = null;
                                }
                                if (i9 != 0) {
                                    function7 = null;
                                }
                                if (i11 != 0) {
                                    function8 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    i15 &= -3670017;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 128) != 0) {
                                    i15 &= -29360129;
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                } else {
                                    jTy = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                    i15 &= -234881025;
                                } else {
                                    jRl = j3;
                                }
                                if (i16 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                } else {
                                    dialogProperties3 = dialogProperties;
                                }
                                j6 = jTy;
                                function12 = function7;
                                i18 = i15;
                                j7 = jRl;
                                modifier4 = modifier2;
                                function13 = function8;
                                shape3 = medium;
                            } else {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function6 = null;
                                }
                                if (i9 != 0) {
                                    function7 = null;
                                }
                                if (i11 != 0) {
                                    function8 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    i15 &= -3670017;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 128) != 0) {
                                    i15 &= -29360129;
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                } else {
                                    jTy = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                    i15 &= -234881025;
                                } else {
                                    jRl = j3;
                                }
                                if (i16 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                } else {
                                    dialogProperties3 = dialogProperties;
                                }
                                j6 = jTy;
                                function12 = function7;
                                i18 = i15;
                                j7 = jRl;
                                modifier4 = modifier2;
                                function13 = function8;
                                shape3 = medium;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                            }
                            int i217 = (2147483646 & i18) >> 3;
                            composer2 = composerKN;
                            rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i218) {
                                    if (!composer3.HI((i218 & 3) != 2, i218 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1167440211, i218, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                    }
                                    float f3 = 8;
                                    Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                    final Function2 function14 = function6;
                                    final Function2 function15 = function2;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyUo, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                            n(composer4, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer4, int i219) {
                                            if (!composer4.HI((i219 & 3) != 2, i219 & 1)) {
                                                composer4.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-563890224, i219, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                            }
                                            Function2 function16 = function14;
                                            if (function16 == null) {
                                                composer4.eF(-1324738946);
                                            } else {
                                                composer4.eF(1481287139);
                                                function16.invoke(composer4, 0);
                                            }
                                            composer4.Xw();
                                            function15.invoke(composer4, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer3, 54), composer3, 438);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i217 & 7168) | (57344 & i217) | (458752 & i217) | (3670016 & i217) | (29360128 & i217) | (i217 & 234881024), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function9 = function6;
                            modifier3 = modifier4;
                            function10 = function12;
                            function11 = function13;
                            shape2 = shape3;
                            j4 = j6;
                            j5 = j7;
                            dialogProperties2 = dialogProperties3;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                            function9 = function6;
                            function10 = function7;
                            function11 = function8;
                            shape2 = medium;
                            j4 = j2;
                            j5 = j3;
                            dialogProperties2 = dialogProperties;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i218) {
                                    AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    if ((i15 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                        }
                        int i218 = (2147483646 & i18) >> 3;
                        composer2 = composerKN;
                        rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i219) {
                                if (!composer3.HI((i219 & 3) != 2, i219 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1167440211, i219, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                }
                                float f3 = 8;
                                Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                final Function2 function14 = function6;
                                final Function2 function15 = function2;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i2110) {
                                        if (!composer4.HI((i2110 & 3) != 2, i2110 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-563890224, i2110, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                        }
                                        Function2 function16 = function14;
                                        if (function16 == null) {
                                            composer4.eF(-1324738946);
                                        } else {
                                            composer4.eF(1481287139);
                                            function16.invoke(composer4, 0);
                                        }
                                        composer4.Xw();
                                        function15.invoke(composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 438);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i218 & 7168) | (57344 & i218) | (458752 & i218) | (3670016 & i218) | (29360128 & i218) | (i218 & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function9 = function6;
                        modifier3 = modifier4;
                        function10 = function12;
                        function11 = function13;
                        shape2 = shape3;
                        j4 = j6;
                        j5 = j7;
                        dialogProperties2 = dialogProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function9 = function6;
                        function10 = function7;
                        function11 = function8;
                        shape2 = medium;
                        j4 = j2;
                        j5 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i219) {
                                AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function8 = function5;
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i22;
                    } else {
                        medium = shape;
                    }
                    i5 |= i22;
                } else {
                    medium = shape;
                }
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i20 = i5;
                        i14 = i21;
                        if (composerKN.nr(j2)) {
                        }
                        i13 = i20 | i23;
                    } else {
                        i20 = i5;
                        i14 = i21;
                    }
                    i13 = i20 | i23;
                } else {
                    i13 = i5;
                    i14 = i21;
                }
                if ((i2 & 100663296) == 0) {
                    int i219 = i13;
                    if ((i3 & 256) == 0) {
                        i19 = 33554432;
                    } else {
                        i19 = 33554432;
                    }
                    i13 = i219 | i19;
                }
                i15 = i13;
                i16 = i3 & 512;
                if (i16 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.p5(dialogProperties)) {
                            i17 = 536870912;
                        } else {
                            i17 = 268435456;
                        }
                        i15 |= i17;
                    }
                    if ((i15 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                        }
                        int i2110 = (2147483646 & i18) >> 3;
                        composer2 = composerKN;
                        rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111) {
                                if (!composer3.HI((i2111 & 3) != 2, i2111 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1167440211, i2111, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                }
                                float f3 = 8;
                                Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                final Function2 function14 = function6;
                                final Function2 function15 = function2;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i2112) {
                                        if (!composer4.HI((i2112 & 3) != 2, i2112 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-563890224, i2112, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                        }
                                        Function2 function16 = function14;
                                        if (function16 == null) {
                                            composer4.eF(-1324738946);
                                        } else {
                                            composer4.eF(1481287139);
                                            function16.invoke(composer4, 0);
                                        }
                                        composer4.Xw();
                                        function15.invoke(composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 438);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i2110 & 7168) | (57344 & i2110) | (458752 & i2110) | (3670016 & i2110) | (29360128 & i2110) | (i2110 & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function9 = function6;
                        modifier3 = modifier4;
                        function10 = function12;
                        function11 = function13;
                        shape2 = shape3;
                        j4 = j6;
                        j5 = j7;
                        dialogProperties2 = dialogProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function9 = function6;
                        function10 = function7;
                        function11 = function8;
                        shape2 = medium;
                        j4 = j2;
                        j5 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2111) {
                                AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i15 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                    }
                    int i2111 = (2147483646 & i18) >> 3;
                    composer2 = composerKN;
                    rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2112) {
                            if (!composer3.HI((i2112 & 3) != 2, i2112 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1167440211, i2112, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                            }
                            float f3 = 8;
                            Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                            final Function2 function14 = function6;
                            final Function2 function15 = function2;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i2113) {
                                    if (!composer4.HI((i2113 & 3) != 2, i2113 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-563890224, i2113, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                    }
                                    Function2 function16 = function14;
                                    if (function16 == null) {
                                        composer4.eF(-1324738946);
                                    } else {
                                        composer4.eF(1481287139);
                                        function16.invoke(composer4, 0);
                                    }
                                    composer4.Xw();
                                    function15.invoke(composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 438);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i2111 & 7168) | (57344 & i2111) | (458752 & i2111) | (3670016 & i2111) | (29360128 & i2111) | (i2111 & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function9 = function6;
                    modifier3 = modifier4;
                    function10 = function12;
                    function11 = function13;
                    shape2 = shape3;
                    j4 = j6;
                    j5 = j7;
                    dialogProperties2 = dialogProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function9 = function6;
                    function10 = function7;
                    function11 = function8;
                    shape2 = medium;
                    j4 = j2;
                    j5 = j3;
                    dialogProperties2 = dialogProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2112) {
                            AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function7 = function4;
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    function8 = function5;
                    if (composerKN.E2(function8)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i22;
                    } else {
                        medium = shape;
                    }
                    i5 |= i22;
                } else {
                    medium = shape;
                }
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i20 = i5;
                        i14 = i21;
                        if (composerKN.nr(j2)) {
                        }
                        i13 = i20 | i23;
                    } else {
                        i20 = i5;
                        i14 = i21;
                    }
                    i13 = i20 | i23;
                } else {
                    i13 = i5;
                    i14 = i21;
                }
                if ((i2 & 100663296) == 0) {
                    int i2112 = i13;
                    if ((i3 & 256) == 0) {
                        i19 = 33554432;
                    } else {
                        i19 = 33554432;
                    }
                    i13 = i2112 | i19;
                }
                i15 = i13;
                i16 = i3 & 512;
                if (i16 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.p5(dialogProperties)) {
                            i17 = 536870912;
                        } else {
                            i17 = 268435456;
                        }
                        i15 |= i17;
                    }
                    if ((i15 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                        }
                        int i2113 = (2147483646 & i18) >> 3;
                        composer2 = composerKN;
                        rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2114) {
                                if (!composer3.HI((i2114 & 3) != 2, i2114 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1167440211, i2114, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                }
                                float f3 = 8;
                                Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                final Function2 function14 = function6;
                                final Function2 function15 = function2;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i2115) {
                                        if (!composer4.HI((i2115 & 3) != 2, i2115 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-563890224, i2115, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                        }
                                        Function2 function16 = function14;
                                        if (function16 == null) {
                                            composer4.eF(-1324738946);
                                        } else {
                                            composer4.eF(1481287139);
                                            function16.invoke(composer4, 0);
                                        }
                                        composer4.Xw();
                                        function15.invoke(composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 438);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i2113 & 7168) | (57344 & i2113) | (458752 & i2113) | (3670016 & i2113) | (29360128 & i2113) | (i2113 & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function9 = function6;
                        modifier3 = modifier4;
                        function10 = function12;
                        function11 = function13;
                        shape2 = shape3;
                        j4 = j6;
                        j5 = j7;
                        dialogProperties2 = dialogProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function9 = function6;
                        function10 = function7;
                        function11 = function8;
                        shape2 = medium;
                        j4 = j2;
                        j5 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i2114) {
                                AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i15 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                    }
                    int i2114 = (2147483646 & i18) >> 3;
                    composer2 = composerKN;
                    rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2115) {
                            if (!composer3.HI((i2115 & 3) != 2, i2115 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1167440211, i2115, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                            }
                            float f3 = 8;
                            Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                            final Function2 function14 = function6;
                            final Function2 function15 = function2;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i2116) {
                                    if (!composer4.HI((i2116 & 3) != 2, i2116 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-563890224, i2116, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                    }
                                    Function2 function16 = function14;
                                    if (function16 == null) {
                                        composer4.eF(-1324738946);
                                    } else {
                                        composer4.eF(1481287139);
                                        function16.invoke(composer4, 0);
                                    }
                                    composer4.Xw();
                                    function15.invoke(composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 438);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i2114 & 7168) | (57344 & i2114) | (458752 & i2114) | (3670016 & i2114) | (29360128 & i2114) | (i2114 & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function9 = function6;
                    modifier3 = modifier4;
                    function10 = function12;
                    function11 = function13;
                    shape2 = shape3;
                    j4 = j6;
                    j5 = j7;
                    dialogProperties2 = dialogProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function9 = function6;
                    function10 = function7;
                    function11 = function8;
                    shape2 = medium;
                    j4 = j2;
                    j5 = j3;
                    dialogProperties2 = dialogProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2115) {
                            AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            function8 = function5;
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    medium = shape;
                    if (composerKN.p5(medium)) {
                    }
                    i5 |= i22;
                } else {
                    medium = shape;
                }
                i5 |= i22;
            } else {
                medium = shape;
            }
            if ((i2 & 12582912) == 0) {
                if ((i3 & 128) == 0) {
                    i20 = i5;
                    i14 = i21;
                    if (composerKN.nr(j2)) {
                    }
                    i13 = i20 | i23;
                } else {
                    i20 = i5;
                    i14 = i21;
                }
                i13 = i20 | i23;
            } else {
                i13 = i5;
                i14 = i21;
            }
            if ((i2 & 100663296) == 0) {
                int i2115 = i13;
                if ((i3 & 256) == 0) {
                    i19 = 33554432;
                } else {
                    i19 = 33554432;
                }
                i13 = i2115 | i19;
            }
            i15 = i13;
            i16 = i3 & 512;
            if (i16 != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.p5(dialogProperties)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i15 |= i17;
                }
                if ((i15 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                    }
                    int i2116 = (2147483646 & i18) >> 3;
                    composer2 = composerKN;
                    rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2117) {
                            if (!composer3.HI((i2117 & 3) != 2, i2117 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1167440211, i2117, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                            }
                            float f3 = 8;
                            Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                            final Function2 function14 = function6;
                            final Function2 function15 = function2;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i2118) {
                                    if (!composer4.HI((i2118 & 3) != 2, i2118 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-563890224, i2118, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                    }
                                    Function2 function16 = function14;
                                    if (function16 == null) {
                                        composer4.eF(-1324738946);
                                    } else {
                                        composer4.eF(1481287139);
                                        function16.invoke(composer4, 0);
                                    }
                                    composer4.Xw();
                                    function15.invoke(composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 438);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i2116 & 7168) | (57344 & i2116) | (458752 & i2116) | (3670016 & i2116) | (29360128 & i2116) | (i2116 & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function9 = function6;
                    modifier3 = modifier4;
                    function10 = function12;
                    function11 = function13;
                    shape2 = shape3;
                    j4 = j6;
                    j5 = j7;
                    dialogProperties2 = dialogProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function9 = function6;
                    function10 = function7;
                    function11 = function8;
                    shape2 = medium;
                    j4 = j2;
                    j5 = j3;
                    dialogProperties2 = dialogProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i2117) {
                            AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i15 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i15 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function7 = null;
                    }
                    if (i11 != 0) {
                        function8 = null;
                    }
                    if ((i3 & 64) != 0) {
                        i15 &= -3670017;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 128) != 0) {
                        i15 &= -29360129;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                        i15 &= -234881025;
                    } else {
                        jRl = j3;
                    }
                    if (i16 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                    j6 = jTy;
                    function12 = function7;
                    i18 = i15;
                    j7 = jRl;
                    modifier4 = modifier2;
                    function13 = function8;
                    shape3 = medium;
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function7 = null;
                    }
                    if (i11 != 0) {
                        function8 = null;
                    }
                    if ((i3 & 64) != 0) {
                        i15 &= -3670017;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 128) != 0) {
                        i15 &= -29360129;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                        i15 &= -234881025;
                    } else {
                        jRl = j3;
                    }
                    if (i16 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                    j6 = jTy;
                    function12 = function7;
                    i18 = i15;
                    j7 = jRl;
                    modifier4 = modifier2;
                    function13 = function8;
                    shape3 = medium;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                }
                int i2117 = (2147483646 & i18) >> 3;
                composer2 = composerKN;
                rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2118) {
                        if (!composer3.HI((i2118 & 3) != 2, i2118 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1167440211, i2118, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                        }
                        float f3 = 8;
                        Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                        final Function2 function14 = function6;
                        final Function2 function15 = function2;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyUo, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i2119) {
                                if (!composer4.HI((i2119 & 3) != 2, i2119 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-563890224, i2119, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                }
                                Function2 function16 = function14;
                                if (function16 == null) {
                                    composer4.eF(-1324738946);
                                } else {
                                    composer4.eF(1481287139);
                                    function16.invoke(composer4, 0);
                                }
                                composer4.Xw();
                                function15.invoke(composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, 438);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i2117 & 7168) | (57344 & i2117) | (458752 & i2117) | (3670016 & i2117) | (29360128 & i2117) | (i2117 & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function9 = function6;
                modifier3 = modifier4;
                function10 = function12;
                function11 = function13;
                shape2 = shape3;
                j4 = j6;
                j5 = j7;
                dialogProperties2 = dialogProperties3;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function9 = function6;
                function10 = function7;
                function11 = function8;
                shape2 = medium;
                j4 = j2;
                j5 = j3;
                dialogProperties2 = dialogProperties;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2118) {
                        AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                function6 = function3;
                if (composerKN.E2(function6)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    function7 = function4;
                    if (composerKN.E2(function7)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        function8 = function5;
                        if (composerKN.E2(function8)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            medium = shape;
                            if (composerKN.p5(medium)) {
                            }
                            i5 |= i22;
                        } else {
                            medium = shape;
                        }
                        i5 |= i22;
                    } else {
                        medium = shape;
                    }
                    if ((i2 & 12582912) == 0) {
                        if ((i3 & 128) == 0) {
                            i20 = i5;
                            i14 = i21;
                            if (composerKN.nr(j2)) {
                            }
                            i13 = i20 | i23;
                        } else {
                            i20 = i5;
                            i14 = i21;
                        }
                        i13 = i20 | i23;
                    } else {
                        i13 = i5;
                        i14 = i21;
                    }
                    if ((i2 & 100663296) == 0) {
                        int i2118 = i13;
                        if ((i3 & 256) == 0) {
                            i19 = 33554432;
                        } else {
                            i19 = 33554432;
                        }
                        i13 = i2118 | i19;
                    }
                    i15 = i13;
                    i16 = i3 & 512;
                    if (i16 != 0) {
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.p5(dialogProperties)) {
                                i17 = 536870912;
                            } else {
                                i17 = 268435456;
                            }
                            i15 |= i17;
                        }
                        if ((i15 & 306783379) != 306783378) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i15 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0) {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function6 = null;
                                }
                                if (i9 != 0) {
                                    function7 = null;
                                }
                                if (i11 != 0) {
                                    function8 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    i15 &= -3670017;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 128) != 0) {
                                    i15 &= -29360129;
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                } else {
                                    jTy = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                    i15 &= -234881025;
                                } else {
                                    jRl = j3;
                                }
                                if (i16 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                } else {
                                    dialogProperties3 = dialogProperties;
                                }
                                j6 = jTy;
                                function12 = function7;
                                i18 = i15;
                                j7 = jRl;
                                modifier4 = modifier2;
                                function13 = function8;
                                shape3 = medium;
                            } else {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    function6 = null;
                                }
                                if (i9 != 0) {
                                    function7 = null;
                                }
                                if (i11 != 0) {
                                    function8 = null;
                                }
                                if ((i3 & 64) != 0) {
                                    i15 &= -3670017;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 128) != 0) {
                                    i15 &= -29360129;
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                } else {
                                    jTy = j2;
                                }
                                if ((i3 & 256) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                    i15 &= -234881025;
                                } else {
                                    jRl = j3;
                                }
                                if (i16 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                } else {
                                    dialogProperties3 = dialogProperties;
                                }
                                j6 = jTy;
                                function12 = function7;
                                i18 = i15;
                                j7 = jRl;
                                modifier4 = modifier2;
                                function13 = function8;
                                shape3 = medium;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                            }
                            int i2119 = (2147483646 & i18) >> 3;
                            composer2 = composerKN;
                            rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i21110) {
                                    if (!composer3.HI((i21110 & 3) != 2, i21110 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1167440211, i21110, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                    }
                                    float f3 = 8;
                                    Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                    final Function2 function14 = function6;
                                    final Function2 function15 = function2;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyUo, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                            n(composer4, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer4, int i21111) {
                                            if (!composer4.HI((i21111 & 3) != 2, i21111 & 1)) {
                                                composer4.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-563890224, i21111, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                            }
                                            Function2 function16 = function14;
                                            if (function16 == null) {
                                                composer4.eF(-1324738946);
                                            } else {
                                                composer4.eF(1481287139);
                                                function16.invoke(composer4, 0);
                                            }
                                            composer4.Xw();
                                            function15.invoke(composer4, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer3, 54), composer3, 438);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i2119 & 7168) | (57344 & i2119) | (458752 & i2119) | (3670016 & i2119) | (29360128 & i2119) | (i2119 & 234881024), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function9 = function6;
                            modifier3 = modifier4;
                            function10 = function12;
                            function11 = function13;
                            shape2 = shape3;
                            j4 = j6;
                            j5 = j7;
                            dialogProperties2 = dialogProperties3;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                            function9 = function6;
                            function10 = function7;
                            function11 = function8;
                            shape2 = medium;
                            j4 = j2;
                            j5 = j3;
                            dialogProperties2 = dialogProperties;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i21110) {
                                    AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    if ((i15 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                        }
                        int i21110 = (2147483646 & i18) >> 3;
                        composer2 = composerKN;
                        rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21111) {
                                if (!composer3.HI((i21111 & 3) != 2, i21111 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1167440211, i21111, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                }
                                float f3 = 8;
                                Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                final Function2 function14 = function6;
                                final Function2 function15 = function2;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i21112) {
                                        if (!composer4.HI((i21112 & 3) != 2, i21112 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-563890224, i21112, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                        }
                                        Function2 function16 = function14;
                                        if (function16 == null) {
                                            composer4.eF(-1324738946);
                                        } else {
                                            composer4.eF(1481287139);
                                            function16.invoke(composer4, 0);
                                        }
                                        composer4.Xw();
                                        function15.invoke(composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 438);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i21110 & 7168) | (57344 & i21110) | (458752 & i21110) | (3670016 & i21110) | (29360128 & i21110) | (i21110 & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function9 = function6;
                        modifier3 = modifier4;
                        function10 = function12;
                        function11 = function13;
                        shape2 = shape3;
                        j4 = j6;
                        j5 = j7;
                        dialogProperties2 = dialogProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function9 = function6;
                        function10 = function7;
                        function11 = function8;
                        shape2 = medium;
                        j4 = j2;
                        j5 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21111) {
                                AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function8 = function5;
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i22;
                    } else {
                        medium = shape;
                    }
                    i5 |= i22;
                } else {
                    medium = shape;
                }
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i20 = i5;
                        i14 = i21;
                        if (composerKN.nr(j2)) {
                        }
                        i13 = i20 | i23;
                    } else {
                        i20 = i5;
                        i14 = i21;
                    }
                    i13 = i20 | i23;
                } else {
                    i13 = i5;
                    i14 = i21;
                }
                if ((i2 & 100663296) == 0) {
                    int i21111 = i13;
                    if ((i3 & 256) == 0) {
                        i19 = 33554432;
                    } else {
                        i19 = 33554432;
                    }
                    i13 = i21111 | i19;
                }
                i15 = i13;
                i16 = i3 & 512;
                if (i16 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.p5(dialogProperties)) {
                            i17 = 536870912;
                        } else {
                            i17 = 268435456;
                        }
                        i15 |= i17;
                    }
                    if ((i15 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                        }
                        int i21112 = (2147483646 & i18) >> 3;
                        composer2 = composerKN;
                        rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21113) {
                                if (!composer3.HI((i21113 & 3) != 2, i21113 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1167440211, i21113, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                }
                                float f3 = 8;
                                Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                final Function2 function14 = function6;
                                final Function2 function15 = function2;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i21114) {
                                        if (!composer4.HI((i21114 & 3) != 2, i21114 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-563890224, i21114, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                        }
                                        Function2 function16 = function14;
                                        if (function16 == null) {
                                            composer4.eF(-1324738946);
                                        } else {
                                            composer4.eF(1481287139);
                                            function16.invoke(composer4, 0);
                                        }
                                        composer4.Xw();
                                        function15.invoke(composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 438);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i21112 & 7168) | (57344 & i21112) | (458752 & i21112) | (3670016 & i21112) | (29360128 & i21112) | (i21112 & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function9 = function6;
                        modifier3 = modifier4;
                        function10 = function12;
                        function11 = function13;
                        shape2 = shape3;
                        j4 = j6;
                        j5 = j7;
                        dialogProperties2 = dialogProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function9 = function6;
                        function10 = function7;
                        function11 = function8;
                        shape2 = medium;
                        j4 = j2;
                        j5 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21113) {
                                AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i15 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                    }
                    int i21113 = (2147483646 & i18) >> 3;
                    composer2 = composerKN;
                    rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21114) {
                            if (!composer3.HI((i21114 & 3) != 2, i21114 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1167440211, i21114, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                            }
                            float f3 = 8;
                            Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                            final Function2 function14 = function6;
                            final Function2 function15 = function2;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i21115) {
                                    if (!composer4.HI((i21115 & 3) != 2, i21115 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-563890224, i21115, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                    }
                                    Function2 function16 = function14;
                                    if (function16 == null) {
                                        composer4.eF(-1324738946);
                                    } else {
                                        composer4.eF(1481287139);
                                        function16.invoke(composer4, 0);
                                    }
                                    composer4.Xw();
                                    function15.invoke(composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 438);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i21113 & 7168) | (57344 & i21113) | (458752 & i21113) | (3670016 & i21113) | (29360128 & i21113) | (i21113 & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function9 = function6;
                    modifier3 = modifier4;
                    function10 = function12;
                    function11 = function13;
                    shape2 = shape3;
                    j4 = j6;
                    j5 = j7;
                    dialogProperties2 = dialogProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function9 = function6;
                    function10 = function7;
                    function11 = function8;
                    shape2 = medium;
                    j4 = j2;
                    j5 = j3;
                    dialogProperties2 = dialogProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21114) {
                            AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function7 = function4;
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    function8 = function5;
                    if (composerKN.E2(function8)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i22;
                    } else {
                        medium = shape;
                    }
                    i5 |= i22;
                } else {
                    medium = shape;
                }
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i20 = i5;
                        i14 = i21;
                        if (composerKN.nr(j2)) {
                        }
                        i13 = i20 | i23;
                    } else {
                        i20 = i5;
                        i14 = i21;
                    }
                    i13 = i20 | i23;
                } else {
                    i13 = i5;
                    i14 = i21;
                }
                if ((i2 & 100663296) == 0) {
                    int i21114 = i13;
                    if ((i3 & 256) == 0) {
                        i19 = 33554432;
                    } else {
                        i19 = 33554432;
                    }
                    i13 = i21114 | i19;
                }
                i15 = i13;
                i16 = i3 & 512;
                if (i16 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.p5(dialogProperties)) {
                            i17 = 536870912;
                        } else {
                            i17 = 268435456;
                        }
                        i15 |= i17;
                    }
                    if ((i15 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                        }
                        int i21115 = (2147483646 & i18) >> 3;
                        composer2 = composerKN;
                        rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21116) {
                                if (!composer3.HI((i21116 & 3) != 2, i21116 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1167440211, i21116, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                }
                                float f3 = 8;
                                Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                final Function2 function14 = function6;
                                final Function2 function15 = function2;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i21117) {
                                        if (!composer4.HI((i21117 & 3) != 2, i21117 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-563890224, i21117, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                        }
                                        Function2 function16 = function14;
                                        if (function16 == null) {
                                            composer4.eF(-1324738946);
                                        } else {
                                            composer4.eF(1481287139);
                                            function16.invoke(composer4, 0);
                                        }
                                        composer4.Xw();
                                        function15.invoke(composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 438);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i21115 & 7168) | (57344 & i21115) | (458752 & i21115) | (3670016 & i21115) | (29360128 & i21115) | (i21115 & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function9 = function6;
                        modifier3 = modifier4;
                        function10 = function12;
                        function11 = function13;
                        shape2 = shape3;
                        j4 = j6;
                        j5 = j7;
                        dialogProperties2 = dialogProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function9 = function6;
                        function10 = function7;
                        function11 = function8;
                        shape2 = medium;
                        j4 = j2;
                        j5 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i21116) {
                                AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i15 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                    }
                    int i21116 = (2147483646 & i18) >> 3;
                    composer2 = composerKN;
                    rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21117) {
                            if (!composer3.HI((i21117 & 3) != 2, i21117 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1167440211, i21117, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                            }
                            float f3 = 8;
                            Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                            final Function2 function14 = function6;
                            final Function2 function15 = function2;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i21118) {
                                    if (!composer4.HI((i21118 & 3) != 2, i21118 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-563890224, i21118, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                    }
                                    Function2 function16 = function14;
                                    if (function16 == null) {
                                        composer4.eF(-1324738946);
                                    } else {
                                        composer4.eF(1481287139);
                                        function16.invoke(composer4, 0);
                                    }
                                    composer4.Xw();
                                    function15.invoke(composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 438);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i21116 & 7168) | (57344 & i21116) | (458752 & i21116) | (3670016 & i21116) | (29360128 & i21116) | (i21116 & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function9 = function6;
                    modifier3 = modifier4;
                    function10 = function12;
                    function11 = function13;
                    shape2 = shape3;
                    j4 = j6;
                    j5 = j7;
                    dialogProperties2 = dialogProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function9 = function6;
                    function10 = function7;
                    function11 = function8;
                    shape2 = medium;
                    j4 = j2;
                    j5 = j3;
                    dialogProperties2 = dialogProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21117) {
                            AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            function8 = function5;
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    medium = shape;
                    if (composerKN.p5(medium)) {
                    }
                    i5 |= i22;
                } else {
                    medium = shape;
                }
                i5 |= i22;
            } else {
                medium = shape;
            }
            if ((i2 & 12582912) == 0) {
                if ((i3 & 128) == 0) {
                    i20 = i5;
                    i14 = i21;
                    if (composerKN.nr(j2)) {
                    }
                    i13 = i20 | i23;
                } else {
                    i20 = i5;
                    i14 = i21;
                }
                i13 = i20 | i23;
            } else {
                i13 = i5;
                i14 = i21;
            }
            if ((i2 & 100663296) == 0) {
                int i21117 = i13;
                if ((i3 & 256) == 0) {
                    i19 = 33554432;
                } else {
                    i19 = 33554432;
                }
                i13 = i21117 | i19;
            }
            i15 = i13;
            i16 = i3 & 512;
            if (i16 != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.p5(dialogProperties)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i15 |= i17;
                }
                if ((i15 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                    }
                    int i21118 = (2147483646 & i18) >> 3;
                    composer2 = composerKN;
                    rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21119) {
                            if (!composer3.HI((i21119 & 3) != 2, i21119 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1167440211, i21119, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                            }
                            float f3 = 8;
                            Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                            final Function2 function14 = function6;
                            final Function2 function15 = function2;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i211110) {
                                    if (!composer4.HI((i211110 & 3) != 2, i211110 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-563890224, i211110, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                    }
                                    Function2 function16 = function14;
                                    if (function16 == null) {
                                        composer4.eF(-1324738946);
                                    } else {
                                        composer4.eF(1481287139);
                                        function16.invoke(composer4, 0);
                                    }
                                    composer4.Xw();
                                    function15.invoke(composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 438);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i21118 & 7168) | (57344 & i21118) | (458752 & i21118) | (3670016 & i21118) | (29360128 & i21118) | (i21118 & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function9 = function6;
                    modifier3 = modifier4;
                    function10 = function12;
                    function11 = function13;
                    shape2 = shape3;
                    j4 = j6;
                    j5 = j7;
                    dialogProperties2 = dialogProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function9 = function6;
                    function10 = function7;
                    function11 = function8;
                    shape2 = medium;
                    j4 = j2;
                    j5 = j3;
                    dialogProperties2 = dialogProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i21119) {
                            AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i15 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i15 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function7 = null;
                    }
                    if (i11 != 0) {
                        function8 = null;
                    }
                    if ((i3 & 64) != 0) {
                        i15 &= -3670017;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 128) != 0) {
                        i15 &= -29360129;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                        i15 &= -234881025;
                    } else {
                        jRl = j3;
                    }
                    if (i16 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                    j6 = jTy;
                    function12 = function7;
                    i18 = i15;
                    j7 = jRl;
                    modifier4 = modifier2;
                    function13 = function8;
                    shape3 = medium;
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function7 = null;
                    }
                    if (i11 != 0) {
                        function8 = null;
                    }
                    if ((i3 & 64) != 0) {
                        i15 &= -3670017;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 128) != 0) {
                        i15 &= -29360129;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                        i15 &= -234881025;
                    } else {
                        jRl = j3;
                    }
                    if (i16 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                    j6 = jTy;
                    function12 = function7;
                    i18 = i15;
                    j7 = jRl;
                    modifier4 = modifier2;
                    function13 = function8;
                    shape3 = medium;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                }
                int i21119 = (2147483646 & i18) >> 3;
                composer2 = composerKN;
                rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211110) {
                        if (!composer3.HI((i211110 & 3) != 2, i211110 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1167440211, i211110, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                        }
                        float f3 = 8;
                        Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                        final Function2 function14 = function6;
                        final Function2 function15 = function2;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyUo, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i211111) {
                                if (!composer4.HI((i211111 & 3) != 2, i211111 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-563890224, i211111, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                }
                                Function2 function16 = function14;
                                if (function16 == null) {
                                    composer4.eF(-1324738946);
                                } else {
                                    composer4.eF(1481287139);
                                    function16.invoke(composer4, 0);
                                }
                                composer4.Xw();
                                function15.invoke(composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, 438);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i21119 & 7168) | (57344 & i21119) | (458752 & i21119) | (3670016 & i21119) | (29360128 & i21119) | (i21119 & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function9 = function6;
                modifier3 = modifier4;
                function10 = function12;
                function11 = function13;
                shape2 = shape3;
                j4 = j6;
                j5 = j7;
                dialogProperties2 = dialogProperties3;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function9 = function6;
                function10 = function7;
                function11 = function8;
                shape2 = medium;
                j4 = j2;
                j5 = j3;
                dialogProperties2 = dialogProperties;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211110) {
                        AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        function6 = function3;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                function7 = function4;
                if (composerKN.E2(function7)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    function8 = function5;
                    if (composerKN.E2(function8)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i22;
                    } else {
                        medium = shape;
                    }
                    i5 |= i22;
                } else {
                    medium = shape;
                }
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        i20 = i5;
                        i14 = i21;
                        if (composerKN.nr(j2)) {
                        }
                        i13 = i20 | i23;
                    } else {
                        i20 = i5;
                        i14 = i21;
                    }
                    i13 = i20 | i23;
                } else {
                    i13 = i5;
                    i14 = i21;
                }
                if ((i2 & 100663296) == 0) {
                    int i211110 = i13;
                    if ((i3 & 256) == 0) {
                        i19 = 33554432;
                    } else {
                        i19 = 33554432;
                    }
                    i13 = i211110 | i19;
                }
                i15 = i13;
                i16 = i3 & 512;
                if (i16 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.p5(dialogProperties)) {
                            i17 = 536870912;
                        } else {
                            i17 = 268435456;
                        }
                        i15 |= i17;
                    }
                    if ((i15 & 306783379) != 306783378) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function7 = null;
                            }
                            if (i11 != 0) {
                                function8 = null;
                            }
                            if ((i3 & 64) != 0) {
                                i15 &= -3670017;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 128) != 0) {
                                i15 &= -29360129;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i3 & 256) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                                i15 &= -234881025;
                            } else {
                                jRl = j3;
                            }
                            if (i16 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                            j6 = jTy;
                            function12 = function7;
                            i18 = i15;
                            j7 = jRl;
                            modifier4 = modifier2;
                            function13 = function8;
                            shape3 = medium;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                        }
                        int i211111 = (2147483646 & i18) >> 3;
                        composer2 = composerKN;
                        rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211112) {
                                if (!composer3.HI((i211112 & 3) != 2, i211112 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1167440211, i211112, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                                }
                                float f3 = 8;
                                Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                                final Function2 function14 = function6;
                                final Function2 function15 = function2;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i211113) {
                                        if (!composer4.HI((i211113 & 3) != 2, i211113 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-563890224, i211113, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                        }
                                        Function2 function16 = function14;
                                        if (function16 == null) {
                                            composer4.eF(-1324738946);
                                        } else {
                                            composer4.eF(1481287139);
                                            function16.invoke(composer4, 0);
                                        }
                                        composer4.Xw();
                                        function15.invoke(composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 438);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i211111 & 7168) | (57344 & i211111) | (458752 & i211111) | (3670016 & i211111) | (29360128 & i211111) | (i211111 & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function9 = function6;
                        modifier3 = modifier4;
                        function10 = function12;
                        function11 = function13;
                        shape2 = shape3;
                        j4 = j6;
                        j5 = j7;
                        dialogProperties2 = dialogProperties3;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function9 = function6;
                        function10 = function7;
                        function11 = function8;
                        shape2 = medium;
                        j4 = j2;
                        j5 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211112) {
                                AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i15 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                    }
                    int i211112 = (2147483646 & i18) >> 3;
                    composer2 = composerKN;
                    rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211113) {
                            if (!composer3.HI((i211113 & 3) != 2, i211113 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1167440211, i211113, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                            }
                            float f3 = 8;
                            Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                            final Function2 function14 = function6;
                            final Function2 function15 = function2;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i211114) {
                                    if (!composer4.HI((i211114 & 3) != 2, i211114 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-563890224, i211114, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                    }
                                    Function2 function16 = function14;
                                    if (function16 == null) {
                                        composer4.eF(-1324738946);
                                    } else {
                                        composer4.eF(1481287139);
                                        function16.invoke(composer4, 0);
                                    }
                                    composer4.Xw();
                                    function15.invoke(composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 438);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i211112 & 7168) | (57344 & i211112) | (458752 & i211112) | (3670016 & i211112) | (29360128 & i211112) | (i211112 & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function9 = function6;
                    modifier3 = modifier4;
                    function10 = function12;
                    function11 = function13;
                    shape2 = shape3;
                    j4 = j6;
                    j5 = j7;
                    dialogProperties2 = dialogProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function9 = function6;
                    function10 = function7;
                    function11 = function8;
                    shape2 = medium;
                    j4 = j2;
                    j5 = j3;
                    dialogProperties2 = dialogProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211113) {
                            AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            function8 = function5;
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    medium = shape;
                    if (composerKN.p5(medium)) {
                    }
                    i5 |= i22;
                } else {
                    medium = shape;
                }
                i5 |= i22;
            } else {
                medium = shape;
            }
            if ((i2 & 12582912) == 0) {
                if ((i3 & 128) == 0) {
                    i20 = i5;
                    i14 = i21;
                    if (composerKN.nr(j2)) {
                    }
                    i13 = i20 | i23;
                } else {
                    i20 = i5;
                    i14 = i21;
                }
                i13 = i20 | i23;
            } else {
                i13 = i5;
                i14 = i21;
            }
            if ((i2 & 100663296) == 0) {
                int i211113 = i13;
                if ((i3 & 256) == 0) {
                    i19 = 33554432;
                } else {
                    i19 = 33554432;
                }
                i13 = i211113 | i19;
            }
            i15 = i13;
            i16 = i3 & 512;
            if (i16 != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.p5(dialogProperties)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i15 |= i17;
                }
                if ((i15 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                    }
                    int i211114 = (2147483646 & i18) >> 3;
                    composer2 = composerKN;
                    rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211115) {
                            if (!composer3.HI((i211115 & 3) != 2, i211115 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1167440211, i211115, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                            }
                            float f3 = 8;
                            Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                            final Function2 function14 = function6;
                            final Function2 function15 = function2;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i211116) {
                                    if (!composer4.HI((i211116 & 3) != 2, i211116 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-563890224, i211116, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                    }
                                    Function2 function16 = function14;
                                    if (function16 == null) {
                                        composer4.eF(-1324738946);
                                    } else {
                                        composer4.eF(1481287139);
                                        function16.invoke(composer4, 0);
                                    }
                                    composer4.Xw();
                                    function15.invoke(composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 438);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i211114 & 7168) | (57344 & i211114) | (458752 & i211114) | (3670016 & i211114) | (29360128 & i211114) | (i211114 & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function9 = function6;
                    modifier3 = modifier4;
                    function10 = function12;
                    function11 = function13;
                    shape2 = shape3;
                    j4 = j6;
                    j5 = j7;
                    dialogProperties2 = dialogProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function9 = function6;
                    function10 = function7;
                    function11 = function8;
                    shape2 = medium;
                    j4 = j2;
                    j5 = j3;
                    dialogProperties2 = dialogProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211115) {
                            AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i15 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i15 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function7 = null;
                    }
                    if (i11 != 0) {
                        function8 = null;
                    }
                    if ((i3 & 64) != 0) {
                        i15 &= -3670017;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 128) != 0) {
                        i15 &= -29360129;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                        i15 &= -234881025;
                    } else {
                        jRl = j3;
                    }
                    if (i16 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                    j6 = jTy;
                    function12 = function7;
                    i18 = i15;
                    j7 = jRl;
                    modifier4 = modifier2;
                    function13 = function8;
                    shape3 = medium;
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function7 = null;
                    }
                    if (i11 != 0) {
                        function8 = null;
                    }
                    if ((i3 & 64) != 0) {
                        i15 &= -3670017;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 128) != 0) {
                        i15 &= -29360129;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                        i15 &= -234881025;
                    } else {
                        jRl = j3;
                    }
                    if (i16 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                    j6 = jTy;
                    function12 = function7;
                    i18 = i15;
                    j7 = jRl;
                    modifier4 = modifier2;
                    function13 = function8;
                    shape3 = medium;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                }
                int i211115 = (2147483646 & i18) >> 3;
                composer2 = composerKN;
                rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211116) {
                        if (!composer3.HI((i211116 & 3) != 2, i211116 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1167440211, i211116, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                        }
                        float f3 = 8;
                        Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                        final Function2 function14 = function6;
                        final Function2 function15 = function2;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyUo, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i211117) {
                                if (!composer4.HI((i211117 & 3) != 2, i211117 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-563890224, i211117, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                }
                                Function2 function16 = function14;
                                if (function16 == null) {
                                    composer4.eF(-1324738946);
                                } else {
                                    composer4.eF(1481287139);
                                    function16.invoke(composer4, 0);
                                }
                                composer4.Xw();
                                function15.invoke(composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, 438);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i211115 & 7168) | (57344 & i211115) | (458752 & i211115) | (3670016 & i211115) | (29360128 & i211115) | (i211115 & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function9 = function6;
                modifier3 = modifier4;
                function10 = function12;
                function11 = function13;
                shape2 = shape3;
                j4 = j6;
                j5 = j7;
                dialogProperties2 = dialogProperties3;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function9 = function6;
                function10 = function7;
                function11 = function8;
                shape2 = medium;
                j4 = j2;
                j5 = j3;
                dialogProperties2 = dialogProperties;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211116) {
                        AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        function7 = function4;
        i11 = i3 & 32;
        if (i11 != 0) {
            if ((196608 & i2) == 0) {
                function8 = function5;
                if (composerKN.E2(function8)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    medium = shape;
                    if (composerKN.p5(medium)) {
                    }
                    i5 |= i22;
                } else {
                    medium = shape;
                }
                i5 |= i22;
            } else {
                medium = shape;
            }
            if ((i2 & 12582912) == 0) {
                if ((i3 & 128) == 0) {
                    i20 = i5;
                    i14 = i21;
                    if (composerKN.nr(j2)) {
                    }
                    i13 = i20 | i23;
                } else {
                    i20 = i5;
                    i14 = i21;
                }
                i13 = i20 | i23;
            } else {
                i13 = i5;
                i14 = i21;
            }
            if ((i2 & 100663296) == 0) {
                int i211116 = i13;
                if ((i3 & 256) == 0) {
                    i19 = 33554432;
                } else {
                    i19 = 33554432;
                }
                i13 = i211116 | i19;
            }
            i15 = i13;
            i16 = i3 & 512;
            if (i16 != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.p5(dialogProperties)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i15 |= i17;
                }
                if ((i15 & 306783379) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function7 = null;
                        }
                        if (i11 != 0) {
                            function8 = null;
                        }
                        if ((i3 & 64) != 0) {
                            i15 &= -3670017;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 128) != 0) {
                            i15 &= -29360129;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i3 & 256) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                            i15 &= -234881025;
                        } else {
                            jRl = j3;
                        }
                        if (i16 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                        j6 = jTy;
                        function12 = function7;
                        i18 = i15;
                        j7 = jRl;
                        modifier4 = modifier2;
                        function13 = function8;
                        shape3 = medium;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                    }
                    int i211117 = (2147483646 & i18) >> 3;
                    composer2 = composerKN;
                    rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211118) {
                            if (!composer3.HI((i211118 & 3) != 2, i211118 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1167440211, i211118, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                            }
                            float f3 = 8;
                            Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                            final Function2 function14 = function6;
                            final Function2 function15 = function2;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i211119) {
                                    if (!composer4.HI((i211119 & 3) != 2, i211119 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-563890224, i211119, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                    }
                                    Function2 function16 = function14;
                                    if (function16 == null) {
                                        composer4.eF(-1324738946);
                                    } else {
                                        composer4.eF(1481287139);
                                        function16.invoke(composer4, 0);
                                    }
                                    composer4.Xw();
                                    function15.invoke(composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 438);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i211117 & 7168) | (57344 & i211117) | (458752 & i211117) | (3670016 & i211117) | (29360128 & i211117) | (i211117 & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function9 = function6;
                    modifier3 = modifier4;
                    function10 = function12;
                    function11 = function13;
                    shape2 = shape3;
                    j4 = j6;
                    j5 = j7;
                    dialogProperties2 = dialogProperties3;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function9 = function6;
                    function10 = function7;
                    function11 = function8;
                    shape2 = medium;
                    j4 = j2;
                    j5 = j3;
                    dialogProperties2 = dialogProperties;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211118) {
                            AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i15 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i15 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function7 = null;
                    }
                    if (i11 != 0) {
                        function8 = null;
                    }
                    if ((i3 & 64) != 0) {
                        i15 &= -3670017;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 128) != 0) {
                        i15 &= -29360129;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                        i15 &= -234881025;
                    } else {
                        jRl = j3;
                    }
                    if (i16 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                    j6 = jTy;
                    function12 = function7;
                    i18 = i15;
                    j7 = jRl;
                    modifier4 = modifier2;
                    function13 = function8;
                    shape3 = medium;
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function7 = null;
                    }
                    if (i11 != 0) {
                        function8 = null;
                    }
                    if ((i3 & 64) != 0) {
                        i15 &= -3670017;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 128) != 0) {
                        i15 &= -29360129;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                        i15 &= -234881025;
                    } else {
                        jRl = j3;
                    }
                    if (i16 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                    j6 = jTy;
                    function12 = function7;
                    i18 = i15;
                    j7 = jRl;
                    modifier4 = modifier2;
                    function13 = function8;
                    shape3 = medium;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                }
                int i211118 = (2147483646 & i18) >> 3;
                composer2 = composerKN;
                rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211119) {
                        if (!composer3.HI((i211119 & 3) != 2, i211119 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1167440211, i211119, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                        }
                        float f3 = 8;
                        Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                        final Function2 function14 = function6;
                        final Function2 function15 = function2;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyUo, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i2111110) {
                                if (!composer4.HI((i2111110 & 3) != 2, i2111110 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-563890224, i2111110, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                }
                                Function2 function16 = function14;
                                if (function16 == null) {
                                    composer4.eF(-1324738946);
                                } else {
                                    composer4.eF(1481287139);
                                    function16.invoke(composer4, 0);
                                }
                                composer4.Xw();
                                function15.invoke(composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, 438);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i211118 & 7168) | (57344 & i211118) | (458752 & i211118) | (3670016 & i211118) | (29360128 & i211118) | (i211118 & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function9 = function6;
                modifier3 = modifier4;
                function10 = function12;
                function11 = function13;
                shape2 = shape3;
                j4 = j6;
                j5 = j7;
                dialogProperties2 = dialogProperties3;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function9 = function6;
                function10 = function7;
                function11 = function8;
                shape2 = medium;
                j4 = j2;
                j5 = j3;
                dialogProperties2 = dialogProperties;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i211119) {
                        AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        function8 = function5;
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                medium = shape;
                if (composerKN.p5(medium)) {
                }
                i5 |= i22;
            } else {
                medium = shape;
            }
            i5 |= i22;
        } else {
            medium = shape;
        }
        if ((i2 & 12582912) == 0) {
            if ((i3 & 128) == 0) {
                i20 = i5;
                i14 = i21;
                if (composerKN.nr(j2)) {
                }
                i13 = i20 | i23;
            } else {
                i20 = i5;
                i14 = i21;
            }
            i13 = i20 | i23;
        } else {
            i13 = i5;
            i14 = i21;
        }
        if ((i2 & 100663296) == 0) {
            int i211119 = i13;
            if ((i3 & 256) == 0) {
                i19 = 33554432;
            } else {
                i19 = 33554432;
            }
            i13 = i211119 | i19;
        }
        i15 = i13;
        i16 = i3 & 512;
        if (i16 != 0) {
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.p5(dialogProperties)) {
                    i17 = 536870912;
                } else {
                    i17 = 268435456;
                }
                i15 |= i17;
            }
            if ((i15 & 306783379) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i15 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function7 = null;
                    }
                    if (i11 != 0) {
                        function8 = null;
                    }
                    if ((i3 & 64) != 0) {
                        i15 &= -3670017;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 128) != 0) {
                        i15 &= -29360129;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                        i15 &= -234881025;
                    } else {
                        jRl = j3;
                    }
                    if (i16 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                    j6 = jTy;
                    function12 = function7;
                    i18 = i15;
                    j7 = jRl;
                    modifier4 = modifier2;
                    function13 = function8;
                    shape3 = medium;
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function7 = null;
                    }
                    if (i11 != 0) {
                        function8 = null;
                    }
                    if ((i3 & 64) != 0) {
                        i15 &= -3670017;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 128) != 0) {
                        i15 &= -29360129;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i3 & 256) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                        i15 &= -234881025;
                    } else {
                        jRl = j3;
                    }
                    if (i16 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                    j6 = jTy;
                    function12 = function7;
                    i18 = i15;
                    j7 = jRl;
                    modifier4 = modifier2;
                    function13 = function8;
                    shape3 = medium;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
                }
                int i2111110 = (2147483646 & i18) >> 3;
                composer2 = composerKN;
                rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111) {
                        if (!composer3.HI((i2111111 & 3) != 2, i2111111 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1167440211, i2111111, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                        }
                        float f3 = 8;
                        Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                        final Function2 function14 = function6;
                        final Function2 function15 = function2;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.getInserting()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyUo, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i2111112) {
                                if (!composer4.HI((i2111112 & 3) != 2, i2111112 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-563890224, i2111112, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                                }
                                Function2 function16 = function14;
                                if (function16 == null) {
                                    composer4.eF(-1324738946);
                                } else {
                                    composer4.eF(1481287139);
                                    function16.invoke(composer4, 0);
                                }
                                composer4.Xw();
                                function15.invoke(composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, 438);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i2111110 & 7168) | (57344 & i2111110) | (458752 & i2111110) | (3670016 & i2111110) | (29360128 & i2111110) | (i2111110 & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function9 = function6;
                modifier3 = modifier4;
                function10 = function12;
                function11 = function13;
                shape2 = shape3;
                j4 = j6;
                j5 = j7;
                dialogProperties2 = dialogProperties3;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function9 = function6;
                function10 = function7;
                function11 = function8;
                shape2 = medium;
                j4 = j2;
                j5 = j3;
                dialogProperties2 = dialogProperties;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i2111111) {
                        AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i15 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        if ((i15 & 306783379) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i15 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    function6 = null;
                }
                if (i9 != 0) {
                    function7 = null;
                }
                if (i11 != 0) {
                    function8 = null;
                }
                if ((i3 & 64) != 0) {
                    i15 &= -3670017;
                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                }
                if ((i3 & 128) != 0) {
                    i15 &= -29360129;
                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                } else {
                    jTy = j2;
                }
                if ((i3 & 256) != 0) {
                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                    i15 &= -234881025;
                } else {
                    jRl = j3;
                }
                if (i16 != 0) {
                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                } else {
                    dialogProperties3 = dialogProperties;
                }
                j6 = jTy;
                function12 = function7;
                i18 = i15;
                j7 = jRl;
                modifier4 = modifier2;
                function13 = function8;
                shape3 = medium;
            } else {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    function6 = null;
                }
                if (i9 != 0) {
                    function7 = null;
                }
                if (i11 != 0) {
                    function8 = null;
                }
                if ((i3 & 64) != 0) {
                    i15 &= -3670017;
                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                }
                if ((i3 & 128) != 0) {
                    i15 &= -29360129;
                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                } else {
                    jTy = j2;
                }
                if ((i3 & 256) != 0) {
                    jRl = ColorsKt.rl(jTy, composerKN, (i15 >> 21) & 14);
                    i15 &= -234881025;
                } else {
                    jRl = j3;
                }
                if (i16 != 0) {
                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                } else {
                    dialogProperties3 = dialogProperties;
                }
                j6 = jTy;
                function12 = function7;
                i18 = i15;
                j7 = jRl;
                modifier4 = modifier2;
                function13 = function8;
                shape3 = medium;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-606536823, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:41)");
            }
            int i2111111 = (2147483646 & i18) >> 3;
            composer2 = composerKN;
            rl(function1, ComposableLambdaKt.nr(1167440211, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i2111112) {
                    if (!composer3.HI((i2111112 & 3) != 2, i2111112 & 1)) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1167440211, i2111112, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:153)");
                    }
                    float f3 = 8;
                    Modifier modifierMUb = PaddingKt.mUb(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(f3), Dp.KN(2));
                    final Function2 function14 = function6;
                    final Function2 function15 = function2;
                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    int iN = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierMUb);
                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion.n();
                    if (composer3.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.getInserting()) {
                        composer3.s7N(function0N);
                    } else {
                        composer3.r();
                    }
                    Composer composerN = Updater.n(composer3);
                    Updater.O(composerN, measurePolicyUo, companion.t());
                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                    Function2 function2Rl = companion.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion.nr());
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                    AlertDialogKt.t(Dp.KN(f3), Dp.KN(12), ComposableLambdaKt.nr(-563890224, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i2111113) {
                            if (!composer4.HI((i2111113 & 3) != 2, i2111113 & 1)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-563890224, i2111113, -1, "androidx.compose.material.AlertDialogImpl.<anonymous>.<anonymous>.<anonymous> (AlertDialog.kt:155)");
                            }
                            Function2 function16 = function14;
                            if (function16 == null) {
                                composer4.eF(-1324738946);
                            } else {
                                composer4.eF(1481287139);
                                function16.invoke(composer4, 0);
                            }
                            composer4.Xw();
                            function15.invoke(composer4, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer3, 438);
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), modifier4, function12, function13, shape3, j6, j7, dialogProperties3, composer2, (i18 & 896) | (i18 & 14) | 48 | (i2111111 & 7168) | (57344 & i2111111) | (458752 & i2111111) | (3670016 & i2111111) | (29360128 & i2111111) | (i2111111 & 234881024), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function9 = function6;
            modifier3 = modifier4;
            function10 = function12;
            function11 = function13;
            shape2 = shape3;
            j4 = j6;
            j5 = j7;
            dialogProperties2 = dialogProperties3;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
            function9 = function6;
            function10 = function7;
            function11 = function8;
            shape2 = medium;
            j4 = j2;
            j5 = j3;
            dialogProperties2 = dialogProperties;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i2111112) {
                    AndroidAlertDialog_androidKt.n(function0, function2, modifier3, function9, function10, function11, shape2, j4, j5, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x012a  */
    /* JADX WARN: Code duplicated, block: B:103:0x012c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0135  */
    /* JADX WARN: Code duplicated, block: B:108:0x0145  */
    /* JADX WARN: Code duplicated, block: B:121:0x0163 A[PHI: r6 r8 r10 r11 r14 r18 r19
      0x0163: PHI (r6v9 androidx.compose.ui.Modifier) = (r6v5 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier) binds: [B:140:0x01a9, B:120:0x0161] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r8v7 kotlin.jvm.functions.Function2) = (r8v4 kotlin.jvm.functions.Function2), (r8v2 kotlin.jvm.functions.Function2) binds: [B:140:0x01a9, B:120:0x0161] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r10v6 kotlin.jvm.functions.Function2) = (r10v3 kotlin.jvm.functions.Function2), (r10v2 kotlin.jvm.functions.Function2) binds: [B:140:0x01a9, B:120:0x0161] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r11v14 androidx.compose.ui.graphics.Shape) = (r11v10 androidx.compose.ui.graphics.Shape), (r11v7 androidx.compose.ui.graphics.Shape) binds: [B:140:0x01a9, B:120:0x0161] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r14v9 long) = (r14v6 long), (r14v3 long) binds: [B:140:0x01a9, B:120:0x0161] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r18v14 int) = (r18v9 int), (r18v17 int) binds: [B:140:0x01a9, B:120:0x0161] A[DONT_GENERATE, DONT_INLINE]
      0x0163: PHI (r19v6 long) = (r19v3 long), (r19v7 long) binds: [B:140:0x01a9, B:120:0x0161] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:123:0x0168 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x016a  */
    /* JADX WARN: Code duplicated, block: B:127:0x0170  */
    /* JADX WARN: Code duplicated, block: B:129:0x0173  */
    /* JADX WARN: Code duplicated, block: B:132:0x0179  */
    /* JADX WARN: Code duplicated, block: B:135:0x018a  */
    /* JADX WARN: Code duplicated, block: B:138:0x019a  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:141:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:144:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:147:0x021c  */
    /* JADX WARN: Code duplicated, block: B:150:0x0228  */
    /* JADX WARN: Code duplicated, block: B:153:0x023a  */
    /* JADX WARN: Code duplicated, block: B:155:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:83:0x00de  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:92:0x0103  */
    /* JADX WARN: Code duplicated, block: B:94:0x0107  */
    /* JADX WARN: Code duplicated, block: B:96:0x0111  */
    /* JADX WARN: Code duplicated, block: B:97:0x0114  */
    /* JADX WARN: Code duplicated, block: B:99:0x0119  */
    public static final void rl(final Function0 function0, final Function2 function2, Modifier modifier, Function2 function3, Function2 function4, Shape shape, long j2, long j3, DialogProperties dialogProperties, Composer composer, final int i2, final int i3) {
        int i5;
        Function2 function5;
        int i7;
        Modifier modifier2;
        int i8;
        int i9;
        Function2 function6;
        int i10;
        int i11;
        Function2 function7;
        int i12;
        Shape medium;
        long jTy;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        boolean z2;
        Composer composer2;
        final Modifier modifier3;
        final Function2 function8;
        final Shape shape2;
        final long j4;
        final DialogProperties dialogProperties2;
        final Function2 function9;
        final long j5;
        ScopeUpdateScope scopeUpdateScopeGh;
        long jRl;
        DialogProperties dialogProperties3;
        int i18;
        int i19;
        Composer composerKN = composer.KN(1035523925);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(function0) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                function5 = function2;
                i5 |= composerKN.E2(function5) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        function6 = function3;
                        if (composerKN.E2(function6)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((i2 & 24576) == 0) {
                            function7 = function4;
                            if (composerKN.E2(function7)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        if ((196608 & i2) == 0) {
                            if ((i3 & 32) == 0) {
                                medium = shape;
                                int i20 = composerKN.p5(medium) ? 131072 : 65536;
                                i5 |= i20;
                            } else {
                                medium = shape;
                            }
                            i5 |= i20;
                        } else {
                            medium = shape;
                        }
                        if ((1572864 & i2) == 0) {
                            if ((i3 & 64) == 0) {
                                jTy = j2;
                                int i21 = composerKN.nr(jTy) ? 1048576 : 524288;
                                i5 |= i21;
                            } else {
                                jTy = j2;
                            }
                            i5 |= i21;
                        } else {
                            jTy = j2;
                        }
                        if ((i2 & 12582912) == 0) {
                            int i22 = i5;
                            if ((i3 & 128) == 0 || !composerKN.nr(j3)) {
                                i19 = 4194304;
                            } else {
                                i19 = 8388608;
                            }
                            i13 = i22 | i19;
                        } else {
                            i13 = i5;
                        }
                        i14 = i13;
                        i15 = i3 & 256;
                        if (i15 != 0) {
                            i16 = i14 | 100663296;
                        } else if ((i2 & 100663296) == 0) {
                            if (composerKN.p5(dialogProperties)) {
                                i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i17 = 33554432;
                            }
                            i16 = i14 | i17;
                        } else {
                            i16 = i14;
                        }
                        if ((i16 & 38347923) != 38347922) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i16 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    function6 = null;
                                }
                                if (i11 != 0) {
                                    function7 = null;
                                }
                                if ((i3 & 32) != 0) {
                                    i16 &= -458753;
                                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                                }
                                if ((i3 & 64) != 0) {
                                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                    i16 &= -3670017;
                                }
                                if ((i3 & 128) != 0) {
                                    jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                                    i16 &= -29360129;
                                } else {
                                    jRl = j3;
                                }
                                if (i15 != 0) {
                                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                                }
                                i18 = i16;
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                                }
                                final Function2 function10 = function5;
                                final Modifier modifier4 = modifier2;
                                final Function2 function11 = function6;
                                final Function2 function12 = function7;
                                final Shape shape3 = medium;
                                final long j6 = jTy;
                                final long j7 = jRl;
                                DialogProperties dialogProperties4 = dialogProperties3;
                                AndroidDialog_androidKt.n(function0, dialogProperties4, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i23) {
                                        if (!composer3.HI((i23 & 3) != 2, i23 & 1)) {
                                            composer3.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-66632952, i23, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                                        }
                                        AlertDialogKt.rl(function10, modifier4, function11, function12, shape3, j6, j7, composer3, 0, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                                composer2 = composerKN;
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                modifier3 = modifier2;
                                function8 = function7;
                                shape2 = medium;
                                j4 = jRl;
                                dialogProperties2 = dialogProperties4;
                            } else {
                                composerKN.wTp();
                                if ((i3 & 32) != 0) {
                                    i16 &= -458753;
                                }
                                if ((i3 & 64) != 0) {
                                    i16 &= -3670017;
                                }
                                if ((i3 & 128) != 0) {
                                    i16 &= -29360129;
                                }
                                jRl = j3;
                            }
                            dialogProperties3 = dialogProperties;
                            i18 = i16;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                            }
                            final Function2 function13 = function5;
                            final Modifier modifier5 = modifier2;
                            final Function2 function14 = function6;
                            final Function2 function15 = function7;
                            final Shape shape4 = medium;
                            final long j9 = jTy;
                            final long j10 = jRl;
                            DialogProperties dialogProperties5 = dialogProperties3;
                            AndroidDialog_androidKt.n(function0, dialogProperties5, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i23) {
                                    if (!composer3.HI((i23 & 3) != 2, i23 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-66632952, i23, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                                    }
                                    AlertDialogKt.rl(function13, modifier5, function14, function15, shape4, j9, j10, composer3, 0, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                            composer2 = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier2;
                            function8 = function7;
                            shape2 = medium;
                            j4 = jRl;
                            dialogProperties2 = dialogProperties5;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                            function8 = function7;
                            shape2 = medium;
                            j4 = j3;
                            dialogProperties2 = dialogProperties;
                        }
                        function9 = function6;
                        j5 = jTy;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i23) {
                                    AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    function7 = function4;
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            medium = shape;
                            if (composerKN.p5(medium)) {
                            }
                            i5 |= i20;
                        } else {
                            medium = shape;
                        }
                        i5 |= i20;
                    } else {
                        medium = shape;
                    }
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            jTy = j2;
                            if (composerKN.nr(jTy)) {
                            }
                            i5 |= i21;
                        } else {
                            jTy = j2;
                        }
                        i5 |= i21;
                    } else {
                        jTy = j2;
                    }
                    if ((i2 & 12582912) == 0) {
                        int i23 = i5;
                        if ((i3 & 128) == 0) {
                            i19 = 4194304;
                        } else {
                            i19 = 4194304;
                        }
                        i13 = i23 | i19;
                    } else {
                        i13 = i5;
                    }
                    i14 = i13;
                    i15 = i3 & 256;
                    if (i15 != 0) {
                        i16 = i14 | 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        if (composerKN.p5(dialogProperties)) {
                            i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i17 = 33554432;
                        }
                        i16 = i14 | i17;
                    } else {
                        i16 = i14;
                    }
                    if ((i16 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i16 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if (i11 != 0) {
                                function7 = null;
                            }
                            if ((i3 & 32) != 0) {
                                i16 &= -458753;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 64) != 0) {
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                i16 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                                i16 &= -29360129;
                            } else {
                                jRl = j3;
                            }
                            if (i15 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if (i11 != 0) {
                                function7 = null;
                            }
                            if ((i3 & 32) != 0) {
                                i16 &= -458753;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 64) != 0) {
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                i16 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                                i16 &= -29360129;
                            } else {
                                jRl = j3;
                            }
                            if (i15 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                        }
                        i18 = i16;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                        }
                        final Function2 function16 = function5;
                        final Modifier modifier6 = modifier2;
                        final Function2 function17 = function6;
                        final Function2 function18 = function7;
                        final Shape shape5 = medium;
                        final long j11 = jTy;
                        final long j12 = jRl;
                        DialogProperties dialogProperties6 = dialogProperties3;
                        AndroidDialog_androidKt.n(function0, dialogProperties6, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i24) {
                                if (!composer3.HI((i24 & 3) != 2, i24 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-66632952, i24, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                                }
                                AlertDialogKt.rl(function16, modifier6, function17, function18, shape5, j11, j12, composer3, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function8 = function7;
                        shape2 = medium;
                        j4 = jRl;
                        dialogProperties2 = dialogProperties6;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function8 = function7;
                        shape2 = medium;
                        j4 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    function9 = function6;
                    j5 = jTy;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i24) {
                                AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                function6 = function3;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        function7 = function4;
                        if (composerKN.E2(function7)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            medium = shape;
                            if (composerKN.p5(medium)) {
                            }
                            i5 |= i20;
                        } else {
                            medium = shape;
                        }
                        i5 |= i20;
                    } else {
                        medium = shape;
                    }
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            jTy = j2;
                            if (composerKN.nr(jTy)) {
                            }
                            i5 |= i21;
                        } else {
                            jTy = j2;
                        }
                        i5 |= i21;
                    } else {
                        jTy = j2;
                    }
                    if ((i2 & 12582912) == 0) {
                        int i24 = i5;
                        if ((i3 & 128) == 0) {
                            i19 = 4194304;
                        } else {
                            i19 = 4194304;
                        }
                        i13 = i24 | i19;
                    } else {
                        i13 = i5;
                    }
                    i14 = i13;
                    i15 = i3 & 256;
                    if (i15 != 0) {
                        i16 = i14 | 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        if (composerKN.p5(dialogProperties)) {
                            i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i17 = 33554432;
                        }
                        i16 = i14 | i17;
                    } else {
                        i16 = i14;
                    }
                    if ((i16 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i16 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if (i11 != 0) {
                                function7 = null;
                            }
                            if ((i3 & 32) != 0) {
                                i16 &= -458753;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 64) != 0) {
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                i16 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                                i16 &= -29360129;
                            } else {
                                jRl = j3;
                            }
                            if (i15 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if (i11 != 0) {
                                function7 = null;
                            }
                            if ((i3 & 32) != 0) {
                                i16 &= -458753;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 64) != 0) {
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                i16 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                                i16 &= -29360129;
                            } else {
                                jRl = j3;
                            }
                            if (i15 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                        }
                        i18 = i16;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                        }
                        final Function2 function19 = function5;
                        final Modifier modifier7 = modifier2;
                        final Function2 function110 = function6;
                        final Function2 function111 = function7;
                        final Shape shape6 = medium;
                        final long j13 = jTy;
                        final long j14 = jRl;
                        DialogProperties dialogProperties7 = dialogProperties3;
                        AndroidDialog_androidKt.n(function0, dialogProperties7, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i25) {
                                if (!composer3.HI((i25 & 3) != 2, i25 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-66632952, i25, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                                }
                                AlertDialogKt.rl(function19, modifier7, function110, function111, shape6, j13, j14, composer3, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function8 = function7;
                        shape2 = medium;
                        j4 = jRl;
                        dialogProperties2 = dialogProperties7;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function8 = function7;
                        shape2 = medium;
                        j4 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    function9 = function6;
                    j5 = jTy;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i25) {
                                AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function7 = function4;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i20;
                    } else {
                        medium = shape;
                    }
                    i5 |= i20;
                } else {
                    medium = shape;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        jTy = j2;
                        if (composerKN.nr(jTy)) {
                        }
                        i5 |= i21;
                    } else {
                        jTy = j2;
                    }
                    i5 |= i21;
                } else {
                    jTy = j2;
                }
                if ((i2 & 12582912) == 0) {
                    int i25 = i5;
                    if ((i3 & 128) == 0) {
                        i19 = 4194304;
                    } else {
                        i19 = 4194304;
                    }
                    i13 = i25 | i19;
                } else {
                    i13 = i5;
                }
                i14 = i13;
                i15 = i3 & 256;
                if (i15 != 0) {
                    i16 = i14 | 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(dialogProperties)) {
                        i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i17 = 33554432;
                    }
                    i16 = i14 | i17;
                } else {
                    i16 = i14;
                }
                if ((i16 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    }
                    i18 = i16;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                    }
                    final Function2 function112 = function5;
                    final Modifier modifier8 = modifier2;
                    final Function2 function113 = function6;
                    final Function2 function114 = function7;
                    final Shape shape7 = medium;
                    final long j15 = jTy;
                    final long j16 = jRl;
                    DialogProperties dialogProperties8 = dialogProperties3;
                    AndroidDialog_androidKt.n(function0, dialogProperties8, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i26) {
                            if (!composer3.HI((i26 & 3) != 2, i26 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-66632952, i26, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                            }
                            AlertDialogKt.rl(function112, modifier8, function113, function114, shape7, j15, j16, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = jRl;
                    dialogProperties2 = dialogProperties8;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = j3;
                    dialogProperties2 = dialogProperties;
                }
                function9 = function6;
                j5 = jTy;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i26) {
                            AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            modifier2 = modifier;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    function6 = function3;
                    if (composerKN.E2(function6)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        function7 = function4;
                        if (composerKN.E2(function7)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            medium = shape;
                            if (composerKN.p5(medium)) {
                            }
                            i5 |= i20;
                        } else {
                            medium = shape;
                        }
                        i5 |= i20;
                    } else {
                        medium = shape;
                    }
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            jTy = j2;
                            if (composerKN.nr(jTy)) {
                            }
                            i5 |= i21;
                        } else {
                            jTy = j2;
                        }
                        i5 |= i21;
                    } else {
                        jTy = j2;
                    }
                    if ((i2 & 12582912) == 0) {
                        int i26 = i5;
                        if ((i3 & 128) == 0) {
                            i19 = 4194304;
                        } else {
                            i19 = 4194304;
                        }
                        i13 = i26 | i19;
                    } else {
                        i13 = i5;
                    }
                    i14 = i13;
                    i15 = i3 & 256;
                    if (i15 != 0) {
                        i16 = i14 | 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        if (composerKN.p5(dialogProperties)) {
                            i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i17 = 33554432;
                        }
                        i16 = i14 | i17;
                    } else {
                        i16 = i14;
                    }
                    if ((i16 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i16 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if (i11 != 0) {
                                function7 = null;
                            }
                            if ((i3 & 32) != 0) {
                                i16 &= -458753;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 64) != 0) {
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                i16 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                                i16 &= -29360129;
                            } else {
                                jRl = j3;
                            }
                            if (i15 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if (i11 != 0) {
                                function7 = null;
                            }
                            if ((i3 & 32) != 0) {
                                i16 &= -458753;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 64) != 0) {
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                i16 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                                i16 &= -29360129;
                            } else {
                                jRl = j3;
                            }
                            if (i15 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                        }
                        i18 = i16;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                        }
                        final Function2 function115 = function5;
                        final Modifier modifier9 = modifier2;
                        final Function2 function116 = function6;
                        final Function2 function117 = function7;
                        final Shape shape8 = medium;
                        final long j17 = jTy;
                        final long j18 = jRl;
                        DialogProperties dialogProperties9 = dialogProperties3;
                        AndroidDialog_androidKt.n(function0, dialogProperties9, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i27) {
                                if (!composer3.HI((i27 & 3) != 2, i27 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-66632952, i27, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                                }
                                AlertDialogKt.rl(function115, modifier9, function116, function117, shape8, j17, j18, composer3, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function8 = function7;
                        shape2 = medium;
                        j4 = jRl;
                        dialogProperties2 = dialogProperties9;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function8 = function7;
                        shape2 = medium;
                        j4 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    function9 = function6;
                    j5 = jTy;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i27) {
                                AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function7 = function4;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i20;
                    } else {
                        medium = shape;
                    }
                    i5 |= i20;
                } else {
                    medium = shape;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        jTy = j2;
                        if (composerKN.nr(jTy)) {
                        }
                        i5 |= i21;
                    } else {
                        jTy = j2;
                    }
                    i5 |= i21;
                } else {
                    jTy = j2;
                }
                if ((i2 & 12582912) == 0) {
                    int i27 = i5;
                    if ((i3 & 128) == 0) {
                        i19 = 4194304;
                    } else {
                        i19 = 4194304;
                    }
                    i13 = i27 | i19;
                } else {
                    i13 = i5;
                }
                i14 = i13;
                i15 = i3 & 256;
                if (i15 != 0) {
                    i16 = i14 | 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(dialogProperties)) {
                        i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i17 = 33554432;
                    }
                    i16 = i14 | i17;
                } else {
                    i16 = i14;
                }
                if ((i16 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    }
                    i18 = i16;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                    }
                    final Function2 function118 = function5;
                    final Modifier modifier10 = modifier2;
                    final Function2 function119 = function6;
                    final Function2 function1110 = function7;
                    final Shape shape9 = medium;
                    final long j19 = jTy;
                    final long j110 = jRl;
                    DialogProperties dialogProperties10 = dialogProperties3;
                    AndroidDialog_androidKt.n(function0, dialogProperties10, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i28) {
                            if (!composer3.HI((i28 & 3) != 2, i28 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-66632952, i28, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                            }
                            AlertDialogKt.rl(function118, modifier10, function119, function1110, shape9, j19, j110, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = jRl;
                    dialogProperties2 = dialogProperties10;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = j3;
                    dialogProperties2 = dialogProperties;
                }
                function9 = function6;
                j5 = jTy;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i28) {
                            AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function6 = function3;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    function7 = function4;
                    if (composerKN.E2(function7)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i20;
                    } else {
                        medium = shape;
                    }
                    i5 |= i20;
                } else {
                    medium = shape;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        jTy = j2;
                        if (composerKN.nr(jTy)) {
                        }
                        i5 |= i21;
                    } else {
                        jTy = j2;
                    }
                    i5 |= i21;
                } else {
                    jTy = j2;
                }
                if ((i2 & 12582912) == 0) {
                    int i28 = i5;
                    if ((i3 & 128) == 0) {
                        i19 = 4194304;
                    } else {
                        i19 = 4194304;
                    }
                    i13 = i28 | i19;
                } else {
                    i13 = i5;
                }
                i14 = i13;
                i15 = i3 & 256;
                if (i15 != 0) {
                    i16 = i14 | 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(dialogProperties)) {
                        i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i17 = 33554432;
                    }
                    i16 = i14 | i17;
                } else {
                    i16 = i14;
                }
                if ((i16 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    }
                    i18 = i16;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                    }
                    final Function2 function1111 = function5;
                    final Modifier modifier11 = modifier2;
                    final Function2 function1112 = function6;
                    final Function2 function1113 = function7;
                    final Shape shape10 = medium;
                    final long j111 = jTy;
                    final long j112 = jRl;
                    DialogProperties dialogProperties11 = dialogProperties3;
                    AndroidDialog_androidKt.n(function0, dialogProperties11, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if (!composer3.HI((i29 & 3) != 2, i29 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-66632952, i29, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                            }
                            AlertDialogKt.rl(function1111, modifier11, function1112, function1113, shape10, j111, j112, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = jRl;
                    dialogProperties2 = dialogProperties11;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = j3;
                    dialogProperties2 = dialogProperties;
                }
                function9 = function6;
                j5 = jTy;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function7 = function4;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    medium = shape;
                    if (composerKN.p5(medium)) {
                    }
                    i5 |= i20;
                } else {
                    medium = shape;
                }
                i5 |= i20;
            } else {
                medium = shape;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    jTy = j2;
                    if (composerKN.nr(jTy)) {
                    }
                    i5 |= i21;
                } else {
                    jTy = j2;
                }
                i5 |= i21;
            } else {
                jTy = j2;
            }
            if ((i2 & 12582912) == 0) {
                int i29 = i5;
                if ((i3 & 128) == 0) {
                    i19 = 4194304;
                } else {
                    i19 = 4194304;
                }
                i13 = i29 | i19;
            } else {
                i13 = i5;
            }
            i14 = i13;
            i15 = i3 & 256;
            if (i15 != 0) {
                i16 = i14 | 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.p5(dialogProperties)) {
                    i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i17 = 33554432;
                }
                i16 = i14 | i17;
            } else {
                i16 = i14;
            }
            if ((i16 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i16 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if (i11 != 0) {
                        function7 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i16 &= -458753;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 64) != 0) {
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        i16 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                        i16 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if (i15 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if (i11 != 0) {
                        function7 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i16 &= -458753;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 64) != 0) {
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        i16 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                        i16 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if (i15 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                }
                i18 = i16;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                }
                final Function2 function1114 = function5;
                final Modifier modifier12 = modifier2;
                final Function2 function1115 = function6;
                final Function2 function1116 = function7;
                final Shape shape11 = medium;
                final long j113 = jTy;
                final long j114 = jRl;
                DialogProperties dialogProperties12 = dialogProperties3;
                AndroidDialog_androidKt.n(function0, dialogProperties12, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i210) {
                        if (!composer3.HI((i210 & 3) != 2, i210 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-66632952, i210, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                        }
                        AlertDialogKt.rl(function1114, modifier12, function1115, function1116, shape11, j113, j114, composer3, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function8 = function7;
                shape2 = medium;
                j4 = jRl;
                dialogProperties2 = dialogProperties12;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function8 = function7;
                shape2 = medium;
                j4 = j3;
                dialogProperties2 = dialogProperties;
            }
            function9 = function6;
            j5 = jTy;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i210) {
                        AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        function5 = function2;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    function6 = function3;
                    if (composerKN.E2(function6)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        function7 = function4;
                        if (composerKN.E2(function7)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            medium = shape;
                            if (composerKN.p5(medium)) {
                            }
                            i5 |= i20;
                        } else {
                            medium = shape;
                        }
                        i5 |= i20;
                    } else {
                        medium = shape;
                    }
                    if ((1572864 & i2) == 0) {
                        if ((i3 & 64) == 0) {
                            jTy = j2;
                            if (composerKN.nr(jTy)) {
                            }
                            i5 |= i21;
                        } else {
                            jTy = j2;
                        }
                        i5 |= i21;
                    } else {
                        jTy = j2;
                    }
                    if ((i2 & 12582912) == 0) {
                        int i210 = i5;
                        if ((i3 & 128) == 0) {
                            i19 = 4194304;
                        } else {
                            i19 = 4194304;
                        }
                        i13 = i210 | i19;
                    } else {
                        i13 = i5;
                    }
                    i14 = i13;
                    i15 = i3 & 256;
                    if (i15 != 0) {
                        i16 = i14 | 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        if (composerKN.p5(dialogProperties)) {
                            i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i17 = 33554432;
                        }
                        i16 = i14 | i17;
                    } else {
                        i16 = i14;
                    }
                    if ((i16 & 38347923) != 38347922) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i16 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if (i11 != 0) {
                                function7 = null;
                            }
                            if ((i3 & 32) != 0) {
                                i16 &= -458753;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 64) != 0) {
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                i16 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                                i16 &= -29360129;
                            } else {
                                jRl = j3;
                            }
                            if (i15 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function6 = null;
                            }
                            if (i11 != 0) {
                                function7 = null;
                            }
                            if ((i3 & 32) != 0) {
                                i16 &= -458753;
                                medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                            }
                            if ((i3 & 64) != 0) {
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                                i16 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                                i16 &= -29360129;
                            } else {
                                jRl = j3;
                            }
                            if (i15 != 0) {
                                dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                            } else {
                                dialogProperties3 = dialogProperties;
                            }
                        }
                        i18 = i16;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                        }
                        final Function2 function1117 = function5;
                        final Modifier modifier13 = modifier2;
                        final Function2 function1118 = function6;
                        final Function2 function1119 = function7;
                        final Shape shape12 = medium;
                        final long j115 = jTy;
                        final long j116 = jRl;
                        DialogProperties dialogProperties13 = dialogProperties3;
                        AndroidDialog_androidKt.n(function0, dialogProperties13, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211) {
                                if (!composer3.HI((i211 & 3) != 2, i211 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-66632952, i211, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                                }
                                AlertDialogKt.rl(function1117, modifier13, function1118, function1119, shape12, j115, j116, composer3, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        function8 = function7;
                        shape2 = medium;
                        j4 = jRl;
                        dialogProperties2 = dialogProperties13;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function8 = function7;
                        shape2 = medium;
                        j4 = j3;
                        dialogProperties2 = dialogProperties;
                    }
                    function9 = function6;
                    j5 = jTy;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i211) {
                                AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function7 = function4;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i20;
                    } else {
                        medium = shape;
                    }
                    i5 |= i20;
                } else {
                    medium = shape;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        jTy = j2;
                        if (composerKN.nr(jTy)) {
                        }
                        i5 |= i21;
                    } else {
                        jTy = j2;
                    }
                    i5 |= i21;
                } else {
                    jTy = j2;
                }
                if ((i2 & 12582912) == 0) {
                    int i211 = i5;
                    if ((i3 & 128) == 0) {
                        i19 = 4194304;
                    } else {
                        i19 = 4194304;
                    }
                    i13 = i211 | i19;
                } else {
                    i13 = i5;
                }
                i14 = i13;
                i15 = i3 & 256;
                if (i15 != 0) {
                    i16 = i14 | 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(dialogProperties)) {
                        i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i17 = 33554432;
                    }
                    i16 = i14 | i17;
                } else {
                    i16 = i14;
                }
                if ((i16 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    }
                    i18 = i16;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                    }
                    final Function2 function11110 = function5;
                    final Modifier modifier14 = modifier2;
                    final Function2 function11111 = function6;
                    final Function2 function11112 = function7;
                    final Shape shape13 = medium;
                    final long j117 = jTy;
                    final long j118 = jRl;
                    DialogProperties dialogProperties14 = dialogProperties3;
                    AndroidDialog_androidKt.n(function0, dialogProperties14, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i212) {
                            if (!composer3.HI((i212 & 3) != 2, i212 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-66632952, i212, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                            }
                            AlertDialogKt.rl(function11110, modifier14, function11111, function11112, shape13, j117, j118, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = jRl;
                    dialogProperties2 = dialogProperties14;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = j3;
                    dialogProperties2 = dialogProperties;
                }
                function9 = function6;
                j5 = jTy;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i212) {
                            AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function6 = function3;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    function7 = function4;
                    if (composerKN.E2(function7)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i20;
                    } else {
                        medium = shape;
                    }
                    i5 |= i20;
                } else {
                    medium = shape;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        jTy = j2;
                        if (composerKN.nr(jTy)) {
                        }
                        i5 |= i21;
                    } else {
                        jTy = j2;
                    }
                    i5 |= i21;
                } else {
                    jTy = j2;
                }
                if ((i2 & 12582912) == 0) {
                    int i212 = i5;
                    if ((i3 & 128) == 0) {
                        i19 = 4194304;
                    } else {
                        i19 = 4194304;
                    }
                    i13 = i212 | i19;
                } else {
                    i13 = i5;
                }
                i14 = i13;
                i15 = i3 & 256;
                if (i15 != 0) {
                    i16 = i14 | 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(dialogProperties)) {
                        i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i17 = 33554432;
                    }
                    i16 = i14 | i17;
                } else {
                    i16 = i14;
                }
                if ((i16 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    }
                    i18 = i16;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                    }
                    final Function2 function11113 = function5;
                    final Modifier modifier15 = modifier2;
                    final Function2 function11114 = function6;
                    final Function2 function11115 = function7;
                    final Shape shape14 = medium;
                    final long j119 = jTy;
                    final long j1110 = jRl;
                    DialogProperties dialogProperties15 = dialogProperties3;
                    AndroidDialog_androidKt.n(function0, dialogProperties15, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i213) {
                            if (!composer3.HI((i213 & 3) != 2, i213 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-66632952, i213, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                            }
                            AlertDialogKt.rl(function11113, modifier15, function11114, function11115, shape14, j119, j1110, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = jRl;
                    dialogProperties2 = dialogProperties15;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = j3;
                    dialogProperties2 = dialogProperties;
                }
                function9 = function6;
                j5 = jTy;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i213) {
                            AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function7 = function4;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    medium = shape;
                    if (composerKN.p5(medium)) {
                    }
                    i5 |= i20;
                } else {
                    medium = shape;
                }
                i5 |= i20;
            } else {
                medium = shape;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    jTy = j2;
                    if (composerKN.nr(jTy)) {
                    }
                    i5 |= i21;
                } else {
                    jTy = j2;
                }
                i5 |= i21;
            } else {
                jTy = j2;
            }
            if ((i2 & 12582912) == 0) {
                int i213 = i5;
                if ((i3 & 128) == 0) {
                    i19 = 4194304;
                } else {
                    i19 = 4194304;
                }
                i13 = i213 | i19;
            } else {
                i13 = i5;
            }
            i14 = i13;
            i15 = i3 & 256;
            if (i15 != 0) {
                i16 = i14 | 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.p5(dialogProperties)) {
                    i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i17 = 33554432;
                }
                i16 = i14 | i17;
            } else {
                i16 = i14;
            }
            if ((i16 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i16 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if (i11 != 0) {
                        function7 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i16 &= -458753;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 64) != 0) {
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        i16 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                        i16 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if (i15 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if (i11 != 0) {
                        function7 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i16 &= -458753;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 64) != 0) {
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        i16 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                        i16 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if (i15 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                }
                i18 = i16;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                }
                final Function2 function11116 = function5;
                final Modifier modifier16 = modifier2;
                final Function2 function11117 = function6;
                final Function2 function11118 = function7;
                final Shape shape15 = medium;
                final long j1111 = jTy;
                final long j1112 = jRl;
                DialogProperties dialogProperties16 = dialogProperties3;
                AndroidDialog_androidKt.n(function0, dialogProperties16, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i214) {
                        if (!composer3.HI((i214 & 3) != 2, i214 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-66632952, i214, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                        }
                        AlertDialogKt.rl(function11116, modifier16, function11117, function11118, shape15, j1111, j1112, composer3, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function8 = function7;
                shape2 = medium;
                j4 = jRl;
                dialogProperties2 = dialogProperties16;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function8 = function7;
                shape2 = medium;
                j4 = j3;
                dialogProperties2 = dialogProperties;
            }
            function9 = function6;
            j5 = jTy;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i214) {
                        AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                function6 = function3;
                if (composerKN.E2(function6)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    function7 = function4;
                    if (composerKN.E2(function7)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        medium = shape;
                        if (composerKN.p5(medium)) {
                        }
                        i5 |= i20;
                    } else {
                        medium = shape;
                    }
                    i5 |= i20;
                } else {
                    medium = shape;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        jTy = j2;
                        if (composerKN.nr(jTy)) {
                        }
                        i5 |= i21;
                    } else {
                        jTy = j2;
                    }
                    i5 |= i21;
                } else {
                    jTy = j2;
                }
                if ((i2 & 12582912) == 0) {
                    int i214 = i5;
                    if ((i3 & 128) == 0) {
                        i19 = 4194304;
                    } else {
                        i19 = 4194304;
                    }
                    i13 = i214 | i19;
                } else {
                    i13 = i5;
                }
                i14 = i13;
                i15 = i3 & 256;
                if (i15 != 0) {
                    i16 = i14 | 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(dialogProperties)) {
                        i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i17 = 33554432;
                    }
                    i16 = i14 | i17;
                } else {
                    i16 = i14;
                }
                if ((i16 & 38347923) != 38347922) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i16 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function6 = null;
                        }
                        if (i11 != 0) {
                            function7 = null;
                        }
                        if ((i3 & 32) != 0) {
                            i16 &= -458753;
                            medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                        }
                        if ((i3 & 64) != 0) {
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            i16 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                            i16 &= -29360129;
                        } else {
                            jRl = j3;
                        }
                        if (i15 != 0) {
                            dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                        } else {
                            dialogProperties3 = dialogProperties;
                        }
                    }
                    i18 = i16;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                    }
                    final Function2 function11119 = function5;
                    final Modifier modifier17 = modifier2;
                    final Function2 function111110 = function6;
                    final Function2 function111111 = function7;
                    final Shape shape16 = medium;
                    final long j1113 = jTy;
                    final long j1114 = jRl;
                    DialogProperties dialogProperties17 = dialogProperties3;
                    AndroidDialog_androidKt.n(function0, dialogProperties17, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i215) {
                            if (!composer3.HI((i215 & 3) != 2, i215 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-66632952, i215, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                            }
                            AlertDialogKt.rl(function11119, modifier17, function111110, function111111, shape16, j1113, j1114, composer3, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = jRl;
                    dialogProperties2 = dialogProperties17;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function8 = function7;
                    shape2 = medium;
                    j4 = j3;
                    dialogProperties2 = dialogProperties;
                }
                function9 = function6;
                j5 = jTy;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i215) {
                            AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function7 = function4;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    medium = shape;
                    if (composerKN.p5(medium)) {
                    }
                    i5 |= i20;
                } else {
                    medium = shape;
                }
                i5 |= i20;
            } else {
                medium = shape;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    jTy = j2;
                    if (composerKN.nr(jTy)) {
                    }
                    i5 |= i21;
                } else {
                    jTy = j2;
                }
                i5 |= i21;
            } else {
                jTy = j2;
            }
            if ((i2 & 12582912) == 0) {
                int i215 = i5;
                if ((i3 & 128) == 0) {
                    i19 = 4194304;
                } else {
                    i19 = 4194304;
                }
                i13 = i215 | i19;
            } else {
                i13 = i5;
            }
            i14 = i13;
            i15 = i3 & 256;
            if (i15 != 0) {
                i16 = i14 | 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.p5(dialogProperties)) {
                    i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i17 = 33554432;
                }
                i16 = i14 | i17;
            } else {
                i16 = i14;
            }
            if ((i16 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i16 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if (i11 != 0) {
                        function7 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i16 &= -458753;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 64) != 0) {
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        i16 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                        i16 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if (i15 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if (i11 != 0) {
                        function7 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i16 &= -458753;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 64) != 0) {
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        i16 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                        i16 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if (i15 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                }
                i18 = i16;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                }
                final Function2 function111112 = function5;
                final Modifier modifier18 = modifier2;
                final Function2 function111113 = function6;
                final Function2 function111114 = function7;
                final Shape shape17 = medium;
                final long j1115 = jTy;
                final long j1116 = jRl;
                DialogProperties dialogProperties18 = dialogProperties3;
                AndroidDialog_androidKt.n(function0, dialogProperties18, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i216) {
                        if (!composer3.HI((i216 & 3) != 2, i216 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-66632952, i216, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                        }
                        AlertDialogKt.rl(function111112, modifier18, function111113, function111114, shape17, j1115, j1116, composer3, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function8 = function7;
                shape2 = medium;
                j4 = jRl;
                dialogProperties2 = dialogProperties18;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function8 = function7;
                shape2 = medium;
                j4 = j3;
                dialogProperties2 = dialogProperties;
            }
            function9 = function6;
            j5 = jTy;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i216) {
                        AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        function6 = function3;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((i2 & 24576) == 0) {
                function7 = function4;
                if (composerKN.E2(function7)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    medium = shape;
                    if (composerKN.p5(medium)) {
                    }
                    i5 |= i20;
                } else {
                    medium = shape;
                }
                i5 |= i20;
            } else {
                medium = shape;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    jTy = j2;
                    if (composerKN.nr(jTy)) {
                    }
                    i5 |= i21;
                } else {
                    jTy = j2;
                }
                i5 |= i21;
            } else {
                jTy = j2;
            }
            if ((i2 & 12582912) == 0) {
                int i216 = i5;
                if ((i3 & 128) == 0) {
                    i19 = 4194304;
                } else {
                    i19 = 4194304;
                }
                i13 = i216 | i19;
            } else {
                i13 = i5;
            }
            i14 = i13;
            i15 = i3 & 256;
            if (i15 != 0) {
                i16 = i14 | 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.p5(dialogProperties)) {
                    i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i17 = 33554432;
                }
                i16 = i14 | i17;
            } else {
                i16 = i14;
            }
            if ((i16 & 38347923) != 38347922) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i16 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if (i11 != 0) {
                        function7 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i16 &= -458753;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 64) != 0) {
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        i16 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                        i16 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if (i15 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function6 = null;
                    }
                    if (i11 != 0) {
                        function7 = null;
                    }
                    if ((i3 & 32) != 0) {
                        i16 &= -458753;
                        medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                    }
                    if ((i3 & 64) != 0) {
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        i16 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                        i16 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if (i15 != 0) {
                        dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                    } else {
                        dialogProperties3 = dialogProperties;
                    }
                }
                i18 = i16;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
                }
                final Function2 function111115 = function5;
                final Modifier modifier19 = modifier2;
                final Function2 function111116 = function6;
                final Function2 function111117 = function7;
                final Shape shape18 = medium;
                final long j1117 = jTy;
                final long j1118 = jRl;
                DialogProperties dialogProperties19 = dialogProperties3;
                AndroidDialog_androidKt.n(function0, dialogProperties19, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i217) {
                        if (!composer3.HI((i217 & 3) != 2, i217 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-66632952, i217, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                        }
                        AlertDialogKt.rl(function111115, modifier19, function111116, function111117, shape18, j1117, j1118, composer3, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                function8 = function7;
                shape2 = medium;
                j4 = jRl;
                dialogProperties2 = dialogProperties19;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function8 = function7;
                shape2 = medium;
                j4 = j3;
                dialogProperties2 = dialogProperties;
            }
            function9 = function6;
            j5 = jTy;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i217) {
                        AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        function7 = function4;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                medium = shape;
                if (composerKN.p5(medium)) {
                }
                i5 |= i20;
            } else {
                medium = shape;
            }
            i5 |= i20;
        } else {
            medium = shape;
        }
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                jTy = j2;
                if (composerKN.nr(jTy)) {
                }
                i5 |= i21;
            } else {
                jTy = j2;
            }
            i5 |= i21;
        } else {
            jTy = j2;
        }
        if ((i2 & 12582912) == 0) {
            int i217 = i5;
            if ((i3 & 128) == 0) {
                i19 = 4194304;
            } else {
                i19 = 4194304;
            }
            i13 = i217 | i19;
        } else {
            i13 = i5;
        }
        i14 = i13;
        i15 = i3 & 256;
        if (i15 != 0) {
            i16 = i14 | 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (composerKN.p5(dialogProperties)) {
                i17 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i17 = 33554432;
            }
            i16 = i14 | i17;
        } else {
            i16 = i14;
        }
        if ((i16 & 38347923) != 38347922) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i16 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i7 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    function6 = null;
                }
                if (i11 != 0) {
                    function7 = null;
                }
                if ((i3 & 32) != 0) {
                    i16 &= -458753;
                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                }
                if ((i3 & 64) != 0) {
                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    i16 &= -3670017;
                }
                if ((i3 & 128) != 0) {
                    jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                    i16 &= -29360129;
                } else {
                    jRl = j3;
                }
                if (i15 != 0) {
                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                } else {
                    dialogProperties3 = dialogProperties;
                }
            } else {
                if (i7 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    function6 = null;
                }
                if (i11 != 0) {
                    function7 = null;
                }
                if ((i3 & 32) != 0) {
                    i16 &= -458753;
                    medium = MaterialTheme.f25951n.rl(composerKN, 6).getMedium();
                }
                if ((i3 & 64) != 0) {
                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    i16 &= -3670017;
                }
                if ((i3 & 128) != 0) {
                    jRl = ColorsKt.rl(jTy, composerKN, (i16 >> 18) & 14);
                    i16 &= -29360129;
                } else {
                    jRl = j3;
                }
                if (i15 != 0) {
                    dialogProperties3 = new DialogProperties(false, false, false, 7, (DefaultConstructorMarker) null);
                } else {
                    dialogProperties3 = dialogProperties;
                }
            }
            i18 = i16;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1035523925, i18, -1, "androidx.compose.material.AlertDialog (AndroidAlertDialog.android.kt:66)");
            }
            final Function2 function111118 = function5;
            final Modifier modifier110 = modifier2;
            final Function2 function111119 = function6;
            final Function2 function1111110 = function7;
            final Shape shape19 = medium;
            final long j1119 = jTy;
            final long j11110 = jRl;
            DialogProperties dialogProperties110 = dialogProperties3;
            AndroidDialog_androidKt.n(function0, dialogProperties110, ComposableLambdaKt.nr(-66632952, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AlertDialogKt$AlertDialogImpl$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i218) {
                    if (!composer3.HI((i218 & 3) != 2, i218 & 1)) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-66632952, i218, -1, "androidx.compose.material.AlertDialogImpl.<anonymous> (AlertDialog.kt:183)");
                    }
                    AlertDialogKt.rl(function111118, modifier110, function111119, function1111110, shape19, j1119, j11110, composer3, 0, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, (i18 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK | (((268435454 & i18) >> 21) & 112), 0);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier2;
            function8 = function7;
            shape2 = medium;
            j4 = jRl;
            dialogProperties2 = dialogProperties110;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
            function8 = function7;
            shape2 = medium;
            j4 = j3;
            dialogProperties2 = dialogProperties;
        }
        function9 = function6;
        j5 = jTy;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AndroidAlertDialog_androidKt$AlertDialog$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i218) {
                    AndroidAlertDialog_androidKt.rl(function0, function2, modifier3, function9, function8, shape2, j5, j4, dialogProperties2, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
