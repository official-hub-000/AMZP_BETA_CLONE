package androidx.compose.foundation.text;

import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.media3.exoplayer.RendererCapabilities;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\u001av\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\u0014\b\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000e0\fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u0013"}, d2 = {"Landroidx/compose/ui/text/AnnotatedString;", "text", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/ui/text/TextStyle;", "style", "", "softWrap", "Landroidx/compose/ui/text/style/TextOverflow;", "overflow", "", "maxLines", "Lkotlin/Function1;", "Landroidx/compose/ui/text/TextLayoutResult;", "", "onTextLayout", "onClick", c.f65979j, "(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nClickableText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClickableText.kt\nandroidx/compose/foundation/text/ClickableTextKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,104:1\n1247#2,6:105\n1247#2,6:111\n1247#2,6:117\n*S KotlinDebug\n*F\n+ 1 ClickableText.kt\nandroidx/compose/foundation/text/ClickableTextKt\n*L\n81#1:105,6\n83#1:111,6\n98#1:117,6\n*E\n"})
public final class ClickableTextKt {
    /* JADX WARN: Code duplicated, block: B:100:0x011e  */
    /* JADX WARN: Code duplicated, block: B:101:0x0121  */
    /* JADX WARN: Code duplicated, block: B:103:0x0125  */
    /* JADX WARN: Code duplicated, block: B:105:0x012e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0138  */
    /* JADX WARN: Code duplicated, block: B:108:0x013e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0141  */
    /* JADX WARN: Code duplicated, block: B:112:0x0149  */
    /* JADX WARN: Code duplicated, block: B:115:0x015e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0172  */
    /* JADX WARN: Code duplicated, block: B:119:0x0175  */
    /* JADX WARN: Code duplicated, block: B:122:0x017d  */
    /* JADX WARN: Code duplicated, block: B:124:0x0183  */
    /* JADX WARN: Code duplicated, block: B:127:0x019d  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:132:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:135:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:138:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:141:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0084  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:90:0x0100  */
    /* JADX WARN: Code duplicated, block: B:93:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x010c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0111  */
    /* JADX WARN: Code duplicated, block: B:97:0x0119  */
    public static final void n(final AnnotatedString annotatedString, Modifier modifier, TextStyle textStyle, boolean z2, int i2, int i3, Function1 function1, final Function1 function2, Composer composer, final int i5, final int i7) {
        AnnotatedString annotatedString2;
        int i8;
        Modifier modifier2;
        int i9;
        TextStyle textStyle2;
        int i10;
        int i11;
        int i12;
        int i13;
        int iN;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        boolean z3;
        Composer composer2;
        final boolean z4;
        final int i20;
        final TextStyle textStyle3;
        final Function1 function3;
        final Modifier modifier3;
        final int i21;
        ScopeUpdateScope scopeUpdateScopeGh;
        TextStyle textStyleN;
        boolean z5;
        int i22;
        int i23;
        final Function1 function4;
        Object objIF;
        Composer.Companion companion;
        final MutableState mutableState;
        boolean z6;
        Object objIF2;
        boolean z7;
        Object objIF3;
        Composer composerKN = composer.KN(-246609449);
        if ((i7 & 1) != 0) {
            i8 = i5 | 6;
            annotatedString2 = annotatedString;
        } else {
            annotatedString2 = annotatedString;
            if ((i5 & 6) == 0) {
                i8 = (composerKN.p5(annotatedString2) ? 4 : 2) | i5;
            } else {
                i8 = i5;
            }
        }
        int i24 = i7 & 2;
        if (i24 == 0) {
            if ((i5 & 48) == 0) {
                modifier2 = modifier;
                i8 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i9 = i7 & 4;
            if (i9 != 0) {
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    textStyle2 = textStyle;
                    if (composerKN.p5(textStyle2)) {
                        i10 = 256;
                    } else {
                        i10 = 128;
                    }
                    i8 |= i10;
                }
                i11 = i7 & 8;
                if (i11 != 0) {
                    if ((i5 & 3072) == 0) {
                        if (composerKN.n(z2)) {
                            i12 = 2048;
                        } else {
                            i12 = 1024;
                        }
                        i8 |= i12;
                    }
                    i13 = i7 & 16;
                    if (i13 != 0) {
                        if ((i5 & 24576) == 0) {
                            iN = i2;
                            if (composerKN.t(iN)) {
                                i14 = 16384;
                            } else {
                                i14 = 8192;
                            }
                            i8 |= i14;
                        }
                        i15 = i7 & 32;
                        if (i15 != 0) {
                            i8 |= 196608;
                        } else if ((i5 & 196608) == 0) {
                            if (composerKN.t(i3)) {
                                i16 = 131072;
                            } else {
                                i16 = 65536;
                            }
                            i8 |= i16;
                        }
                        i17 = i7 & 64;
                        if (i17 != 0) {
                            i8 |= 1572864;
                        } else if ((i5 & 1572864) == 0) {
                            if (composerKN.E2(function1)) {
                                i18 = 1048576;
                            } else {
                                i18 = 524288;
                            }
                            i8 |= i18;
                        }
                        if ((i7 & 128) != 0) {
                            i8 |= 12582912;
                        } else if ((i5 & 12582912) == 0) {
                            if (composerKN.E2(function2)) {
                                i19 = 8388608;
                            } else {
                                i19 = 4194304;
                            }
                            i8 |= i19;
                        }
                        if ((i8 & 4793491) != 4793490) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (composerKN.HI(z3, i8 & 1)) {
                            if (i24 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                textStyleN = TextStyle.INSTANCE.n();
                            } else {
                                textStyleN = textStyle2;
                            }
                            if (i11 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i13 != 0) {
                                iN = TextOverflow.INSTANCE.n();
                            }
                            if (i15 != 0) {
                                i23 = Integer.MAX_VALUE;
                                i22 = i17;
                            } else {
                                i22 = i17;
                                i23 = i3;
                            }
                            if (i22 != 0) {
                                function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                        n(textLayoutResult);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(TextLayoutResult textLayoutResult) {
                                    }
                                };
                            } else {
                                function4 = function1;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            if ((29360128 & i8) == 8388608) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            objIF2 = composerKN.iF();
                            if (z6 || objIF2 == companion.n()) {
                                objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                    public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                        final MutableState mutableState2 = mutableState;
                                        final Function1 function5 = function2;
                                        Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(1);
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                                n(offset.getPackedValue());
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(long j2) {
                                                TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                                if (textLayoutResult != null) {
                                                    function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                                }
                                            }
                                        }, continuation, 7, null);
                                        return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            Modifier modifierZmq = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion2, function2, (PointerInputEventHandler) objIF2));
                            z7 = (i8 & 3670016) == 1048576;
                            objIF3 = composerKN.iF();
                            if (z7 || objIF3 == companion.n()) {
                                objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                        n(textLayoutResult);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(TextLayoutResult textLayoutResult) {
                                        mutableState.setValue(textLayoutResult);
                                        function4.invoke(textLayoutResult);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composer2 = composerKN;
                            BasicTextKt.nr(annotatedString2, modifierZmq, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function3 = function4;
                            textStyle3 = textStyleN;
                            z4 = z5;
                            i20 = i23;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            z4 = z2;
                            i20 = i3;
                            textStyle3 = textStyle2;
                            function3 = function1;
                        }
                        modifier3 = modifier2;
                        i21 = iN;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                                    ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                                }
                            });
                        }
                    }
                    i8 |= 24576;
                    iN = i2;
                    i15 = i7 & 32;
                    if (i15 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i16 = 131072;
                        } else {
                            i16 = 65536;
                        }
                        i8 |= i16;
                    }
                    i17 = i7 & 64;
                    if (i17 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function1)) {
                            i18 = 1048576;
                        } else {
                            i18 = 524288;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function2)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i8 & 1)) {
                        if (i24 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            textStyleN = TextStyle.INSTANCE.n();
                        } else {
                            textStyleN = textStyle2;
                        }
                        if (i11 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i13 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i15 != 0) {
                            i23 = Integer.MAX_VALUE;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            i23 = i3;
                        }
                        if (i22 != 0) {
                            function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                }
                            };
                        } else {
                            function4 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        Modifier.Companion companion3 = Modifier.INSTANCE;
                        if ((29360128 & i8) == 8388608) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z6) {
                            objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                    final MutableState mutableState2 = mutableState;
                                    final Function1 function5 = function2;
                                    Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                            n(offset.getPackedValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(long j2) {
                                            TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                            if (textLayoutResult != null) {
                                                function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                            }
                                        }
                                    }, continuation, 7, null);
                                    return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                    final MutableState mutableState2 = mutableState;
                                    final Function1 function5 = function2;
                                    Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                            n(offset.getPackedValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(long j2) {
                                            TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                            if (textLayoutResult != null) {
                                                function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                            }
                                        }
                                    }, continuation, 7, null);
                                    return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        Modifier modifierZmq2 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion3, function2, (PointerInputEventHandler) objIF2));
                        if ((i8 & 3670016) == 1048576) {
                        }
                        objIF3 = composerKN.iF();
                        if (z7) {
                            objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                    mutableState.setValue(textLayoutResult);
                                    function4.invoke(textLayoutResult);
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                    mutableState.setValue(textLayoutResult);
                                    function4.invoke(textLayoutResult);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composer2 = composerKN;
                        BasicTextKt.nr(annotatedString2, modifierZmq2, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function3 = function4;
                        textStyle3 = textStyleN;
                        z4 = z5;
                        i20 = i23;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z4 = z2;
                        i20 = i3;
                        textStyle3 = textStyle2;
                        function3 = function1;
                    }
                    modifier3 = modifier2;
                    i21 = iN;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                                ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 3072;
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        iN = i2;
                        if (composerKN.t(iN)) {
                            i14 = 16384;
                        } else {
                            i14 = 8192;
                        }
                        i8 |= i14;
                    }
                    i15 = i7 & 32;
                    if (i15 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i16 = 131072;
                        } else {
                            i16 = 65536;
                        }
                        i8 |= i16;
                    }
                    i17 = i7 & 64;
                    if (i17 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function1)) {
                            i18 = 1048576;
                        } else {
                            i18 = 524288;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function2)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i8 & 1)) {
                        if (i24 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            textStyleN = TextStyle.INSTANCE.n();
                        } else {
                            textStyleN = textStyle2;
                        }
                        if (i11 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i13 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i15 != 0) {
                            i23 = Integer.MAX_VALUE;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            i23 = i3;
                        }
                        if (i22 != 0) {
                            function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                }
                            };
                        } else {
                            function4 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        Modifier.Companion companion4 = Modifier.INSTANCE;
                        if ((29360128 & i8) == 8388608) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z6) {
                            objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                    final MutableState mutableState2 = mutableState;
                                    final Function1 function5 = function2;
                                    Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                            n(offset.getPackedValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(long j2) {
                                            TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                            if (textLayoutResult != null) {
                                                function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                            }
                                        }
                                    }, continuation, 7, null);
                                    return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                    final MutableState mutableState2 = mutableState;
                                    final Function1 function5 = function2;
                                    Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                            n(offset.getPackedValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(long j2) {
                                            TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                            if (textLayoutResult != null) {
                                                function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                            }
                                        }
                                    }, continuation, 7, null);
                                    return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        Modifier modifierZmq3 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion4, function2, (PointerInputEventHandler) objIF2));
                        if ((i8 & 3670016) == 1048576) {
                        }
                        objIF3 = composerKN.iF();
                        if (z7) {
                            objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                    mutableState.setValue(textLayoutResult);
                                    function4.invoke(textLayoutResult);
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                    mutableState.setValue(textLayoutResult);
                                    function4.invoke(textLayoutResult);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composer2 = composerKN;
                        BasicTextKt.nr(annotatedString2, modifierZmq3, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function3 = function4;
                        textStyle3 = textStyleN;
                        z4 = z5;
                        i20 = i23;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z4 = z2;
                        i20 = i3;
                        textStyle3 = textStyle2;
                        function3 = function1;
                    }
                    modifier3 = modifier2;
                    i21 = iN;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                                ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                iN = i2;
                i15 = i7 & 32;
                if (i15 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i16 = 131072;
                    } else {
                        i16 = 65536;
                    }
                    i8 |= i16;
                }
                i17 = i7 & 64;
                if (i17 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function1)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i8 |= i18;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i8 |= i19;
                }
                if ((i8 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i8 & 1)) {
                    if (i24 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        textStyleN = TextStyle.INSTANCE.n();
                    } else {
                        textStyleN = textStyle2;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i13 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i15 != 0) {
                        i23 = Integer.MAX_VALUE;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        i23 = i3;
                    }
                    if (i22 != 0) {
                        function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                            }
                        };
                    } else {
                        function4 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    Modifier.Companion companion5 = Modifier.INSTANCE;
                    if ((29360128 & i8) == 8388608) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z6) {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Modifier modifierZmq4 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion5, function2, (PointerInputEventHandler) objIF2));
                    if ((i8 & 3670016) == 1048576) {
                    }
                    objIF3 = composerKN.iF();
                    if (z7) {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composer2 = composerKN;
                    BasicTextKt.nr(annotatedString2, modifierZmq4, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function3 = function4;
                    textStyle3 = textStyleN;
                    z4 = z5;
                    i20 = i23;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z4 = z2;
                    i20 = i3;
                    textStyle3 = textStyle2;
                    function3 = function1;
                }
                modifier3 = modifier2;
                i21 = iN;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                            ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            textStyle2 = textStyle;
            i11 = i7 & 8;
            if (i11 != 0) {
                if ((i5 & 3072) == 0) {
                    if (composerKN.n(z2)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        iN = i2;
                        if (composerKN.t(iN)) {
                            i14 = 16384;
                        } else {
                            i14 = 8192;
                        }
                        i8 |= i14;
                    }
                    i15 = i7 & 32;
                    if (i15 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i16 = 131072;
                        } else {
                            i16 = 65536;
                        }
                        i8 |= i16;
                    }
                    i17 = i7 & 64;
                    if (i17 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function1)) {
                            i18 = 1048576;
                        } else {
                            i18 = 524288;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function2)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i8 & 1)) {
                        if (i24 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            textStyleN = TextStyle.INSTANCE.n();
                        } else {
                            textStyleN = textStyle2;
                        }
                        if (i11 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i13 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i15 != 0) {
                            i23 = Integer.MAX_VALUE;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            i23 = i3;
                        }
                        if (i22 != 0) {
                            function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                }
                            };
                        } else {
                            function4 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        Modifier.Companion companion6 = Modifier.INSTANCE;
                        if ((29360128 & i8) == 8388608) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z6) {
                            objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                    final MutableState mutableState2 = mutableState;
                                    final Function1 function5 = function2;
                                    Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                            n(offset.getPackedValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(long j2) {
                                            TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                            if (textLayoutResult != null) {
                                                function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                            }
                                        }
                                    }, continuation, 7, null);
                                    return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                    final MutableState mutableState2 = mutableState;
                                    final Function1 function5 = function2;
                                    Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                            n(offset.getPackedValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(long j2) {
                                            TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                            if (textLayoutResult != null) {
                                                function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                            }
                                        }
                                    }, continuation, 7, null);
                                    return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        Modifier modifierZmq5 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion6, function2, (PointerInputEventHandler) objIF2));
                        if ((i8 & 3670016) == 1048576) {
                        }
                        objIF3 = composerKN.iF();
                        if (z7) {
                            objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                    mutableState.setValue(textLayoutResult);
                                    function4.invoke(textLayoutResult);
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                    mutableState.setValue(textLayoutResult);
                                    function4.invoke(textLayoutResult);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composer2 = composerKN;
                        BasicTextKt.nr(annotatedString2, modifierZmq5, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function3 = function4;
                        textStyle3 = textStyleN;
                        z4 = z5;
                        i20 = i23;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z4 = z2;
                        i20 = i3;
                        textStyle3 = textStyle2;
                        function3 = function1;
                    }
                    modifier3 = modifier2;
                    i21 = iN;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                                ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                iN = i2;
                i15 = i7 & 32;
                if (i15 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i16 = 131072;
                    } else {
                        i16 = 65536;
                    }
                    i8 |= i16;
                }
                i17 = i7 & 64;
                if (i17 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function1)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i8 |= i18;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i8 |= i19;
                }
                if ((i8 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i8 & 1)) {
                    if (i24 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        textStyleN = TextStyle.INSTANCE.n();
                    } else {
                        textStyleN = textStyle2;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i13 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i15 != 0) {
                        i23 = Integer.MAX_VALUE;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        i23 = i3;
                    }
                    if (i22 != 0) {
                        function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                            }
                        };
                    } else {
                        function4 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    Modifier.Companion companion7 = Modifier.INSTANCE;
                    if ((29360128 & i8) == 8388608) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z6) {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Modifier modifierZmq6 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion7, function2, (PointerInputEventHandler) objIF2));
                    if ((i8 & 3670016) == 1048576) {
                    }
                    objIF3 = composerKN.iF();
                    if (z7) {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composer2 = composerKN;
                    BasicTextKt.nr(annotatedString2, modifierZmq6, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function3 = function4;
                    textStyle3 = textStyleN;
                    z4 = z5;
                    i20 = i23;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z4 = z2;
                    i20 = i3;
                    textStyle3 = textStyle2;
                    function3 = function1;
                }
                modifier3 = modifier2;
                i21 = iN;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                            ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    iN = i2;
                    if (composerKN.t(iN)) {
                        i14 = 16384;
                    } else {
                        i14 = 8192;
                    }
                    i8 |= i14;
                }
                i15 = i7 & 32;
                if (i15 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i16 = 131072;
                    } else {
                        i16 = 65536;
                    }
                    i8 |= i16;
                }
                i17 = i7 & 64;
                if (i17 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function1)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i8 |= i18;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i8 |= i19;
                }
                if ((i8 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i8 & 1)) {
                    if (i24 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        textStyleN = TextStyle.INSTANCE.n();
                    } else {
                        textStyleN = textStyle2;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i13 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i15 != 0) {
                        i23 = Integer.MAX_VALUE;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        i23 = i3;
                    }
                    if (i22 != 0) {
                        function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                            }
                        };
                    } else {
                        function4 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    Modifier.Companion companion8 = Modifier.INSTANCE;
                    if ((29360128 & i8) == 8388608) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z6) {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Modifier modifierZmq7 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion8, function2, (PointerInputEventHandler) objIF2));
                    if ((i8 & 3670016) == 1048576) {
                    }
                    objIF3 = composerKN.iF();
                    if (z7) {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composer2 = composerKN;
                    BasicTextKt.nr(annotatedString2, modifierZmq7, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function3 = function4;
                    textStyle3 = textStyleN;
                    z4 = z5;
                    i20 = i23;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z4 = z2;
                    i20 = i3;
                    textStyle3 = textStyle2;
                    function3 = function1;
                }
                modifier3 = modifier2;
                i21 = iN;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                            ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            iN = i2;
            i15 = i7 & 32;
            if (i15 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i16 = 131072;
                } else {
                    i16 = 65536;
                }
                i8 |= i16;
            }
            i17 = i7 & 64;
            if (i17 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function1)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i8 |= i18;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function2)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i8 |= i19;
            }
            if ((i8 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i8 & 1)) {
                if (i24 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    textStyleN = TextStyle.INSTANCE.n();
                } else {
                    textStyleN = textStyle2;
                }
                if (i11 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i13 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i15 != 0) {
                    i23 = Integer.MAX_VALUE;
                    i22 = i17;
                } else {
                    i22 = i17;
                    i23 = i3;
                }
                if (i22 != 0) {
                    function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                        }
                    };
                } else {
                    function4 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                Modifier.Companion companion9 = Modifier.INSTANCE;
                if ((29360128 & i8) == 8388608) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objIF2 = composerKN.iF();
                if (z6) {
                    objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                            final MutableState mutableState2 = mutableState;
                            final Function1 function5 = function2;
                            Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                    if (textLayoutResult != null) {
                                        function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                    }
                                }
                            }, continuation, 7, null);
                            return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                            final MutableState mutableState2 = mutableState;
                            final Function1 function5 = function2;
                            Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                    if (textLayoutResult != null) {
                                        function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                    }
                                }
                            }, continuation, 7, null);
                            return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierZmq8 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion9, function2, (PointerInputEventHandler) objIF2));
                if ((i8 & 3670016) == 1048576) {
                }
                objIF3 = composerKN.iF();
                if (z7) {
                    objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                            mutableState.setValue(textLayoutResult);
                            function4.invoke(textLayoutResult);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                            mutableState.setValue(textLayoutResult);
                            function4.invoke(textLayoutResult);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composer2 = composerKN;
                BasicTextKt.nr(annotatedString2, modifierZmq8, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function3 = function4;
                textStyle3 = textStyleN;
                z4 = z5;
                i20 = i23;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z4 = z2;
                i20 = i3;
                textStyle3 = textStyle2;
                function3 = function1;
            }
            modifier3 = modifier2;
            i21 = iN;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                        ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 48;
        modifier2 = modifier;
        i9 = i7 & 4;
        if (i9 != 0) {
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                textStyle2 = textStyle;
                if (composerKN.p5(textStyle2)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i8 |= i10;
            }
            i11 = i7 & 8;
            if (i11 != 0) {
                if ((i5 & 3072) == 0) {
                    if (composerKN.n(z2)) {
                        i12 = 2048;
                    } else {
                        i12 = 1024;
                    }
                    i8 |= i12;
                }
                i13 = i7 & 16;
                if (i13 != 0) {
                    if ((i5 & 24576) == 0) {
                        iN = i2;
                        if (composerKN.t(iN)) {
                            i14 = 16384;
                        } else {
                            i14 = 8192;
                        }
                        i8 |= i14;
                    }
                    i15 = i7 & 32;
                    if (i15 != 0) {
                        i8 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.t(i3)) {
                            i16 = 131072;
                        } else {
                            i16 = 65536;
                        }
                        i8 |= i16;
                    }
                    i17 = i7 & 64;
                    if (i17 != 0) {
                        i8 |= 1572864;
                    } else if ((i5 & 1572864) == 0) {
                        if (composerKN.E2(function1)) {
                            i18 = 1048576;
                        } else {
                            i18 = 524288;
                        }
                        i8 |= i18;
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function2)) {
                            i19 = 8388608;
                        } else {
                            i19 = 4194304;
                        }
                        i8 |= i19;
                    }
                    if ((i8 & 4793491) != 4793490) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i8 & 1)) {
                        if (i24 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            textStyleN = TextStyle.INSTANCE.n();
                        } else {
                            textStyleN = textStyle2;
                        }
                        if (i11 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i13 != 0) {
                            iN = TextOverflow.INSTANCE.n();
                        }
                        if (i15 != 0) {
                            i23 = Integer.MAX_VALUE;
                            i22 = i17;
                        } else {
                            i22 = i17;
                            i23 = i3;
                        }
                        if (i22 != 0) {
                            function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                }
                            };
                        } else {
                            function4 = function1;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        Modifier.Companion companion10 = Modifier.INSTANCE;
                        if ((29360128 & i8) == 8388608) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z6) {
                            objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                    final MutableState mutableState2 = mutableState;
                                    final Function1 function5 = function2;
                                    Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                            n(offset.getPackedValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(long j2) {
                                            TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                            if (textLayoutResult != null) {
                                                function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                            }
                                        }
                                    }, continuation, 7, null);
                                    return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                                @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                                public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                    final MutableState mutableState2 = mutableState;
                                    final Function1 function5 = function2;
                                    Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                            n(offset.getPackedValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(long j2) {
                                            TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                            if (textLayoutResult != null) {
                                                function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                            }
                                        }
                                    }, continuation, 7, null);
                                    return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        Modifier modifierZmq9 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion10, function2, (PointerInputEventHandler) objIF2));
                        if ((i8 & 3670016) == 1048576) {
                        }
                        objIF3 = composerKN.iF();
                        if (z7) {
                            objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                    mutableState.setValue(textLayoutResult);
                                    function4.invoke(textLayoutResult);
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                    n(textLayoutResult);
                                    return Unit.INSTANCE;
                                }

                                public final void n(TextLayoutResult textLayoutResult) {
                                    mutableState.setValue(textLayoutResult);
                                    function4.invoke(textLayoutResult);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composer2 = composerKN;
                        BasicTextKt.nr(annotatedString2, modifierZmq9, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function3 = function4;
                        textStyle3 = textStyleN;
                        z4 = z5;
                        i20 = i23;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z4 = z2;
                        i20 = i3;
                        textStyle3 = textStyle2;
                        function3 = function1;
                    }
                    modifier3 = modifier2;
                    i21 = iN;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                                ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                iN = i2;
                i15 = i7 & 32;
                if (i15 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i16 = 131072;
                    } else {
                        i16 = 65536;
                    }
                    i8 |= i16;
                }
                i17 = i7 & 64;
                if (i17 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function1)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i8 |= i18;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i8 |= i19;
                }
                if ((i8 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i8 & 1)) {
                    if (i24 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        textStyleN = TextStyle.INSTANCE.n();
                    } else {
                        textStyleN = textStyle2;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i13 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i15 != 0) {
                        i23 = Integer.MAX_VALUE;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        i23 = i3;
                    }
                    if (i22 != 0) {
                        function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                            }
                        };
                    } else {
                        function4 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    Modifier.Companion companion11 = Modifier.INSTANCE;
                    if ((29360128 & i8) == 8388608) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z6) {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Modifier modifierZmq10 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion11, function2, (PointerInputEventHandler) objIF2));
                    if ((i8 & 3670016) == 1048576) {
                    }
                    objIF3 = composerKN.iF();
                    if (z7) {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composer2 = composerKN;
                    BasicTextKt.nr(annotatedString2, modifierZmq10, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function3 = function4;
                    textStyle3 = textStyleN;
                    z4 = z5;
                    i20 = i23;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z4 = z2;
                    i20 = i3;
                    textStyle3 = textStyle2;
                    function3 = function1;
                }
                modifier3 = modifier2;
                i21 = iN;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                            ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    iN = i2;
                    if (composerKN.t(iN)) {
                        i14 = 16384;
                    } else {
                        i14 = 8192;
                    }
                    i8 |= i14;
                }
                i15 = i7 & 32;
                if (i15 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i16 = 131072;
                    } else {
                        i16 = 65536;
                    }
                    i8 |= i16;
                }
                i17 = i7 & 64;
                if (i17 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function1)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i8 |= i18;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i8 |= i19;
                }
                if ((i8 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i8 & 1)) {
                    if (i24 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        textStyleN = TextStyle.INSTANCE.n();
                    } else {
                        textStyleN = textStyle2;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i13 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i15 != 0) {
                        i23 = Integer.MAX_VALUE;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        i23 = i3;
                    }
                    if (i22 != 0) {
                        function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                            }
                        };
                    } else {
                        function4 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    Modifier.Companion companion12 = Modifier.INSTANCE;
                    if ((29360128 & i8) == 8388608) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z6) {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Modifier modifierZmq11 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion12, function2, (PointerInputEventHandler) objIF2));
                    if ((i8 & 3670016) == 1048576) {
                    }
                    objIF3 = composerKN.iF();
                    if (z7) {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composer2 = composerKN;
                    BasicTextKt.nr(annotatedString2, modifierZmq11, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function3 = function4;
                    textStyle3 = textStyleN;
                    z4 = z5;
                    i20 = i23;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z4 = z2;
                    i20 = i3;
                    textStyle3 = textStyle2;
                    function3 = function1;
                }
                modifier3 = modifier2;
                i21 = iN;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                            ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            iN = i2;
            i15 = i7 & 32;
            if (i15 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i16 = 131072;
                } else {
                    i16 = 65536;
                }
                i8 |= i16;
            }
            i17 = i7 & 64;
            if (i17 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function1)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i8 |= i18;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function2)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i8 |= i19;
            }
            if ((i8 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i8 & 1)) {
                if (i24 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    textStyleN = TextStyle.INSTANCE.n();
                } else {
                    textStyleN = textStyle2;
                }
                if (i11 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i13 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i15 != 0) {
                    i23 = Integer.MAX_VALUE;
                    i22 = i17;
                } else {
                    i22 = i17;
                    i23 = i3;
                }
                if (i22 != 0) {
                    function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                        }
                    };
                } else {
                    function4 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                Modifier.Companion companion13 = Modifier.INSTANCE;
                if ((29360128 & i8) == 8388608) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objIF2 = composerKN.iF();
                if (z6) {
                    objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                            final MutableState mutableState2 = mutableState;
                            final Function1 function5 = function2;
                            Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                    if (textLayoutResult != null) {
                                        function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                    }
                                }
                            }, continuation, 7, null);
                            return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                            final MutableState mutableState2 = mutableState;
                            final Function1 function5 = function2;
                            Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                    if (textLayoutResult != null) {
                                        function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                    }
                                }
                            }, continuation, 7, null);
                            return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierZmq12 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion13, function2, (PointerInputEventHandler) objIF2));
                if ((i8 & 3670016) == 1048576) {
                }
                objIF3 = composerKN.iF();
                if (z7) {
                    objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                            mutableState.setValue(textLayoutResult);
                            function4.invoke(textLayoutResult);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                            mutableState.setValue(textLayoutResult);
                            function4.invoke(textLayoutResult);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composer2 = composerKN;
                BasicTextKt.nr(annotatedString2, modifierZmq12, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function3 = function4;
                textStyle3 = textStyleN;
                z4 = z5;
                i20 = i23;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z4 = z2;
                i20 = i3;
                textStyle3 = textStyle2;
                function3 = function1;
            }
            modifier3 = modifier2;
            i21 = iN;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                        ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        textStyle2 = textStyle;
        i11 = i7 & 8;
        if (i11 != 0) {
            if ((i5 & 3072) == 0) {
                if (composerKN.n(z2)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i8 |= i12;
            }
            i13 = i7 & 16;
            if (i13 != 0) {
                if ((i5 & 24576) == 0) {
                    iN = i2;
                    if (composerKN.t(iN)) {
                        i14 = 16384;
                    } else {
                        i14 = 8192;
                    }
                    i8 |= i14;
                }
                i15 = i7 & 32;
                if (i15 != 0) {
                    i8 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.t(i3)) {
                        i16 = 131072;
                    } else {
                        i16 = 65536;
                    }
                    i8 |= i16;
                }
                i17 = i7 & 64;
                if (i17 != 0) {
                    i8 |= 1572864;
                } else if ((i5 & 1572864) == 0) {
                    if (composerKN.E2(function1)) {
                        i18 = 1048576;
                    } else {
                        i18 = 524288;
                    }
                    i8 |= i18;
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i19 = 8388608;
                    } else {
                        i19 = 4194304;
                    }
                    i8 |= i19;
                }
                if ((i8 & 4793491) != 4793490) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i8 & 1)) {
                    if (i24 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        textStyleN = TextStyle.INSTANCE.n();
                    } else {
                        textStyleN = textStyle2;
                    }
                    if (i11 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i13 != 0) {
                        iN = TextOverflow.INSTANCE.n();
                    }
                    if (i15 != 0) {
                        i23 = Integer.MAX_VALUE;
                        i22 = i17;
                    } else {
                        i22 = i17;
                        i23 = i3;
                    }
                    if (i22 != 0) {
                        function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                            }
                        };
                    } else {
                        function4 = function1;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    Modifier.Companion companion14 = Modifier.INSTANCE;
                    if ((29360128 & i8) == 8388608) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z6) {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                                final MutableState mutableState2 = mutableState;
                                final Function1 function5 = function2;
                                Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                        n(offset.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                        if (textLayoutResult != null) {
                                            function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                        }
                                    }
                                }, continuation, 7, null);
                                return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Modifier modifierZmq13 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion14, function2, (PointerInputEventHandler) objIF2));
                    if ((i8 & 3670016) == 1048576) {
                    }
                    objIF3 = composerKN.iF();
                    if (z7) {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                                n(textLayoutResult);
                                return Unit.INSTANCE;
                            }

                            public final void n(TextLayoutResult textLayoutResult) {
                                mutableState.setValue(textLayoutResult);
                                function4.invoke(textLayoutResult);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composer2 = composerKN;
                    BasicTextKt.nr(annotatedString2, modifierZmq13, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function3 = function4;
                    textStyle3 = textStyleN;
                    z4 = z5;
                    i20 = i23;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z4 = z2;
                    i20 = i3;
                    textStyle3 = textStyle2;
                    function3 = function1;
                }
                modifier3 = modifier2;
                i21 = iN;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                            ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            iN = i2;
            i15 = i7 & 32;
            if (i15 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i16 = 131072;
                } else {
                    i16 = 65536;
                }
                i8 |= i16;
            }
            i17 = i7 & 64;
            if (i17 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function1)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i8 |= i18;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function2)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i8 |= i19;
            }
            if ((i8 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i8 & 1)) {
                if (i24 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    textStyleN = TextStyle.INSTANCE.n();
                } else {
                    textStyleN = textStyle2;
                }
                if (i11 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i13 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i15 != 0) {
                    i23 = Integer.MAX_VALUE;
                    i22 = i17;
                } else {
                    i22 = i17;
                    i23 = i3;
                }
                if (i22 != 0) {
                    function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                        }
                    };
                } else {
                    function4 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                Modifier.Companion companion15 = Modifier.INSTANCE;
                if ((29360128 & i8) == 8388608) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objIF2 = composerKN.iF();
                if (z6) {
                    objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                            final MutableState mutableState2 = mutableState;
                            final Function1 function5 = function2;
                            Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                    if (textLayoutResult != null) {
                                        function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                    }
                                }
                            }, continuation, 7, null);
                            return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                            final MutableState mutableState2 = mutableState;
                            final Function1 function5 = function2;
                            Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                    if (textLayoutResult != null) {
                                        function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                    }
                                }
                            }, continuation, 7, null);
                            return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierZmq14 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion15, function2, (PointerInputEventHandler) objIF2));
                if ((i8 & 3670016) == 1048576) {
                }
                objIF3 = composerKN.iF();
                if (z7) {
                    objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                            mutableState.setValue(textLayoutResult);
                            function4.invoke(textLayoutResult);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                            mutableState.setValue(textLayoutResult);
                            function4.invoke(textLayoutResult);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composer2 = composerKN;
                BasicTextKt.nr(annotatedString2, modifierZmq14, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function3 = function4;
                textStyle3 = textStyleN;
                z4 = z5;
                i20 = i23;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z4 = z2;
                i20 = i3;
                textStyle3 = textStyle2;
                function3 = function1;
            }
            modifier3 = modifier2;
            i21 = iN;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                        ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 3072;
        i13 = i7 & 16;
        if (i13 != 0) {
            if ((i5 & 24576) == 0) {
                iN = i2;
                if (composerKN.t(iN)) {
                    i14 = 16384;
                } else {
                    i14 = 8192;
                }
                i8 |= i14;
            }
            i15 = i7 & 32;
            if (i15 != 0) {
                i8 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.t(i3)) {
                    i16 = 131072;
                } else {
                    i16 = 65536;
                }
                i8 |= i16;
            }
            i17 = i7 & 64;
            if (i17 != 0) {
                i8 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if (composerKN.E2(function1)) {
                    i18 = 1048576;
                } else {
                    i18 = 524288;
                }
                i8 |= i18;
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function2)) {
                    i19 = 8388608;
                } else {
                    i19 = 4194304;
                }
                i8 |= i19;
            }
            if ((i8 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i8 & 1)) {
                if (i24 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    textStyleN = TextStyle.INSTANCE.n();
                } else {
                    textStyleN = textStyle2;
                }
                if (i11 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i13 != 0) {
                    iN = TextOverflow.INSTANCE.n();
                }
                if (i15 != 0) {
                    i23 = Integer.MAX_VALUE;
                    i22 = i17;
                } else {
                    i22 = i17;
                    i23 = i3;
                }
                if (i22 != 0) {
                    function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                        }
                    };
                } else {
                    function4 = function1;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                Modifier.Companion companion16 = Modifier.INSTANCE;
                if ((29360128 & i8) == 8388608) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objIF2 = composerKN.iF();
                if (z6) {
                    objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                            final MutableState mutableState2 = mutableState;
                            final Function1 function5 = function2;
                            Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                    if (textLayoutResult != null) {
                                        function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                    }
                                }
                            }, continuation, 7, null);
                            return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                            final MutableState mutableState2 = mutableState;
                            final Function1 function5 = function2;
                            Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                    n(offset.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                    if (textLayoutResult != null) {
                                        function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                    }
                                }
                            }, continuation, 7, null);
                            return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierZmq15 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion16, function2, (PointerInputEventHandler) objIF2));
                if ((i8 & 3670016) == 1048576) {
                }
                objIF3 = composerKN.iF();
                if (z7) {
                    objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                            mutableState.setValue(textLayoutResult);
                            function4.invoke(textLayoutResult);
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                            n(textLayoutResult);
                            return Unit.INSTANCE;
                        }

                        public final void n(TextLayoutResult textLayoutResult) {
                            mutableState.setValue(textLayoutResult);
                            function4.invoke(textLayoutResult);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composer2 = composerKN;
                BasicTextKt.nr(annotatedString2, modifierZmq15, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function3 = function4;
                textStyle3 = textStyleN;
                z4 = z5;
                i20 = i23;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z4 = z2;
                i20 = i3;
                textStyle3 = textStyle2;
                function3 = function1;
            }
            modifier3 = modifier2;
            i21 = iN;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                        ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 24576;
        iN = i2;
        i15 = i7 & 32;
        if (i15 != 0) {
            i8 |= 196608;
        } else if ((i5 & 196608) == 0) {
            if (composerKN.t(i3)) {
                i16 = 131072;
            } else {
                i16 = 65536;
            }
            i8 |= i16;
        }
        i17 = i7 & 64;
        if (i17 != 0) {
            i8 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if (composerKN.E2(function1)) {
                i18 = 1048576;
            } else {
                i18 = 524288;
            }
            i8 |= i18;
        }
        if ((i7 & 128) != 0) {
            i8 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            if (composerKN.E2(function2)) {
                i19 = 8388608;
            } else {
                i19 = 4194304;
            }
            i8 |= i19;
        }
        if ((i8 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerKN.HI(z3, i8 & 1)) {
            if (i24 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i9 != 0) {
                textStyleN = TextStyle.INSTANCE.n();
            } else {
                textStyleN = textStyle2;
            }
            if (i11 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i13 != 0) {
                iN = TextOverflow.INSTANCE.n();
            }
            if (i15 != 0) {
                i23 = Integer.MAX_VALUE;
                i22 = i17;
            } else {
                i22 = i17;
                i23 = i3;
            }
            if (i22 != 0) {
                function4 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                        n(textLayoutResult);
                        return Unit.INSTANCE;
                    }

                    public final void n(TextLayoutResult textLayoutResult) {
                    }
                };
            } else {
                function4 = function1;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-246609449, i8, -1, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)");
            }
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(null, null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            Modifier.Companion companion17 = Modifier.INSTANCE;
            if ((29360128 & i8) == 8388608) {
                z6 = true;
            } else {
                z6 = false;
            }
            objIF2 = composerKN.iF();
            if (z6) {
                objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                        final MutableState mutableState2 = mutableState;
                        final Function1 function5 = function2;
                        Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                n(offset.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                if (textLayoutResult != null) {
                                    function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                }
                            }
                        }, continuation, 7, null);
                        return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new PointerInputEventHandler() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1
                    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                    public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                        final MutableState mutableState2 = mutableState;
                        final Function1 function5 = function2;
                        Object objAz = TapGestureDetectorKt.az(pointerInputScope, null, null, null, new Function1<Offset, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$pressIndicator$1$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Offset offset) {
                                n(offset.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                TextLayoutResult textLayoutResult = (TextLayoutResult) mutableState2.getValue();
                                if (textLayoutResult != null) {
                                    function5.invoke(Integer.valueOf(textLayoutResult.aYN(j2)));
                                }
                            }
                        }, continuation, 7, null);
                        return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                    }
                };
                composerKN.o(objIF2);
            }
            Modifier modifierZmq16 = modifier2.Zmq(SuspendingPointerInputFilterKt.nr(companion17, function2, (PointerInputEventHandler) objIF2));
            if ((i8 & 3670016) == 1048576) {
            }
            objIF3 = composerKN.iF();
            if (z7) {
                objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                        n(textLayoutResult);
                        return Unit.INSTANCE;
                    }

                    public final void n(TextLayoutResult textLayoutResult) {
                        mutableState.setValue(textLayoutResult);
                        function4.invoke(textLayoutResult);
                    }
                };
                composerKN.o(objIF3);
            } else {
                objIF3 = new Function1<TextLayoutResult, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(TextLayoutResult textLayoutResult) {
                        n(textLayoutResult);
                        return Unit.INSTANCE;
                    }

                    public final void n(TextLayoutResult textLayoutResult) {
                        mutableState.setValue(textLayoutResult);
                        function4.invoke(textLayoutResult);
                    }
                };
                composerKN.o(objIF3);
            }
            composer2 = composerKN;
            BasicTextKt.nr(annotatedString2, modifierZmq16, textStyleN, (Function1) objIF3, iN, z5, i23, 0, null, null, null, composer2, (58254 & i8) | (458752 & (i8 << 6)) | ((i8 << 3) & 3670016), 0, 1920);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function3 = function4;
            textStyle3 = textStyleN;
            z4 = z5;
            i20 = i23;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            z4 = z2;
            i20 = i3;
            textStyle3 = textStyle2;
            function3 = function1;
        }
        modifier3 = modifier2;
        i21 = iN;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.text.ClickableTextKt$ClickableText$3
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
                    ClickableTextKt.n(annotatedString, modifier3, textStyle3, z4, i21, i20, function3, function2, composer3, RecomposeScopeImplKt.n(i5 | 1), i7);
                }
            });
        }
    }
}
