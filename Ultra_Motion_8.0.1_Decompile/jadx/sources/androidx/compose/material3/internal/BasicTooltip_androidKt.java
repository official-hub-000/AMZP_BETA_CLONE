package androidx.compose.material3.internal;

import GJW.C;
import GJW.vd;
import androidx.compose.foundation.R;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.material3.TooltipState;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.CompositionScopedCoroutineScopeCanceller;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt$sam$androidx_compose_ui_input_pointer_PointerInputEventHandler$0;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.semantics.LiveRegionMode;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupPositionProvider;
import androidx.compose.ui.window.PopupProperties;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0004\u001ac\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\n2\u0011\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0001¢\u0006\u0004\b\u000e\u0010\u000f\u001a<\u0010\u0010\u001a\u00020\u00032\u0006\u0010\f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u0011\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001aB\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0011\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001a#\u0010\u0017\u001a\u00020\b*\u00020\b2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0017\u0010\u0018\u001a3\u0010\u001b\u001a\u00020\b*\u00020\b2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Landroidx/compose/ui/window/PopupPositionProvider;", "positionProvider", "Lkotlin/Function0;", "", "Landroidx/compose/runtime/Composable;", "tooltip", "Landroidx/compose/material3/TooltipState;", "state", "Landroidx/compose/ui/Modifier;", "modifier", "", "focusable", "enableUserInput", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "t", "(ZLandroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "LGJW/vd;", "scope", "rl", "(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/material3/TooltipState;LGJW/vd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V", "enabled", "Uo", "(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TooltipState;)Landroidx/compose/ui/Modifier;", "", "label", "J2", "(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/material3/TooltipState;LGJW/vd;)Landroidx/compose/ui/Modifier;", "material3_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nBasicTooltip.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicTooltip.android.kt\nandroidx/compose/material3/internal/BasicTooltip_androidKt\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,247:1\n488#2:248\n487#2,4:249\n491#2,2:256\n495#2:262\n488#2:310\n487#2,4:311\n491#2,2:318\n495#2:324\n1223#3,3:253\n1226#3,3:259\n1223#3,6:304\n1223#3,3:315\n1226#3,3:321\n1223#3,6:365\n487#4:258\n487#4:320\n71#5:263\n67#5,7:264\n74#5:299\n78#5:303\n71#5:325\n68#5,6:326\n74#5:360\n78#5:364\n78#6,6:271\n85#6,4:286\n89#6,2:296\n93#6:302\n78#6,6:332\n85#6,4:347\n89#6,2:357\n93#6:363\n368#7,9:277\n377#7:298\n378#7,2:300\n368#7,9:338\n377#7:359\n378#7,2:361\n4032#8,6:290\n4032#8,6:351\n*S KotlinDebug\n*F\n+ 1 BasicTooltip.android.kt\nandroidx/compose/material3/internal/BasicTooltip_androidKt\n*L\n87#1:248\n87#1:249,4\n87#1:256,2\n87#1:262\n117#1:310\n117#1:311,4\n117#1:318,2\n117#1:324\n87#1:253,3\n87#1:259,3\n107#1:304,6\n117#1:315,3\n117#1:321,3\n140#1:365,6\n87#1:258\n117#1:320\n88#1:263\n88#1:264,7\n88#1:299\n88#1:303\n119#1:325\n119#1:326,6\n119#1:360\n119#1:364\n88#1:271,6\n88#1:286,4\n88#1:296,2\n88#1:302\n119#1:332,6\n119#1:347,4\n119#1:357,2\n119#1:363\n88#1:277,9\n88#1:298\n88#1:300,2\n119#1:338,9\n119#1:359\n119#1:361,2\n88#1:290,6\n119#1:351,6\n*E\n"})
public final class BasicTooltip_androidKt {
    private static final Modifier J2(Modifier modifier, final String str, boolean z2, final TooltipState tooltipState, final vd vdVar) {
        return z2 ? SemanticsModifierKt.t(modifier, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$anchorSemantics$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                n(semanticsPropertyReceiver);
                return Unit.INSTANCE;
            }

            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                String str2 = str;
                final vd vdVar2 = vdVar;
                final TooltipState tooltipState2 = tooltipState;
                SemanticsPropertiesKt.E2(semanticsPropertyReceiver, str2, new Function0<Boolean>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$anchorSemantics$1.1

                    /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltip_androidKt$anchorSemantics$1$1$1, reason: invalid class name and collision with other inner class name */
                    /* JADX INFO: loaded from: classes7.dex */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 8, 0})
                    @DebugMetadata(c = "androidx.compose.material3.internal.BasicTooltip_androidKt$anchorSemantics$1$1$1", f = "BasicTooltip.android.kt", i = {}, l = {241}, m = "invokeSuspend", n = {}, s = {})
                    static final class C05501 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        int f32903n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ TooltipState f32904t;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        C05501(TooltipState tooltipState, Continuation continuation) {
                            super(2, continuation);
                            this.f32904t = tooltipState;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            return new C05501(this.f32904t, continuation);
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final Object invoke2(vd vdVar, Continuation continuation) {
                            return ((C05501) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                            return invoke2(vdVar, (Continuation) continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                            int i2 = this.f32903n;
                            if (i2 == 0) {
                                ResultKt.throwOnFailure(obj);
                                TooltipState tooltipState = this.f32904t;
                                this.f32903n = 1;
                                if (TooltipState.nr(tooltipState, null, this, 1, null) == coroutine_suspended) {
                                    return coroutine_suspended;
                                }
                            } else {
                                if (i2 != 1) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                ResultKt.throwOnFailure(obj);
                            }
                            return Unit.INSTANCE;
                        }
                    }

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Boolean invoke() {
                        C.nr(vdVar2, null, null, new C05501(tooltipState2, null), 3, null);
                        return Boolean.TRUE;
                    }
                });
            }
        }) : modifier;
    }

    private static final Modifier Uo(Modifier modifier, boolean z2, TooltipState tooltipState) {
        return z2 ? modifier.Zmq(new SuspendPointerInputElement(tooltipState, null, null, new SuspendingPointerInputFilterKt$sam$androidx_compose_ui_input_pointer_PointerInputEventHandler$0(new BasicTooltip_androidKt$handleGestures$1(tooltipState, null)), 6, null)).Zmq(new SuspendPointerInputElement(tooltipState, null, null, new SuspendingPointerInputFilterKt$sam$androidx_compose_ui_input_pointer_PointerInputEventHandler$0(new BasicTooltip_androidKt$handleGestures$2(tooltipState, null)), 6, null)) : modifier;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0150  */
    /* JADX WARN: Code duplicated, block: B:105:0x015c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0160  */
    /* JADX WARN: Code duplicated, block: B:109:0x0181  */
    /* JADX WARN: Code duplicated, block: B:111:0x018f  */
    /* JADX WARN: Code duplicated, block: B:114:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:115:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:118:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:124:0x0206  */
    /* JADX WARN: Code duplicated, block: B:127:0x020d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0213  */
    /* JADX WARN: Code duplicated, block: B:132:0x022a  */
    /* JADX WARN: Code duplicated, block: B:136:0x0237  */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0065  */
    /* JADX WARN: Code duplicated, block: B:35:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:96:0x0104  */
    /* JADX WARN: Code duplicated, block: B:99:0x0116  */
    public static final void n(final PopupPositionProvider popupPositionProvider, final Function2 function2, TooltipState tooltipState, Modifier modifier, boolean z2, boolean z3, final Function2 function3, Composer composer, final int i2, final int i3) {
        PopupPositionProvider popupPositionProvider2;
        int i5;
        Function2 function4;
        boolean zE2;
        int i7;
        int i8;
        Modifier modifier2;
        int i9;
        int i10;
        boolean z4;
        int i11;
        int i12;
        boolean z5;
        int i13;
        Function2 function5;
        int i14;
        Object objIF;
        Composer.Companion companion;
        vd coroutineScope;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Composer composer2;
        boolean z6;
        Object objIF2;
        final boolean z7;
        final boolean z9;
        ScopeUpdateScope scopeUpdateScopeGh;
        final TooltipState tooltipState2 = tooltipState;
        Composer composerKN = composer.KN(-550509567);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            popupPositionProvider2 = popupPositionProvider;
        } else if ((i2 & 6) == 0) {
            popupPositionProvider2 = popupPositionProvider;
            i5 = (composerKN.p5(popupPositionProvider2) ? 4 : 2) | i2;
        } else {
            popupPositionProvider2 = popupPositionProvider;
            i5 = i2;
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                function4 = function2;
                i5 |= composerKN.E2(function4) ? 32 : 16;
            }
            if ((i3 & 4) != 0) {
                i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i2 & 512) == 0) {
                    zE2 = composerKN.p5(tooltipState2);
                } else {
                    zE2 = composerKN.E2(tooltipState2);
                }
                if (zE2) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            i8 = i3 & 8;
            if (i8 != 0) {
                if ((i2 & 3072) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                i10 = i3 & 16;
                if (i10 != 0) {
                    if ((i2 & 24576) == 0) {
                        z4 = z2;
                        if (composerKN.n(z4)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    i12 = i3 & 32;
                    if (i12 != 0) {
                        if ((196608 & i2) == 0) {
                            z5 = z3;
                            if (composerKN.n(z5)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                        if ((i3 & 64) != 0) {
                            if ((i2 & 1572864) == 0) {
                                function5 = function3;
                                if (composerKN.E2(function5)) {
                                    i14 = 1048576;
                                } else {
                                    i14 = 524288;
                                }
                                i5 |= i14;
                            }
                            if ((i5 & 599187) == 599186 || !composerKN.xMQ()) {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z4 = true;
                                }
                                if (i12 != 0) {
                                    z5 = true;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                                }
                                objIF = composerKN.iF();
                                companion = Composer.INSTANCE;
                                if (objIF == companion.n()) {
                                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                    composerKN.o(compositionScopedCoroutineScopeCanceller);
                                    objIF = compositionScopedCoroutineScopeCanceller;
                                }
                                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                iN = ComposablesKt.n(composerKN, 0);
                                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composerKN, companion2);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                function0N = companion3.n();
                                if (composerKN.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composerKN.T();
                                if (composerKN.getInserting()) {
                                    composerKN.s7N(function0N);
                                } else {
                                    composerKN.r();
                                }
                                composerN = Updater.n(composerKN);
                                Updater.O(composerN, measurePolicyUo, companion3.t());
                                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                                function2Rl = companion3.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion3.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                composerKN.eF(-625876949);
                                if (tooltipState.getIsVisible()) {
                                    int i15 = i5 >> 3;
                                    PopupPositionProvider popupPositionProvider3 = popupPositionProvider2;
                                    rl(popupPositionProvider3, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i15 & 112) | (i15 & 7168) | ((i5 << 9) & 57344));
                                    composer2 = composerKN;
                                } else {
                                    composer2 = composerKN;
                                }
                                composer2.Xw();
                                int i16 = i5 >> 3;
                                int i17 = ((i5 >> 15) & 14) | (i16 & 112) | (i16 & 896) | ((i5 >> 9) & 7168);
                                tooltipState2 = tooltipState;
                                Modifier modifier3 = modifier2;
                                boolean z10 = z5;
                                t(z10, tooltipState2, modifier3, function5, composer2, i17, 0);
                                composer2.XQ();
                                if ((i5 & 896) != 256 || ((i5 & 512) != 0 && composer2.E2(tooltipState2))) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                objIF2 = composer2.iF();
                                if (z6 || objIF2 == companion.n()) {
                                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                            final TooltipState tooltipState3 = tooltipState2;
                                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                                @Override // androidx.compose.runtime.DisposableEffectResult
                                                public void n() {
                                                    tooltipState3.n();
                                                }
                                            };
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                z7 = z10;
                                modifier2 = modifier3;
                            } else {
                                composerKN.wTp();
                                composer2 = composerKN;
                                z7 = z5;
                            }
                            z9 = z4;
                            scopeUpdateScopeGh = composer2.gh();
                            if (scopeUpdateScopeGh != null) {
                                final TooltipState tooltipState3 = tooltipState2;
                                final Modifier modifier4 = modifier2;
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                        n(composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer3, int i18) {
                                        BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState3, modifier4, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                    }
                                });
                            }
                        }
                        i5 |= 1572864;
                        function5 = function3;
                        if ((i5 & 599187) == 599186) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller2 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                composerKN.o(compositionScopedCoroutineScopeCanceller2);
                                objIF = compositionScopedCoroutineScopeCanceller2;
                            }
                            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                            Modifier.Companion companion4 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composerKN, companion4);
                            ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                            function0N = companion5.n();
                            if (composerKN.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composerKN.T();
                            if (composerKN.getInserting()) {
                                composerKN.s7N(function0N);
                            } else {
                                composerKN.r();
                            }
                            composerN = Updater.n(composerKN);
                            Updater.O(composerN, measurePolicyUo2, companion5.t());
                            Updater.O(composerN, compositionLocalMapIk2, companion5.O());
                            function2Rl = companion5.rl();
                            if (composerN.getInserting()) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            } else {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO2, companion5.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            composerKN.eF(-625876949);
                            if (tooltipState.getIsVisible()) {
                                int i18 = i5 >> 3;
                                PopupPositionProvider popupPositionProvider4 = popupPositionProvider2;
                                rl(popupPositionProvider4, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i18 & 112) | (i18 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                            } else {
                                composer2 = composerKN;
                            }
                            composer2.Xw();
                            int i19 = i5 >> 3;
                            int i110 = ((i5 >> 15) & 14) | (i19 & 112) | (i19 & 896) | ((i5 >> 9) & 7168);
                            tooltipState2 = tooltipState;
                            Modifier modifier5 = modifier2;
                            boolean z11 = z5;
                            t(z11, tooltipState2, modifier5, function5, composer2, i110, 0);
                            composer2.XQ();
                            if ((i5 & 896) != 256) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z6) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState4 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState4.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState4 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState4.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z11;
                            modifier2 = modifier5;
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller3 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                composerKN.o(compositionScopedCoroutineScopeCanceller3);
                                objIF = compositionScopedCoroutineScopeCanceller3;
                            }
                            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                            Modifier.Companion companion6 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composerKN, companion6);
                            ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
                            function0N = companion7.n();
                            if (composerKN.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composerKN.T();
                            if (composerKN.getInserting()) {
                                composerKN.s7N(function0N);
                            } else {
                                composerKN.r();
                            }
                            composerN = Updater.n(composerKN);
                            Updater.O(composerN, measurePolicyUo3, companion7.t());
                            Updater.O(composerN, compositionLocalMapIk3, companion7.O());
                            function2Rl = companion7.rl();
                            if (composerN.getInserting()) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            } else {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO3, companion7.nr());
                            BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                            composerKN.eF(-625876949);
                            if (tooltipState.getIsVisible()) {
                                int i111 = i5 >> 3;
                                PopupPositionProvider popupPositionProvider5 = popupPositionProvider2;
                                rl(popupPositionProvider5, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111 & 112) | (i111 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                            } else {
                                composer2 = composerKN;
                            }
                            composer2.Xw();
                            int i112 = i5 >> 3;
                            int i113 = ((i5 >> 15) & 14) | (i112 & 112) | (i112 & 896) | ((i5 >> 9) & 7168);
                            tooltipState2 = tooltipState;
                            Modifier modifier6 = modifier2;
                            boolean z12 = z5;
                            t(z12, tooltipState2, modifier6, function5, composer2, i113, 0);
                            composer2.XQ();
                            if ((i5 & 896) != 256) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z6) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState4 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState4.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState4 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState4.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z12;
                            modifier2 = modifier6;
                        }
                        z9 = z4;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final TooltipState tooltipState4 = tooltipState2;
                            final Modifier modifier7 = modifier2;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i114) {
                                    BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState4, modifier7, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    z5 = z3;
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            function5 = function3;
                            if (composerKN.E2(function5)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                        if ((i5 & 599187) == 599186) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller4 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                composerKN.o(compositionScopedCoroutineScopeCanceller4);
                                objIF = compositionScopedCoroutineScopeCanceller4;
                            }
                            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                            Modifier.Companion companion8 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyUo4 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composerKN, companion8);
                            ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
                            function0N = companion9.n();
                            if (composerKN.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composerKN.T();
                            if (composerKN.getInserting()) {
                                composerKN.s7N(function0N);
                            } else {
                                composerKN.r();
                            }
                            composerN = Updater.n(composerKN);
                            Updater.O(composerN, measurePolicyUo4, companion9.t());
                            Updater.O(composerN, compositionLocalMapIk4, companion9.O());
                            function2Rl = companion9.rl();
                            if (composerN.getInserting()) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            } else {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO4, companion9.nr());
                            BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                            composerKN.eF(-625876949);
                            if (tooltipState.getIsVisible()) {
                                int i114 = i5 >> 3;
                                PopupPositionProvider popupPositionProvider6 = popupPositionProvider2;
                                rl(popupPositionProvider6, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i114 & 112) | (i114 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                            } else {
                                composer2 = composerKN;
                            }
                            composer2.Xw();
                            int i115 = i5 >> 3;
                            int i116 = ((i5 >> 15) & 14) | (i115 & 112) | (i115 & 896) | ((i5 >> 9) & 7168);
                            tooltipState2 = tooltipState;
                            Modifier modifier8 = modifier2;
                            boolean z13 = z5;
                            t(z13, tooltipState2, modifier8, function5, composer2, i116, 0);
                            composer2.XQ();
                            if ((i5 & 896) != 256) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z6) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState5 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState5.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState5 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState5.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z13;
                            modifier2 = modifier8;
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller5 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                composerKN.o(compositionScopedCoroutineScopeCanceller5);
                                objIF = compositionScopedCoroutineScopeCanceller5;
                            }
                            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                            Modifier.Companion companion10 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyUo5 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                            Modifier modifierO5 = ComposedModifierKt.O(composerKN, companion10);
                            ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
                            function0N = companion11.n();
                            if (composerKN.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composerKN.T();
                            if (composerKN.getInserting()) {
                                composerKN.s7N(function0N);
                            } else {
                                composerKN.r();
                            }
                            composerN = Updater.n(composerKN);
                            Updater.O(composerN, measurePolicyUo5, companion11.t());
                            Updater.O(composerN, compositionLocalMapIk5, companion11.O());
                            function2Rl = companion11.rl();
                            if (composerN.getInserting()) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            } else {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO5, companion11.nr());
                            BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                            composerKN.eF(-625876949);
                            if (tooltipState.getIsVisible()) {
                                int i117 = i5 >> 3;
                                PopupPositionProvider popupPositionProvider7 = popupPositionProvider2;
                                rl(popupPositionProvider7, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i117 & 112) | (i117 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                            } else {
                                composer2 = composerKN;
                            }
                            composer2.Xw();
                            int i118 = i5 >> 3;
                            int i119 = ((i5 >> 15) & 14) | (i118 & 112) | (i118 & 896) | ((i5 >> 9) & 7168);
                            tooltipState2 = tooltipState;
                            Modifier modifier9 = modifier2;
                            boolean z14 = z5;
                            t(z14, tooltipState2, modifier9, function5, composer2, i119, 0);
                            composer2.XQ();
                            if ((i5 & 896) != 256) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z6) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState5 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState5.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState5 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState5.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z14;
                            modifier2 = modifier9;
                        }
                        z9 = z4;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final TooltipState tooltipState5 = tooltipState2;
                            final Modifier modifier10 = modifier2;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i1110) {
                                    BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState5, modifier10, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function5 = function3;
                    if ((i5 & 599187) == 599186) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller6 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller6);
                            objIF = compositionScopedCoroutineScopeCanceller6;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion12 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo6 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                        Modifier modifierO6 = ComposedModifierKt.O(composerKN, companion12);
                        ComposeUiNode.Companion companion13 = ComposeUiNode.INSTANCE;
                        function0N = companion13.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo6, companion13.t());
                        Updater.O(composerN, compositionLocalMapIk6, companion13.O());
                        function2Rl = companion13.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO6, companion13.nr());
                        BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i1110 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider8 = popupPositionProvider2;
                            rl(popupPositionProvider8, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1110 & 112) | (i1110 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i1111 = i5 >> 3;
                        int i1112 = ((i5 >> 15) & 14) | (i1111 & 112) | (i1111 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier11 = modifier2;
                        boolean z15 = z5;
                        t(z15, tooltipState2, modifier11, function5, composer2, i1112, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState6 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState6.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState6 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState6.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z15;
                        modifier2 = modifier11;
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller7 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller7);
                            objIF = compositionScopedCoroutineScopeCanceller7;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion14 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo7 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                        Modifier modifierO7 = ComposedModifierKt.O(composerKN, companion14);
                        ComposeUiNode.Companion companion15 = ComposeUiNode.INSTANCE;
                        function0N = companion15.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo7, companion15.t());
                        Updater.O(composerN, compositionLocalMapIk7, companion15.O());
                        function2Rl = companion15.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO7, companion15.nr());
                        BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i1113 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider9 = popupPositionProvider2;
                            rl(popupPositionProvider9, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1113 & 112) | (i1113 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i1114 = i5 >> 3;
                        int i1115 = ((i5 >> 15) & 14) | (i1114 & 112) | (i1114 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier12 = modifier2;
                        boolean z16 = z5;
                        t(z16, tooltipState2, modifier12, function5, composer2, i1115, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState6 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState6.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState6 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState6.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z16;
                        modifier2 = modifier12;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final TooltipState tooltipState6 = tooltipState2;
                        final Modifier modifier13 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1116) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState6, modifier13, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                z4 = z2;
                i12 = i3 & 32;
                if (i12 != 0) {
                    if ((196608 & i2) == 0) {
                        z5 = z3;
                        if (composerKN.n(z5)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            function5 = function3;
                            if (composerKN.E2(function5)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                        if ((i5 & 599187) == 599186) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller8 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                composerKN.o(compositionScopedCoroutineScopeCanceller8);
                                objIF = compositionScopedCoroutineScopeCanceller8;
                            }
                            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                            Modifier.Companion companion16 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyUo8 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                            Modifier modifierO8 = ComposedModifierKt.O(composerKN, companion16);
                            ComposeUiNode.Companion companion17 = ComposeUiNode.INSTANCE;
                            function0N = companion17.n();
                            if (composerKN.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composerKN.T();
                            if (composerKN.getInserting()) {
                                composerKN.s7N(function0N);
                            } else {
                                composerKN.r();
                            }
                            composerN = Updater.n(composerKN);
                            Updater.O(composerN, measurePolicyUo8, companion17.t());
                            Updater.O(composerN, compositionLocalMapIk8, companion17.O());
                            function2Rl = companion17.rl();
                            if (composerN.getInserting()) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            } else {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO8, companion17.nr());
                            BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.f21230n;
                            composerKN.eF(-625876949);
                            if (tooltipState.getIsVisible()) {
                                int i1116 = i5 >> 3;
                                PopupPositionProvider popupPositionProvider10 = popupPositionProvider2;
                                rl(popupPositionProvider10, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1116 & 112) | (i1116 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                            } else {
                                composer2 = composerKN;
                            }
                            composer2.Xw();
                            int i1117 = i5 >> 3;
                            int i1118 = ((i5 >> 15) & 14) | (i1117 & 112) | (i1117 & 896) | ((i5 >> 9) & 7168);
                            tooltipState2 = tooltipState;
                            Modifier modifier14 = modifier2;
                            boolean z17 = z5;
                            t(z17, tooltipState2, modifier14, function5, composer2, i1118, 0);
                            composer2.XQ();
                            if ((i5 & 896) != 256) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z6) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState7 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState7.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState7 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState7.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z17;
                            modifier2 = modifier14;
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller9 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                composerKN.o(compositionScopedCoroutineScopeCanceller9);
                                objIF = compositionScopedCoroutineScopeCanceller9;
                            }
                            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                            Modifier.Companion companion18 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyUo9 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                            Modifier modifierO9 = ComposedModifierKt.O(composerKN, companion18);
                            ComposeUiNode.Companion companion19 = ComposeUiNode.INSTANCE;
                            function0N = companion19.n();
                            if (composerKN.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composerKN.T();
                            if (composerKN.getInserting()) {
                                composerKN.s7N(function0N);
                            } else {
                                composerKN.r();
                            }
                            composerN = Updater.n(composerKN);
                            Updater.O(composerN, measurePolicyUo9, companion19.t());
                            Updater.O(composerN, compositionLocalMapIk9, companion19.O());
                            function2Rl = companion19.rl();
                            if (composerN.getInserting()) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            } else {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO9, companion19.nr());
                            BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.f21230n;
                            composerKN.eF(-625876949);
                            if (tooltipState.getIsVisible()) {
                                int i1119 = i5 >> 3;
                                PopupPositionProvider popupPositionProvider11 = popupPositionProvider2;
                                rl(popupPositionProvider11, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1119 & 112) | (i1119 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                            } else {
                                composer2 = composerKN;
                            }
                            composer2.Xw();
                            int i11110 = i5 >> 3;
                            int i11111 = ((i5 >> 15) & 14) | (i11110 & 112) | (i11110 & 896) | ((i5 >> 9) & 7168);
                            tooltipState2 = tooltipState;
                            Modifier modifier15 = modifier2;
                            boolean z18 = z5;
                            t(z18, tooltipState2, modifier15, function5, composer2, i11111, 0);
                            composer2.XQ();
                            if ((i5 & 896) != 256) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z6) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState7 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState7.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState7 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState7.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z18;
                            modifier2 = modifier15;
                        }
                        z9 = z4;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final TooltipState tooltipState7 = tooltipState2;
                            final Modifier modifier16 = modifier2;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i11112) {
                                    BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState7, modifier16, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function5 = function3;
                    if ((i5 & 599187) == 599186) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller10 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller10);
                            objIF = compositionScopedCoroutineScopeCanceller10;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion110 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo10 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                        Modifier modifierO10 = ComposedModifierKt.O(composerKN, companion110);
                        ComposeUiNode.Companion companion111 = ComposeUiNode.INSTANCE;
                        function0N = companion111.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo10, companion111.t());
                        Updater.O(composerN, compositionLocalMapIk10, companion111.O());
                        function2Rl = companion111.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO10, companion111.nr());
                        BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i11112 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider12 = popupPositionProvider2;
                            rl(popupPositionProvider12, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11112 & 112) | (i11112 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i11113 = i5 >> 3;
                        int i11114 = ((i5 >> 15) & 14) | (i11113 & 112) | (i11113 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier17 = modifier2;
                        boolean z19 = z5;
                        t(z19, tooltipState2, modifier17, function5, composer2, i11114, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState8 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState8.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState8 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState8.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z19;
                        modifier2 = modifier17;
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller11);
                            objIF = compositionScopedCoroutineScopeCanceller11;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion112 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo11 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                        Modifier modifierO11 = ComposedModifierKt.O(composerKN, companion112);
                        ComposeUiNode.Companion companion113 = ComposeUiNode.INSTANCE;
                        function0N = companion113.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo11, companion113.t());
                        Updater.O(composerN, compositionLocalMapIk11, companion113.O());
                        function2Rl = companion113.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO11, companion113.nr());
                        BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i11115 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider13 = popupPositionProvider2;
                            rl(popupPositionProvider13, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11115 & 112) | (i11115 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i11116 = i5 >> 3;
                        int i11117 = ((i5 >> 15) & 14) | (i11116 & 112) | (i11116 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier18 = modifier2;
                        boolean z110 = z5;
                        t(z110, tooltipState2, modifier18, function5, composer2, i11117, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState8 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState8.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState8 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState8.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z110;
                        modifier2 = modifier18;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final TooltipState tooltipState8 = tooltipState2;
                        final Modifier modifier19 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i11118) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState8, modifier19, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                z5 = z3;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) == 599186) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller12 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller12);
                            objIF = compositionScopedCoroutineScopeCanceller12;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion114 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo12 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                        Modifier modifierO12 = ComposedModifierKt.O(composerKN, companion114);
                        ComposeUiNode.Companion companion115 = ComposeUiNode.INSTANCE;
                        function0N = companion115.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo12, companion115.t());
                        Updater.O(composerN, compositionLocalMapIk12, companion115.O());
                        function2Rl = companion115.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO12, companion115.nr());
                        BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i11118 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider14 = popupPositionProvider2;
                            rl(popupPositionProvider14, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11118 & 112) | (i11118 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i11119 = i5 >> 3;
                        int i111110 = ((i5 >> 15) & 14) | (i11119 & 112) | (i11119 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier110 = modifier2;
                        boolean z111 = z5;
                        t(z111, tooltipState2, modifier110, function5, composer2, i111110, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState9 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState9.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState9 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState9.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z111;
                        modifier2 = modifier110;
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller13 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller13);
                            objIF = compositionScopedCoroutineScopeCanceller13;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion116 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo13 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                        Modifier modifierO13 = ComposedModifierKt.O(composerKN, companion116);
                        ComposeUiNode.Companion companion117 = ComposeUiNode.INSTANCE;
                        function0N = companion117.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo13, companion117.t());
                        Updater.O(composerN, compositionLocalMapIk13, companion117.O());
                        function2Rl = companion117.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO13, companion117.nr());
                        BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i111111 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider15 = popupPositionProvider2;
                            rl(popupPositionProvider15, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111 & 112) | (i111111 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i111112 = i5 >> 3;
                        int i111113 = ((i5 >> 15) & 14) | (i111112 & 112) | (i111112 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier111 = modifier2;
                        boolean z112 = z5;
                        t(z112, tooltipState2, modifier111, function5, composer2, i111113, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState9 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState9.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState9 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState9.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z112;
                        modifier2 = modifier111;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final TooltipState tooltipState9 = tooltipState2;
                        final Modifier modifier112 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i111114) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState9, modifier112, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function5 = function3;
                if ((i5 & 599187) == 599186) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller14 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller14);
                        objIF = compositionScopedCoroutineScopeCanceller14;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion118 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo14 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                    Modifier modifierO14 = ComposedModifierKt.O(composerKN, companion118);
                    ComposeUiNode.Companion companion119 = ComposeUiNode.INSTANCE;
                    function0N = companion119.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo14, companion119.t());
                    Updater.O(composerN, compositionLocalMapIk14, companion119.O());
                    function2Rl = companion119.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO14, companion119.nr());
                    BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i111114 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider16 = popupPositionProvider2;
                        rl(popupPositionProvider16, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111114 & 112) | (i111114 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i111115 = i5 >> 3;
                    int i111116 = ((i5 >> 15) & 14) | (i111115 & 112) | (i111115 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier113 = modifier2;
                    boolean z113 = z5;
                    t(z113, tooltipState2, modifier113, function5, composer2, i111116, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState10 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState10.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState10 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState10.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z113;
                    modifier2 = modifier113;
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller15 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller15);
                        objIF = compositionScopedCoroutineScopeCanceller15;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion1110 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo15 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                    Modifier modifierO15 = ComposedModifierKt.O(composerKN, companion1110);
                    ComposeUiNode.Companion companion1111 = ComposeUiNode.INSTANCE;
                    function0N = companion1111.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo15, companion1111.t());
                    Updater.O(composerN, compositionLocalMapIk15, companion1111.O());
                    function2Rl = companion1111.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO15, companion1111.nr());
                    BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i111117 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider17 = popupPositionProvider2;
                        rl(popupPositionProvider17, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111117 & 112) | (i111117 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i111118 = i5 >> 3;
                    int i111119 = ((i5 >> 15) & 14) | (i111118 & 112) | (i111118 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier114 = modifier2;
                    boolean z114 = z5;
                    t(z114, tooltipState2, modifier114, function5, composer2, i111119, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState10 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState10.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState10 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState10.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z114;
                    modifier2 = modifier114;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final TooltipState tooltipState10 = tooltipState2;
                    final Modifier modifier115 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1111110) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState10, modifier115, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            modifier2 = modifier;
            i10 = i3 & 16;
            if (i10 != 0) {
                if ((i2 & 24576) == 0) {
                    z4 = z2;
                    if (composerKN.n(z4)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 32;
                if (i12 != 0) {
                    if ((196608 & i2) == 0) {
                        z5 = z3;
                        if (composerKN.n(z5)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            function5 = function3;
                            if (composerKN.E2(function5)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                        if ((i5 & 599187) == 599186) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller16 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                composerKN.o(compositionScopedCoroutineScopeCanceller16);
                                objIF = compositionScopedCoroutineScopeCanceller16;
                            }
                            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                            Modifier.Companion companion1112 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyUo16 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
                            Modifier modifierO16 = ComposedModifierKt.O(composerKN, companion1112);
                            ComposeUiNode.Companion companion1113 = ComposeUiNode.INSTANCE;
                            function0N = companion1113.n();
                            if (composerKN.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composerKN.T();
                            if (composerKN.getInserting()) {
                                composerKN.s7N(function0N);
                            } else {
                                composerKN.r();
                            }
                            composerN = Updater.n(composerKN);
                            Updater.O(composerN, measurePolicyUo16, companion1113.t());
                            Updater.O(composerN, compositionLocalMapIk16, companion1113.O());
                            function2Rl = companion1113.rl();
                            if (composerN.getInserting()) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            } else {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO16, companion1113.nr());
                            BoxScopeInstance boxScopeInstance16 = BoxScopeInstance.f21230n;
                            composerKN.eF(-625876949);
                            if (tooltipState.getIsVisible()) {
                                int i1111110 = i5 >> 3;
                                PopupPositionProvider popupPositionProvider18 = popupPositionProvider2;
                                rl(popupPositionProvider18, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111110 & 112) | (i1111110 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                            } else {
                                composer2 = composerKN;
                            }
                            composer2.Xw();
                            int i1111111 = i5 >> 3;
                            int i1111112 = ((i5 >> 15) & 14) | (i1111111 & 112) | (i1111111 & 896) | ((i5 >> 9) & 7168);
                            tooltipState2 = tooltipState;
                            Modifier modifier116 = modifier2;
                            boolean z115 = z5;
                            t(z115, tooltipState2, modifier116, function5, composer2, i1111112, 0);
                            composer2.XQ();
                            if ((i5 & 896) != 256) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z6) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState11 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState11.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState11 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState11.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z115;
                            modifier2 = modifier116;
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller17 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                composerKN.o(compositionScopedCoroutineScopeCanceller17);
                                objIF = compositionScopedCoroutineScopeCanceller17;
                            }
                            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                            Modifier.Companion companion1114 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyUo17 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk17 = composerKN.Ik();
                            Modifier modifierO17 = ComposedModifierKt.O(composerKN, companion1114);
                            ComposeUiNode.Companion companion1115 = ComposeUiNode.INSTANCE;
                            function0N = companion1115.n();
                            if (composerKN.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composerKN.T();
                            if (composerKN.getInserting()) {
                                composerKN.s7N(function0N);
                            } else {
                                composerKN.r();
                            }
                            composerN = Updater.n(composerKN);
                            Updater.O(composerN, measurePolicyUo17, companion1115.t());
                            Updater.O(composerN, compositionLocalMapIk17, companion1115.O());
                            function2Rl = companion1115.rl();
                            if (composerN.getInserting()) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            } else {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO17, companion1115.nr());
                            BoxScopeInstance boxScopeInstance17 = BoxScopeInstance.f21230n;
                            composerKN.eF(-625876949);
                            if (tooltipState.getIsVisible()) {
                                int i1111113 = i5 >> 3;
                                PopupPositionProvider popupPositionProvider19 = popupPositionProvider2;
                                rl(popupPositionProvider19, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111113 & 112) | (i1111113 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                            } else {
                                composer2 = composerKN;
                            }
                            composer2.Xw();
                            int i1111114 = i5 >> 3;
                            int i1111115 = ((i5 >> 15) & 14) | (i1111114 & 112) | (i1111114 & 896) | ((i5 >> 9) & 7168);
                            tooltipState2 = tooltipState;
                            Modifier modifier117 = modifier2;
                            boolean z116 = z5;
                            t(z116, tooltipState2, modifier117, function5, composer2, i1111115, 0);
                            composer2.XQ();
                            if ((i5 & 896) != 256) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z6) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState11 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState11.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState11 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState11.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z116;
                            modifier2 = modifier117;
                        }
                        z9 = z4;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final TooltipState tooltipState11 = tooltipState2;
                            final Modifier modifier118 = modifier2;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i1111116) {
                                    BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState11, modifier118, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function5 = function3;
                    if ((i5 & 599187) == 599186) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller18 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller18);
                            objIF = compositionScopedCoroutineScopeCanceller18;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion1116 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo18 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk18 = composerKN.Ik();
                        Modifier modifierO18 = ComposedModifierKt.O(composerKN, companion1116);
                        ComposeUiNode.Companion companion1117 = ComposeUiNode.INSTANCE;
                        function0N = companion1117.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo18, companion1117.t());
                        Updater.O(composerN, compositionLocalMapIk18, companion1117.O());
                        function2Rl = companion1117.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO18, companion1117.nr());
                        BoxScopeInstance boxScopeInstance18 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i1111116 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider110 = popupPositionProvider2;
                            rl(popupPositionProvider110, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111116 & 112) | (i1111116 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i1111117 = i5 >> 3;
                        int i1111118 = ((i5 >> 15) & 14) | (i1111117 & 112) | (i1111117 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier119 = modifier2;
                        boolean z117 = z5;
                        t(z117, tooltipState2, modifier119, function5, composer2, i1111118, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState12 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState12.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState12 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState12.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z117;
                        modifier2 = modifier119;
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller19 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller19);
                            objIF = compositionScopedCoroutineScopeCanceller19;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion1118 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo19 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk19 = composerKN.Ik();
                        Modifier modifierO19 = ComposedModifierKt.O(composerKN, companion1118);
                        ComposeUiNode.Companion companion1119 = ComposeUiNode.INSTANCE;
                        function0N = companion1119.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo19, companion1119.t());
                        Updater.O(composerN, compositionLocalMapIk19, companion1119.O());
                        function2Rl = companion1119.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO19, companion1119.nr());
                        BoxScopeInstance boxScopeInstance19 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i1111119 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider111 = popupPositionProvider2;
                            rl(popupPositionProvider111, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111119 & 112) | (i1111119 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i11111110 = i5 >> 3;
                        int i11111111 = ((i5 >> 15) & 14) | (i11111110 & 112) | (i11111110 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier1110 = modifier2;
                        boolean z118 = z5;
                        t(z118, tooltipState2, modifier1110, function5, composer2, i11111111, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState12 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState12.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState12 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState12.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z118;
                        modifier2 = modifier1110;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final TooltipState tooltipState12 = tooltipState2;
                        final Modifier modifier1111 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i11111112) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState12, modifier1111, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                z5 = z3;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) == 599186) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller110 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller110);
                            objIF = compositionScopedCoroutineScopeCanceller110;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion11110 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo110 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk110 = composerKN.Ik();
                        Modifier modifierO110 = ComposedModifierKt.O(composerKN, companion11110);
                        ComposeUiNode.Companion companion11111 = ComposeUiNode.INSTANCE;
                        function0N = companion11111.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo110, companion11111.t());
                        Updater.O(composerN, compositionLocalMapIk110, companion11111.O());
                        function2Rl = companion11111.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO110, companion11111.nr());
                        BoxScopeInstance boxScopeInstance110 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i11111112 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider112 = popupPositionProvider2;
                            rl(popupPositionProvider112, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111112 & 112) | (i11111112 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i11111113 = i5 >> 3;
                        int i11111114 = ((i5 >> 15) & 14) | (i11111113 & 112) | (i11111113 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier1112 = modifier2;
                        boolean z119 = z5;
                        t(z119, tooltipState2, modifier1112, function5, composer2, i11111114, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState13 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState13.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState13 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState13.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z119;
                        modifier2 = modifier1112;
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller111);
                            objIF = compositionScopedCoroutineScopeCanceller111;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion11112 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo111 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk111 = composerKN.Ik();
                        Modifier modifierO111 = ComposedModifierKt.O(composerKN, companion11112);
                        ComposeUiNode.Companion companion11113 = ComposeUiNode.INSTANCE;
                        function0N = companion11113.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo111, companion11113.t());
                        Updater.O(composerN, compositionLocalMapIk111, companion11113.O());
                        function2Rl = companion11113.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO111, companion11113.nr());
                        BoxScopeInstance boxScopeInstance111 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i11111115 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider113 = popupPositionProvider2;
                            rl(popupPositionProvider113, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111115 & 112) | (i11111115 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i11111116 = i5 >> 3;
                        int i11111117 = ((i5 >> 15) & 14) | (i11111116 & 112) | (i11111116 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier1113 = modifier2;
                        boolean z1110 = z5;
                        t(z1110, tooltipState2, modifier1113, function5, composer2, i11111117, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState13 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState13.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState13 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState13.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z1110;
                        modifier2 = modifier1113;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final TooltipState tooltipState13 = tooltipState2;
                        final Modifier modifier1114 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i11111118) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState13, modifier1114, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function5 = function3;
                if ((i5 & 599187) == 599186) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller112 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller112);
                        objIF = compositionScopedCoroutineScopeCanceller112;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion11114 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo112 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk112 = composerKN.Ik();
                    Modifier modifierO112 = ComposedModifierKt.O(composerKN, companion11114);
                    ComposeUiNode.Companion companion11115 = ComposeUiNode.INSTANCE;
                    function0N = companion11115.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo112, companion11115.t());
                    Updater.O(composerN, compositionLocalMapIk112, companion11115.O());
                    function2Rl = companion11115.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO112, companion11115.nr());
                    BoxScopeInstance boxScopeInstance112 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i11111118 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider114 = popupPositionProvider2;
                        rl(popupPositionProvider114, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111118 & 112) | (i11111118 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i11111119 = i5 >> 3;
                    int i111111110 = ((i5 >> 15) & 14) | (i11111119 & 112) | (i11111119 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier1115 = modifier2;
                    boolean z1111 = z5;
                    t(z1111, tooltipState2, modifier1115, function5, composer2, i111111110, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState14 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState14.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState14 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState14.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1111;
                    modifier2 = modifier1115;
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller113 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller113);
                        objIF = compositionScopedCoroutineScopeCanceller113;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion11116 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo113 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk113 = composerKN.Ik();
                    Modifier modifierO113 = ComposedModifierKt.O(composerKN, companion11116);
                    ComposeUiNode.Companion companion11117 = ComposeUiNode.INSTANCE;
                    function0N = companion11117.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo113, companion11117.t());
                    Updater.O(composerN, compositionLocalMapIk113, companion11117.O());
                    function2Rl = companion11117.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO113, companion11117.nr());
                    BoxScopeInstance boxScopeInstance113 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i111111111 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider115 = popupPositionProvider2;
                        rl(popupPositionProvider115, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111 & 112) | (i111111111 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i111111112 = i5 >> 3;
                    int i111111113 = ((i5 >> 15) & 14) | (i111111112 & 112) | (i111111112 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier1116 = modifier2;
                    boolean z1112 = z5;
                    t(z1112, tooltipState2, modifier1116, function5, composer2, i111111113, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState14 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState14.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState14 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState14.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1112;
                    modifier2 = modifier1116;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final TooltipState tooltipState14 = tooltipState2;
                    final Modifier modifier1117 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i111111114) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState14, modifier1117, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            z4 = z2;
            i12 = i3 & 32;
            if (i12 != 0) {
                if ((196608 & i2) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) == 599186) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller114 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller114);
                            objIF = compositionScopedCoroutineScopeCanceller114;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion11118 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo114 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk114 = composerKN.Ik();
                        Modifier modifierO114 = ComposedModifierKt.O(composerKN, companion11118);
                        ComposeUiNode.Companion companion11119 = ComposeUiNode.INSTANCE;
                        function0N = companion11119.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo114, companion11119.t());
                        Updater.O(composerN, compositionLocalMapIk114, companion11119.O());
                        function2Rl = companion11119.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO114, companion11119.nr());
                        BoxScopeInstance boxScopeInstance114 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i111111114 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider116 = popupPositionProvider2;
                            rl(popupPositionProvider116, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111114 & 112) | (i111111114 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i111111115 = i5 >> 3;
                        int i111111116 = ((i5 >> 15) & 14) | (i111111115 & 112) | (i111111115 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier1118 = modifier2;
                        boolean z1113 = z5;
                        t(z1113, tooltipState2, modifier1118, function5, composer2, i111111116, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState15 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState15.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState15 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState15.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z1113;
                        modifier2 = modifier1118;
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller115 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller115);
                            objIF = compositionScopedCoroutineScopeCanceller115;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion111110 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo115 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk115 = composerKN.Ik();
                        Modifier modifierO115 = ComposedModifierKt.O(composerKN, companion111110);
                        ComposeUiNode.Companion companion111111 = ComposeUiNode.INSTANCE;
                        function0N = companion111111.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo115, companion111111.t());
                        Updater.O(composerN, compositionLocalMapIk115, companion111111.O());
                        function2Rl = companion111111.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO115, companion111111.nr());
                        BoxScopeInstance boxScopeInstance115 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i111111117 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider117 = popupPositionProvider2;
                            rl(popupPositionProvider117, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111117 & 112) | (i111111117 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i111111118 = i5 >> 3;
                        int i111111119 = ((i5 >> 15) & 14) | (i111111118 & 112) | (i111111118 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier1119 = modifier2;
                        boolean z1114 = z5;
                        t(z1114, tooltipState2, modifier1119, function5, composer2, i111111119, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState15 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState15.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState15 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState15.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z1114;
                        modifier2 = modifier1119;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final TooltipState tooltipState15 = tooltipState2;
                        final Modifier modifier11110 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1111111110) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState15, modifier11110, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function5 = function3;
                if ((i5 & 599187) == 599186) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller116 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller116);
                        objIF = compositionScopedCoroutineScopeCanceller116;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion111112 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo116 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk116 = composerKN.Ik();
                    Modifier modifierO116 = ComposedModifierKt.O(composerKN, companion111112);
                    ComposeUiNode.Companion companion111113 = ComposeUiNode.INSTANCE;
                    function0N = companion111113.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo116, companion111113.t());
                    Updater.O(composerN, compositionLocalMapIk116, companion111113.O());
                    function2Rl = companion111113.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO116, companion111113.nr());
                    BoxScopeInstance boxScopeInstance116 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i1111111110 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider118 = popupPositionProvider2;
                        rl(popupPositionProvider118, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111110 & 112) | (i1111111110 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i1111111111 = i5 >> 3;
                    int i1111111112 = ((i5 >> 15) & 14) | (i1111111111 & 112) | (i1111111111 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier11111 = modifier2;
                    boolean z1115 = z5;
                    t(z1115, tooltipState2, modifier11111, function5, composer2, i1111111112, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState16 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState16.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState16 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState16.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1115;
                    modifier2 = modifier11111;
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller117 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller117);
                        objIF = compositionScopedCoroutineScopeCanceller117;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion111114 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo117 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk117 = composerKN.Ik();
                    Modifier modifierO117 = ComposedModifierKt.O(composerKN, companion111114);
                    ComposeUiNode.Companion companion111115 = ComposeUiNode.INSTANCE;
                    function0N = companion111115.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo117, companion111115.t());
                    Updater.O(composerN, compositionLocalMapIk117, companion111115.O());
                    function2Rl = companion111115.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO117, companion111115.nr());
                    BoxScopeInstance boxScopeInstance117 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i1111111113 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider119 = popupPositionProvider2;
                        rl(popupPositionProvider119, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111113 & 112) | (i1111111113 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i1111111114 = i5 >> 3;
                    int i1111111115 = ((i5 >> 15) & 14) | (i1111111114 & 112) | (i1111111114 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier11112 = modifier2;
                    boolean z1116 = z5;
                    t(z1116, tooltipState2, modifier11112, function5, composer2, i1111111115, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState16 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState16.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState16 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState16.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1116;
                    modifier2 = modifier11112;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final TooltipState tooltipState16 = tooltipState2;
                    final Modifier modifier11113 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1111111116) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState16, modifier11113, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) == 599186) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller118 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller118);
                        objIF = compositionScopedCoroutineScopeCanceller118;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion111116 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo118 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk118 = composerKN.Ik();
                    Modifier modifierO118 = ComposedModifierKt.O(composerKN, companion111116);
                    ComposeUiNode.Companion companion111117 = ComposeUiNode.INSTANCE;
                    function0N = companion111117.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo118, companion111117.t());
                    Updater.O(composerN, compositionLocalMapIk118, companion111117.O());
                    function2Rl = companion111117.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO118, companion111117.nr());
                    BoxScopeInstance boxScopeInstance118 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i1111111116 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider1110 = popupPositionProvider2;
                        rl(popupPositionProvider1110, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111116 & 112) | (i1111111116 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i1111111117 = i5 >> 3;
                    int i1111111118 = ((i5 >> 15) & 14) | (i1111111117 & 112) | (i1111111117 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier11114 = modifier2;
                    boolean z1117 = z5;
                    t(z1117, tooltipState2, modifier11114, function5, composer2, i1111111118, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState17 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState17.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState17 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState17.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1117;
                    modifier2 = modifier11114;
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller119 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller119);
                        objIF = compositionScopedCoroutineScopeCanceller119;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion111118 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo119 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk119 = composerKN.Ik();
                    Modifier modifierO119 = ComposedModifierKt.O(composerKN, companion111118);
                    ComposeUiNode.Companion companion111119 = ComposeUiNode.INSTANCE;
                    function0N = companion111119.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo119, companion111119.t());
                    Updater.O(composerN, compositionLocalMapIk119, companion111119.O());
                    function2Rl = companion111119.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO119, companion111119.nr());
                    BoxScopeInstance boxScopeInstance119 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i1111111119 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider1111 = popupPositionProvider2;
                        rl(popupPositionProvider1111, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111119 & 112) | (i1111111119 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i11111111110 = i5 >> 3;
                    int i11111111111 = ((i5 >> 15) & 14) | (i11111111110 & 112) | (i11111111110 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier11115 = modifier2;
                    boolean z1118 = z5;
                    t(z1118, tooltipState2, modifier11115, function5, composer2, i11111111111, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState17 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState17.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState17 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState17.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1118;
                    modifier2 = modifier11115;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final TooltipState tooltipState17 = tooltipState2;
                    final Modifier modifier11116 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11111111112) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState17, modifier11116, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function5 = function3;
            if ((i5 & 599187) == 599186) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1110 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                    composerKN.o(compositionScopedCoroutineScopeCanceller1110);
                    objIF = compositionScopedCoroutineScopeCanceller1110;
                }
                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                Modifier.Companion companion1111110 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo1110 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1110 = composerKN.Ik();
                Modifier modifierO1110 = ComposedModifierKt.O(composerKN, companion1111110);
                ComposeUiNode.Companion companion1111111 = ComposeUiNode.INSTANCE;
                function0N = companion1111111.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo1110, companion1111111.t());
                Updater.O(composerN, compositionLocalMapIk1110, companion1111111.O());
                function2Rl = companion1111111.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO1110, companion1111111.nr());
                BoxScopeInstance boxScopeInstance1110 = BoxScopeInstance.f21230n;
                composerKN.eF(-625876949);
                if (tooltipState.getIsVisible()) {
                    int i11111111112 = i5 >> 3;
                    PopupPositionProvider popupPositionProvider1112 = popupPositionProvider2;
                    rl(popupPositionProvider1112, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111112 & 112) | (i11111111112 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                }
                composer2.Xw();
                int i11111111113 = i5 >> 3;
                int i11111111114 = ((i5 >> 15) & 14) | (i11111111113 & 112) | (i11111111113 & 896) | ((i5 >> 9) & 7168);
                tooltipState2 = tooltipState;
                Modifier modifier11117 = modifier2;
                boolean z1119 = z5;
                t(z1119, tooltipState2, modifier11117, function5, composer2, i11111111114, 0);
                composer2.XQ();
                if ((i5 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objIF2 = composer2.iF();
                if (z6) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState18 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState18.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState18 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState18.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z1119;
                modifier2 = modifier11117;
            } else {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1111 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                    composerKN.o(compositionScopedCoroutineScopeCanceller1111);
                    objIF = compositionScopedCoroutineScopeCanceller1111;
                }
                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                Modifier.Companion companion1111112 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo1111 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1111 = composerKN.Ik();
                Modifier modifierO1111 = ComposedModifierKt.O(composerKN, companion1111112);
                ComposeUiNode.Companion companion1111113 = ComposeUiNode.INSTANCE;
                function0N = companion1111113.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo1111, companion1111113.t());
                Updater.O(composerN, compositionLocalMapIk1111, companion1111113.O());
                function2Rl = companion1111113.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO1111, companion1111113.nr());
                BoxScopeInstance boxScopeInstance1111 = BoxScopeInstance.f21230n;
                composerKN.eF(-625876949);
                if (tooltipState.getIsVisible()) {
                    int i11111111115 = i5 >> 3;
                    PopupPositionProvider popupPositionProvider1113 = popupPositionProvider2;
                    rl(popupPositionProvider1113, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111115 & 112) | (i11111111115 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                }
                composer2.Xw();
                int i11111111116 = i5 >> 3;
                int i11111111117 = ((i5 >> 15) & 14) | (i11111111116 & 112) | (i11111111116 & 896) | ((i5 >> 9) & 7168);
                tooltipState2 = tooltipState;
                Modifier modifier11118 = modifier2;
                boolean z11110 = z5;
                t(z11110, tooltipState2, modifier11118, function5, composer2, i11111111117, 0);
                composer2.XQ();
                if ((i5 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objIF2 = composer2.iF();
                if (z6) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState18 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState18.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState18 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState18.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z11110;
                modifier2 = modifier11118;
            }
            z9 = z4;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final TooltipState tooltipState18 = tooltipState2;
                final Modifier modifier11119 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11111111118) {
                        BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState18, modifier11119, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        function4 = function2;
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i2 & 512) == 0) {
                zE2 = composerKN.p5(tooltipState2);
            } else {
                zE2 = composerKN.E2(tooltipState2);
            }
            if (zE2) {
                i7 = 256;
            } else {
                i7 = 128;
            }
            i5 |= i7;
        }
        i8 = i3 & 8;
        if (i8 != 0) {
            if ((i2 & 3072) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i5 |= i9;
            }
            i10 = i3 & 16;
            if (i10 != 0) {
                if ((i2 & 24576) == 0) {
                    z4 = z2;
                    if (composerKN.n(z4)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 32;
                if (i12 != 0) {
                    if ((196608 & i2) == 0) {
                        z5 = z3;
                        if (composerKN.n(z5)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            function5 = function3;
                            if (composerKN.E2(function5)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                        if ((i5 & 599187) == 599186) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1112 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                composerKN.o(compositionScopedCoroutineScopeCanceller1112);
                                objIF = compositionScopedCoroutineScopeCanceller1112;
                            }
                            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                            Modifier.Companion companion1111114 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyUo1112 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk1112 = composerKN.Ik();
                            Modifier modifierO1112 = ComposedModifierKt.O(composerKN, companion1111114);
                            ComposeUiNode.Companion companion1111115 = ComposeUiNode.INSTANCE;
                            function0N = companion1111115.n();
                            if (composerKN.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composerKN.T();
                            if (composerKN.getInserting()) {
                                composerKN.s7N(function0N);
                            } else {
                                composerKN.r();
                            }
                            composerN = Updater.n(composerKN);
                            Updater.O(composerN, measurePolicyUo1112, companion1111115.t());
                            Updater.O(composerN, compositionLocalMapIk1112, companion1111115.O());
                            function2Rl = companion1111115.rl();
                            if (composerN.getInserting()) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            } else {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO1112, companion1111115.nr());
                            BoxScopeInstance boxScopeInstance1112 = BoxScopeInstance.f21230n;
                            composerKN.eF(-625876949);
                            if (tooltipState.getIsVisible()) {
                                int i11111111118 = i5 >> 3;
                                PopupPositionProvider popupPositionProvider1114 = popupPositionProvider2;
                                rl(popupPositionProvider1114, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111118 & 112) | (i11111111118 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                            } else {
                                composer2 = composerKN;
                            }
                            composer2.Xw();
                            int i11111111119 = i5 >> 3;
                            int i111111111110 = ((i5 >> 15) & 14) | (i11111111119 & 112) | (i11111111119 & 896) | ((i5 >> 9) & 7168);
                            tooltipState2 = tooltipState;
                            Modifier modifier111110 = modifier2;
                            boolean z11111 = z5;
                            t(z11111, tooltipState2, modifier111110, function5, composer2, i111111111110, 0);
                            composer2.XQ();
                            if ((i5 & 896) != 256) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z6) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState19 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState19.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState19 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState19.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z11111;
                            modifier2 = modifier111110;
                        } else {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1113 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                                composerKN.o(compositionScopedCoroutineScopeCanceller1113);
                                objIF = compositionScopedCoroutineScopeCanceller1113;
                            }
                            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                            Modifier.Companion companion1111116 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyUo1113 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk1113 = composerKN.Ik();
                            Modifier modifierO1113 = ComposedModifierKt.O(composerKN, companion1111116);
                            ComposeUiNode.Companion companion1111117 = ComposeUiNode.INSTANCE;
                            function0N = companion1111117.n();
                            if (composerKN.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composerKN.T();
                            if (composerKN.getInserting()) {
                                composerKN.s7N(function0N);
                            } else {
                                composerKN.r();
                            }
                            composerN = Updater.n(composerKN);
                            Updater.O(composerN, measurePolicyUo1113, companion1111117.t());
                            Updater.O(composerN, compositionLocalMapIk1113, companion1111117.O());
                            function2Rl = companion1111117.rl();
                            if (composerN.getInserting()) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            } else {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO1113, companion1111117.nr());
                            BoxScopeInstance boxScopeInstance1113 = BoxScopeInstance.f21230n;
                            composerKN.eF(-625876949);
                            if (tooltipState.getIsVisible()) {
                                int i111111111111 = i5 >> 3;
                                PopupPositionProvider popupPositionProvider1115 = popupPositionProvider2;
                                rl(popupPositionProvider1115, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111111 & 112) | (i111111111111 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                            } else {
                                composer2 = composerKN;
                            }
                            composer2.Xw();
                            int i111111111112 = i5 >> 3;
                            int i111111111113 = ((i5 >> 15) & 14) | (i111111111112 & 112) | (i111111111112 & 896) | ((i5 >> 9) & 7168);
                            tooltipState2 = tooltipState;
                            Modifier modifier111111 = modifier2;
                            boolean z11112 = z5;
                            t(z11112, tooltipState2, modifier111111, function5, composer2, i111111111113, 0);
                            composer2.XQ();
                            if ((i5 & 896) != 256) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z6) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState19 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState19.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final TooltipState tooltipState19 = tooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                tooltipState19.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z11112;
                            modifier2 = modifier111111;
                        }
                        z9 = z4;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final TooltipState tooltipState19 = tooltipState2;
                            final Modifier modifier111112 = modifier2;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i111111111114) {
                                    BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState19, modifier111112, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function5 = function3;
                    if ((i5 & 599187) == 599186) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1114 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller1114);
                            objIF = compositionScopedCoroutineScopeCanceller1114;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion1111118 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo1114 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk1114 = composerKN.Ik();
                        Modifier modifierO1114 = ComposedModifierKt.O(composerKN, companion1111118);
                        ComposeUiNode.Companion companion1111119 = ComposeUiNode.INSTANCE;
                        function0N = companion1111119.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo1114, companion1111119.t());
                        Updater.O(composerN, compositionLocalMapIk1114, companion1111119.O());
                        function2Rl = companion1111119.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO1114, companion1111119.nr());
                        BoxScopeInstance boxScopeInstance1114 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i111111111114 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider1116 = popupPositionProvider2;
                            rl(popupPositionProvider1116, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111114 & 112) | (i111111111114 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i111111111115 = i5 >> 3;
                        int i111111111116 = ((i5 >> 15) & 14) | (i111111111115 & 112) | (i111111111115 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier111113 = modifier2;
                        boolean z11113 = z5;
                        t(z11113, tooltipState2, modifier111113, function5, composer2, i111111111116, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState110 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState110.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState110 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState110.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z11113;
                        modifier2 = modifier111113;
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1115 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller1115);
                            objIF = compositionScopedCoroutineScopeCanceller1115;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion11111110 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo1115 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk1115 = composerKN.Ik();
                        Modifier modifierO1115 = ComposedModifierKt.O(composerKN, companion11111110);
                        ComposeUiNode.Companion companion11111111 = ComposeUiNode.INSTANCE;
                        function0N = companion11111111.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo1115, companion11111111.t());
                        Updater.O(composerN, compositionLocalMapIk1115, companion11111111.O());
                        function2Rl = companion11111111.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO1115, companion11111111.nr());
                        BoxScopeInstance boxScopeInstance1115 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i111111111117 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider1117 = popupPositionProvider2;
                            rl(popupPositionProvider1117, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111117 & 112) | (i111111111117 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i111111111118 = i5 >> 3;
                        int i111111111119 = ((i5 >> 15) & 14) | (i111111111118 & 112) | (i111111111118 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier111114 = modifier2;
                        boolean z11114 = z5;
                        t(z11114, tooltipState2, modifier111114, function5, composer2, i111111111119, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState110 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState110.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState110 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState110.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z11114;
                        modifier2 = modifier111114;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final TooltipState tooltipState110 = tooltipState2;
                        final Modifier modifier111115 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1111111111110) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState110, modifier111115, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                z5 = z3;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) == 599186) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1116 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller1116);
                            objIF = compositionScopedCoroutineScopeCanceller1116;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion11111112 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo1116 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk1116 = composerKN.Ik();
                        Modifier modifierO1116 = ComposedModifierKt.O(composerKN, companion11111112);
                        ComposeUiNode.Companion companion11111113 = ComposeUiNode.INSTANCE;
                        function0N = companion11111113.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo1116, companion11111113.t());
                        Updater.O(composerN, compositionLocalMapIk1116, companion11111113.O());
                        function2Rl = companion11111113.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO1116, companion11111113.nr());
                        BoxScopeInstance boxScopeInstance1116 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i1111111111110 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider1118 = popupPositionProvider2;
                            rl(popupPositionProvider1118, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111110 & 112) | (i1111111111110 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i1111111111111 = i5 >> 3;
                        int i1111111111112 = ((i5 >> 15) & 14) | (i1111111111111 & 112) | (i1111111111111 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier111116 = modifier2;
                        boolean z11115 = z5;
                        t(z11115, tooltipState2, modifier111116, function5, composer2, i1111111111112, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState111 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState111.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState111 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState111.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z11115;
                        modifier2 = modifier111116;
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1117 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller1117);
                            objIF = compositionScopedCoroutineScopeCanceller1117;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion11111114 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo1117 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk1117 = composerKN.Ik();
                        Modifier modifierO1117 = ComposedModifierKt.O(composerKN, companion11111114);
                        ComposeUiNode.Companion companion11111115 = ComposeUiNode.INSTANCE;
                        function0N = companion11111115.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo1117, companion11111115.t());
                        Updater.O(composerN, compositionLocalMapIk1117, companion11111115.O());
                        function2Rl = companion11111115.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO1117, companion11111115.nr());
                        BoxScopeInstance boxScopeInstance1117 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i1111111111113 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider1119 = popupPositionProvider2;
                            rl(popupPositionProvider1119, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111113 & 112) | (i1111111111113 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i1111111111114 = i5 >> 3;
                        int i1111111111115 = ((i5 >> 15) & 14) | (i1111111111114 & 112) | (i1111111111114 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier111117 = modifier2;
                        boolean z11116 = z5;
                        t(z11116, tooltipState2, modifier111117, function5, composer2, i1111111111115, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState111 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState111.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState111 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState111.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z11116;
                        modifier2 = modifier111117;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final TooltipState tooltipState111 = tooltipState2;
                        final Modifier modifier111118 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1111111111116) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState111, modifier111118, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function5 = function3;
                if ((i5 & 599187) == 599186) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1118 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller1118);
                        objIF = compositionScopedCoroutineScopeCanceller1118;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion11111116 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo1118 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk1118 = composerKN.Ik();
                    Modifier modifierO1118 = ComposedModifierKt.O(composerKN, companion11111116);
                    ComposeUiNode.Companion companion11111117 = ComposeUiNode.INSTANCE;
                    function0N = companion11111117.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo1118, companion11111117.t());
                    Updater.O(composerN, compositionLocalMapIk1118, companion11111117.O());
                    function2Rl = companion11111117.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO1118, companion11111117.nr());
                    BoxScopeInstance boxScopeInstance1118 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i1111111111116 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider11110 = popupPositionProvider2;
                        rl(popupPositionProvider11110, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111116 & 112) | (i1111111111116 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i1111111111117 = i5 >> 3;
                    int i1111111111118 = ((i5 >> 15) & 14) | (i1111111111117 & 112) | (i1111111111117 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier111119 = modifier2;
                    boolean z11117 = z5;
                    t(z11117, tooltipState2, modifier111119, function5, composer2, i1111111111118, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState112 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState112.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState112 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState112.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z11117;
                    modifier2 = modifier111119;
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1119 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller1119);
                        objIF = compositionScopedCoroutineScopeCanceller1119;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion11111118 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo1119 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk1119 = composerKN.Ik();
                    Modifier modifierO1119 = ComposedModifierKt.O(composerKN, companion11111118);
                    ComposeUiNode.Companion companion11111119 = ComposeUiNode.INSTANCE;
                    function0N = companion11111119.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo1119, companion11111119.t());
                    Updater.O(composerN, compositionLocalMapIk1119, companion11111119.O());
                    function2Rl = companion11111119.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO1119, companion11111119.nr());
                    BoxScopeInstance boxScopeInstance1119 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i1111111111119 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider11111 = popupPositionProvider2;
                        rl(popupPositionProvider11111, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111119 & 112) | (i1111111111119 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i11111111111110 = i5 >> 3;
                    int i11111111111111 = ((i5 >> 15) & 14) | (i11111111111110 & 112) | (i11111111111110 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier1111110 = modifier2;
                    boolean z11118 = z5;
                    t(z11118, tooltipState2, modifier1111110, function5, composer2, i11111111111111, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState112 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState112.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState112 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState112.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z11118;
                    modifier2 = modifier1111110;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final TooltipState tooltipState112 = tooltipState2;
                    final Modifier modifier1111111 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11111111111112) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState112, modifier1111111, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            z4 = z2;
            i12 = i3 & 32;
            if (i12 != 0) {
                if ((196608 & i2) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) == 599186) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11110 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller11110);
                            objIF = compositionScopedCoroutineScopeCanceller11110;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion111111110 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo11110 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk11110 = composerKN.Ik();
                        Modifier modifierO11110 = ComposedModifierKt.O(composerKN, companion111111110);
                        ComposeUiNode.Companion companion111111111 = ComposeUiNode.INSTANCE;
                        function0N = companion111111111.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo11110, companion111111111.t());
                        Updater.O(composerN, compositionLocalMapIk11110, companion111111111.O());
                        function2Rl = companion111111111.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO11110, companion111111111.nr());
                        BoxScopeInstance boxScopeInstance11110 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i11111111111112 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider11112 = popupPositionProvider2;
                            rl(popupPositionProvider11112, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111111112 & 112) | (i11111111111112 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i11111111111113 = i5 >> 3;
                        int i11111111111114 = ((i5 >> 15) & 14) | (i11111111111113 & 112) | (i11111111111113 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier1111112 = modifier2;
                        boolean z11119 = z5;
                        t(z11119, tooltipState2, modifier1111112, function5, composer2, i11111111111114, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState113 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState113.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState113 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState113.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z11119;
                        modifier2 = modifier1111112;
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11111 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller11111);
                            objIF = compositionScopedCoroutineScopeCanceller11111;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion111111112 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo11111 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk11111 = composerKN.Ik();
                        Modifier modifierO11111 = ComposedModifierKt.O(composerKN, companion111111112);
                        ComposeUiNode.Companion companion111111113 = ComposeUiNode.INSTANCE;
                        function0N = companion111111113.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo11111, companion111111113.t());
                        Updater.O(composerN, compositionLocalMapIk11111, companion111111113.O());
                        function2Rl = companion111111113.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO11111, companion111111113.nr());
                        BoxScopeInstance boxScopeInstance11111 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i11111111111115 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider11113 = popupPositionProvider2;
                            rl(popupPositionProvider11113, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111111115 & 112) | (i11111111111115 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i11111111111116 = i5 >> 3;
                        int i11111111111117 = ((i5 >> 15) & 14) | (i11111111111116 & 112) | (i11111111111116 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier1111113 = modifier2;
                        boolean z111110 = z5;
                        t(z111110, tooltipState2, modifier1111113, function5, composer2, i11111111111117, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState113 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState113.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState113 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState113.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z111110;
                        modifier2 = modifier1111113;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final TooltipState tooltipState113 = tooltipState2;
                        final Modifier modifier1111114 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i11111111111118) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState113, modifier1111114, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function5 = function3;
                if ((i5 & 599187) == 599186) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11112 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller11112);
                        objIF = compositionScopedCoroutineScopeCanceller11112;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion111111114 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo11112 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11112 = composerKN.Ik();
                    Modifier modifierO11112 = ComposedModifierKt.O(composerKN, companion111111114);
                    ComposeUiNode.Companion companion111111115 = ComposeUiNode.INSTANCE;
                    function0N = companion111111115.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo11112, companion111111115.t());
                    Updater.O(composerN, compositionLocalMapIk11112, companion111111115.O());
                    function2Rl = companion111111115.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11112, companion111111115.nr());
                    BoxScopeInstance boxScopeInstance11112 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i11111111111118 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider11114 = popupPositionProvider2;
                        rl(popupPositionProvider11114, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111111118 & 112) | (i11111111111118 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i11111111111119 = i5 >> 3;
                    int i111111111111110 = ((i5 >> 15) & 14) | (i11111111111119 & 112) | (i11111111111119 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier1111115 = modifier2;
                    boolean z111111 = z5;
                    t(z111111, tooltipState2, modifier1111115, function5, composer2, i111111111111110, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState114 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState114.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState114 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState114.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z111111;
                    modifier2 = modifier1111115;
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11113 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller11113);
                        objIF = compositionScopedCoroutineScopeCanceller11113;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion111111116 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo11113 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11113 = composerKN.Ik();
                    Modifier modifierO11113 = ComposedModifierKt.O(composerKN, companion111111116);
                    ComposeUiNode.Companion companion111111117 = ComposeUiNode.INSTANCE;
                    function0N = companion111111117.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo11113, companion111111117.t());
                    Updater.O(composerN, compositionLocalMapIk11113, companion111111117.O());
                    function2Rl = companion111111117.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11113, companion111111117.nr());
                    BoxScopeInstance boxScopeInstance11113 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i111111111111111 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider11115 = popupPositionProvider2;
                        rl(popupPositionProvider11115, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111111111 & 112) | (i111111111111111 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i111111111111112 = i5 >> 3;
                    int i111111111111113 = ((i5 >> 15) & 14) | (i111111111111112 & 112) | (i111111111111112 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier1111116 = modifier2;
                    boolean z111112 = z5;
                    t(z111112, tooltipState2, modifier1111116, function5, composer2, i111111111111113, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState114 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState114.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState114 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState114.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z111112;
                    modifier2 = modifier1111116;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final TooltipState tooltipState114 = tooltipState2;
                    final Modifier modifier1111117 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i111111111111114) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState114, modifier1111117, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) == 599186) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11114 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller11114);
                        objIF = compositionScopedCoroutineScopeCanceller11114;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion111111118 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo11114 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11114 = composerKN.Ik();
                    Modifier modifierO11114 = ComposedModifierKt.O(composerKN, companion111111118);
                    ComposeUiNode.Companion companion111111119 = ComposeUiNode.INSTANCE;
                    function0N = companion111111119.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo11114, companion111111119.t());
                    Updater.O(composerN, compositionLocalMapIk11114, companion111111119.O());
                    function2Rl = companion111111119.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11114, companion111111119.nr());
                    BoxScopeInstance boxScopeInstance11114 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i111111111111114 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider11116 = popupPositionProvider2;
                        rl(popupPositionProvider11116, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111111114 & 112) | (i111111111111114 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i111111111111115 = i5 >> 3;
                    int i111111111111116 = ((i5 >> 15) & 14) | (i111111111111115 & 112) | (i111111111111115 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier1111118 = modifier2;
                    boolean z111113 = z5;
                    t(z111113, tooltipState2, modifier1111118, function5, composer2, i111111111111116, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState115 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState115.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState115 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState115.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z111113;
                    modifier2 = modifier1111118;
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11115 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller11115);
                        objIF = compositionScopedCoroutineScopeCanceller11115;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion1111111110 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo11115 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11115 = composerKN.Ik();
                    Modifier modifierO11115 = ComposedModifierKt.O(composerKN, companion1111111110);
                    ComposeUiNode.Companion companion1111111111 = ComposeUiNode.INSTANCE;
                    function0N = companion1111111111.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo11115, companion1111111111.t());
                    Updater.O(composerN, compositionLocalMapIk11115, companion1111111111.O());
                    function2Rl = companion1111111111.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11115, companion1111111111.nr());
                    BoxScopeInstance boxScopeInstance11115 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i111111111111117 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider11117 = popupPositionProvider2;
                        rl(popupPositionProvider11117, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111111117 & 112) | (i111111111111117 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i111111111111118 = i5 >> 3;
                    int i111111111111119 = ((i5 >> 15) & 14) | (i111111111111118 & 112) | (i111111111111118 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier1111119 = modifier2;
                    boolean z111114 = z5;
                    t(z111114, tooltipState2, modifier1111119, function5, composer2, i111111111111119, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState115 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState115.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState115 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState115.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z111114;
                    modifier2 = modifier1111119;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final TooltipState tooltipState115 = tooltipState2;
                    final Modifier modifier11111110 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1111111111111110) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState115, modifier11111110, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function5 = function3;
            if ((i5 & 599187) == 599186) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11116 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                    composerKN.o(compositionScopedCoroutineScopeCanceller11116);
                    objIF = compositionScopedCoroutineScopeCanceller11116;
                }
                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                Modifier.Companion companion1111111112 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo11116 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11116 = composerKN.Ik();
                Modifier modifierO11116 = ComposedModifierKt.O(composerKN, companion1111111112);
                ComposeUiNode.Companion companion1111111113 = ComposeUiNode.INSTANCE;
                function0N = companion1111111113.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo11116, companion1111111113.t());
                Updater.O(composerN, compositionLocalMapIk11116, companion1111111113.O());
                function2Rl = companion1111111113.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11116, companion1111111113.nr());
                BoxScopeInstance boxScopeInstance11116 = BoxScopeInstance.f21230n;
                composerKN.eF(-625876949);
                if (tooltipState.getIsVisible()) {
                    int i1111111111111110 = i5 >> 3;
                    PopupPositionProvider popupPositionProvider11118 = popupPositionProvider2;
                    rl(popupPositionProvider11118, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111111110 & 112) | (i1111111111111110 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                }
                composer2.Xw();
                int i1111111111111111 = i5 >> 3;
                int i1111111111111112 = ((i5 >> 15) & 14) | (i1111111111111111 & 112) | (i1111111111111111 & 896) | ((i5 >> 9) & 7168);
                tooltipState2 = tooltipState;
                Modifier modifier11111111 = modifier2;
                boolean z111115 = z5;
                t(z111115, tooltipState2, modifier11111111, function5, composer2, i1111111111111112, 0);
                composer2.XQ();
                if ((i5 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objIF2 = composer2.iF();
                if (z6) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState116 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState116.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState116 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState116.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z111115;
                modifier2 = modifier11111111;
            } else {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11117 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                    composerKN.o(compositionScopedCoroutineScopeCanceller11117);
                    objIF = compositionScopedCoroutineScopeCanceller11117;
                }
                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                Modifier.Companion companion1111111114 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo11117 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11117 = composerKN.Ik();
                Modifier modifierO11117 = ComposedModifierKt.O(composerKN, companion1111111114);
                ComposeUiNode.Companion companion1111111115 = ComposeUiNode.INSTANCE;
                function0N = companion1111111115.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo11117, companion1111111115.t());
                Updater.O(composerN, compositionLocalMapIk11117, companion1111111115.O());
                function2Rl = companion1111111115.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11117, companion1111111115.nr());
                BoxScopeInstance boxScopeInstance11117 = BoxScopeInstance.f21230n;
                composerKN.eF(-625876949);
                if (tooltipState.getIsVisible()) {
                    int i1111111111111113 = i5 >> 3;
                    PopupPositionProvider popupPositionProvider11119 = popupPositionProvider2;
                    rl(popupPositionProvider11119, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111111113 & 112) | (i1111111111111113 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                }
                composer2.Xw();
                int i1111111111111114 = i5 >> 3;
                int i1111111111111115 = ((i5 >> 15) & 14) | (i1111111111111114 & 112) | (i1111111111111114 & 896) | ((i5 >> 9) & 7168);
                tooltipState2 = tooltipState;
                Modifier modifier11111112 = modifier2;
                boolean z111116 = z5;
                t(z111116, tooltipState2, modifier11111112, function5, composer2, i1111111111111115, 0);
                composer2.XQ();
                if ((i5 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objIF2 = composer2.iF();
                if (z6) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState116 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState116.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState116 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState116.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z111116;
                modifier2 = modifier11111112;
            }
            z9 = z4;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final TooltipState tooltipState116 = tooltipState2;
                final Modifier modifier11111113 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i1111111111111116) {
                        BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState116, modifier11111113, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        modifier2 = modifier;
        i10 = i3 & 16;
        if (i10 != 0) {
            if ((i2 & 24576) == 0) {
                z4 = z2;
                if (composerKN.n(z4)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            i12 = i3 & 32;
            if (i12 != 0) {
                if ((196608 & i2) == 0) {
                    z5 = z3;
                    if (composerKN.n(z5)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) == 599186) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11118 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller11118);
                            objIF = compositionScopedCoroutineScopeCanceller11118;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion1111111116 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo11118 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk11118 = composerKN.Ik();
                        Modifier modifierO11118 = ComposedModifierKt.O(composerKN, companion1111111116);
                        ComposeUiNode.Companion companion1111111117 = ComposeUiNode.INSTANCE;
                        function0N = companion1111111117.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo11118, companion1111111117.t());
                        Updater.O(composerN, compositionLocalMapIk11118, companion1111111117.O());
                        function2Rl = companion1111111117.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO11118, companion1111111117.nr());
                        BoxScopeInstance boxScopeInstance11118 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i1111111111111116 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider111110 = popupPositionProvider2;
                            rl(popupPositionProvider111110, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111111116 & 112) | (i1111111111111116 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i1111111111111117 = i5 >> 3;
                        int i1111111111111118 = ((i5 >> 15) & 14) | (i1111111111111117 & 112) | (i1111111111111117 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier11111114 = modifier2;
                        boolean z111117 = z5;
                        t(z111117, tooltipState2, modifier11111114, function5, composer2, i1111111111111118, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState117 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState117.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState117 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState117.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z111117;
                        modifier2 = modifier11111114;
                    } else {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller11119 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                            composerKN.o(compositionScopedCoroutineScopeCanceller11119);
                            objIF = compositionScopedCoroutineScopeCanceller11119;
                        }
                        coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                        Modifier.Companion companion1111111118 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyUo11119 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk11119 = composerKN.Ik();
                        Modifier modifierO11119 = ComposedModifierKt.O(composerKN, companion1111111118);
                        ComposeUiNode.Companion companion1111111119 = ComposeUiNode.INSTANCE;
                        function0N = companion1111111119.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N);
                        } else {
                            composerKN.r();
                        }
                        composerN = Updater.n(composerKN);
                        Updater.O(composerN, measurePolicyUo11119, companion1111111119.t());
                        Updater.O(composerN, compositionLocalMapIk11119, companion1111111119.O());
                        function2Rl = companion1111111119.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO11119, companion1111111119.nr());
                        BoxScopeInstance boxScopeInstance11119 = BoxScopeInstance.f21230n;
                        composerKN.eF(-625876949);
                        if (tooltipState.getIsVisible()) {
                            int i1111111111111119 = i5 >> 3;
                            PopupPositionProvider popupPositionProvider111111 = popupPositionProvider2;
                            rl(popupPositionProvider111111, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111111119 & 112) | (i1111111111111119 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                        }
                        composer2.Xw();
                        int i11111111111111110 = i5 >> 3;
                        int i11111111111111111 = ((i5 >> 15) & 14) | (i11111111111111110 & 112) | (i11111111111111110 & 896) | ((i5 >> 9) & 7168);
                        tooltipState2 = tooltipState;
                        Modifier modifier11111115 = modifier2;
                        boolean z111118 = z5;
                        t(z111118, tooltipState2, modifier11111115, function5, composer2, i11111111111111111, 0);
                        composer2.XQ();
                        if ((i5 & 896) != 256) {
                            z6 = true;
                        } else {
                            z6 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z6) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState117 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState117.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final TooltipState tooltipState117 = tooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            tooltipState117.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z111118;
                        modifier2 = modifier11111115;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final TooltipState tooltipState117 = tooltipState2;
                        final Modifier modifier11111116 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i11111111111111112) {
                                BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState117, modifier11111116, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function5 = function3;
                if ((i5 & 599187) == 599186) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111110 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller111110);
                        objIF = compositionScopedCoroutineScopeCanceller111110;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion11111111110 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo111110 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk111110 = composerKN.Ik();
                    Modifier modifierO111110 = ComposedModifierKt.O(composerKN, companion11111111110);
                    ComposeUiNode.Companion companion11111111111 = ComposeUiNode.INSTANCE;
                    function0N = companion11111111111.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo111110, companion11111111111.t());
                    Updater.O(composerN, compositionLocalMapIk111110, companion11111111111.O());
                    function2Rl = companion11111111111.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111110, companion11111111111.nr());
                    BoxScopeInstance boxScopeInstance111110 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i11111111111111112 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider111112 = popupPositionProvider2;
                        rl(popupPositionProvider111112, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111111111112 & 112) | (i11111111111111112 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i11111111111111113 = i5 >> 3;
                    int i11111111111111114 = ((i5 >> 15) & 14) | (i11111111111111113 & 112) | (i11111111111111113 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier11111117 = modifier2;
                    boolean z111119 = z5;
                    t(z111119, tooltipState2, modifier11111117, function5, composer2, i11111111111111114, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState118 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState118.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState118 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState118.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z111119;
                    modifier2 = modifier11111117;
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111111 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller111111);
                        objIF = compositionScopedCoroutineScopeCanceller111111;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion11111111112 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo111111 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk111111 = composerKN.Ik();
                    Modifier modifierO111111 = ComposedModifierKt.O(composerKN, companion11111111112);
                    ComposeUiNode.Companion companion11111111113 = ComposeUiNode.INSTANCE;
                    function0N = companion11111111113.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo111111, companion11111111113.t());
                    Updater.O(composerN, compositionLocalMapIk111111, companion11111111113.O());
                    function2Rl = companion11111111113.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111111, companion11111111113.nr());
                    BoxScopeInstance boxScopeInstance111111 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i11111111111111115 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider111113 = popupPositionProvider2;
                        rl(popupPositionProvider111113, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111111111115 & 112) | (i11111111111111115 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i11111111111111116 = i5 >> 3;
                    int i11111111111111117 = ((i5 >> 15) & 14) | (i11111111111111116 & 112) | (i11111111111111116 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier11111118 = modifier2;
                    boolean z1111110 = z5;
                    t(z1111110, tooltipState2, modifier11111118, function5, composer2, i11111111111111117, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState118 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState118.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState118 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState118.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1111110;
                    modifier2 = modifier11111118;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final TooltipState tooltipState118 = tooltipState2;
                    final Modifier modifier11111119 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11111111111111118) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState118, modifier11111119, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) == 599186) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111112 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller111112);
                        objIF = compositionScopedCoroutineScopeCanceller111112;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion11111111114 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo111112 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk111112 = composerKN.Ik();
                    Modifier modifierO111112 = ComposedModifierKt.O(composerKN, companion11111111114);
                    ComposeUiNode.Companion companion11111111115 = ComposeUiNode.INSTANCE;
                    function0N = companion11111111115.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo111112, companion11111111115.t());
                    Updater.O(composerN, compositionLocalMapIk111112, companion11111111115.O());
                    function2Rl = companion11111111115.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111112, companion11111111115.nr());
                    BoxScopeInstance boxScopeInstance111112 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i11111111111111118 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider111114 = popupPositionProvider2;
                        rl(popupPositionProvider111114, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111111111118 & 112) | (i11111111111111118 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i11111111111111119 = i5 >> 3;
                    int i111111111111111110 = ((i5 >> 15) & 14) | (i11111111111111119 & 112) | (i11111111111111119 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier111111110 = modifier2;
                    boolean z1111111 = z5;
                    t(z1111111, tooltipState2, modifier111111110, function5, composer2, i111111111111111110, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState119 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState119.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState119 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState119.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1111111;
                    modifier2 = modifier111111110;
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111113 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller111113);
                        objIF = compositionScopedCoroutineScopeCanceller111113;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion11111111116 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo111113 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk111113 = composerKN.Ik();
                    Modifier modifierO111113 = ComposedModifierKt.O(composerKN, companion11111111116);
                    ComposeUiNode.Companion companion11111111117 = ComposeUiNode.INSTANCE;
                    function0N = companion11111111117.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo111113, companion11111111117.t());
                    Updater.O(composerN, compositionLocalMapIk111113, companion11111111117.O());
                    function2Rl = companion11111111117.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111113, companion11111111117.nr());
                    BoxScopeInstance boxScopeInstance111113 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i111111111111111111 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider111115 = popupPositionProvider2;
                        rl(popupPositionProvider111115, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111111111111 & 112) | (i111111111111111111 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i111111111111111112 = i5 >> 3;
                    int i111111111111111113 = ((i5 >> 15) & 14) | (i111111111111111112 & 112) | (i111111111111111112 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier111111111 = modifier2;
                    boolean z1111112 = z5;
                    t(z1111112, tooltipState2, modifier111111111, function5, composer2, i111111111111111113, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState119 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState119.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState119 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState119.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1111112;
                    modifier2 = modifier111111111;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final TooltipState tooltipState119 = tooltipState2;
                    final Modifier modifier111111112 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i111111111111111114) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState119, modifier111111112, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function5 = function3;
            if ((i5 & 599187) == 599186) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111114 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                    composerKN.o(compositionScopedCoroutineScopeCanceller111114);
                    objIF = compositionScopedCoroutineScopeCanceller111114;
                }
                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                Modifier.Companion companion11111111118 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo111114 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111114 = composerKN.Ik();
                Modifier modifierO111114 = ComposedModifierKt.O(composerKN, companion11111111118);
                ComposeUiNode.Companion companion11111111119 = ComposeUiNode.INSTANCE;
                function0N = companion11111111119.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo111114, companion11111111119.t());
                Updater.O(composerN, compositionLocalMapIk111114, companion11111111119.O());
                function2Rl = companion11111111119.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111114, companion11111111119.nr());
                BoxScopeInstance boxScopeInstance111114 = BoxScopeInstance.f21230n;
                composerKN.eF(-625876949);
                if (tooltipState.getIsVisible()) {
                    int i111111111111111114 = i5 >> 3;
                    PopupPositionProvider popupPositionProvider111116 = popupPositionProvider2;
                    rl(popupPositionProvider111116, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111111111114 & 112) | (i111111111111111114 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                }
                composer2.Xw();
                int i111111111111111115 = i5 >> 3;
                int i111111111111111116 = ((i5 >> 15) & 14) | (i111111111111111115 & 112) | (i111111111111111115 & 896) | ((i5 >> 9) & 7168);
                tooltipState2 = tooltipState;
                Modifier modifier111111113 = modifier2;
                boolean z1111113 = z5;
                t(z1111113, tooltipState2, modifier111111113, function5, composer2, i111111111111111116, 0);
                composer2.XQ();
                if ((i5 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objIF2 = composer2.iF();
                if (z6) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1110 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1110.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1110 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1110.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z1111113;
                modifier2 = modifier111111113;
            } else {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111115 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                    composerKN.o(compositionScopedCoroutineScopeCanceller111115);
                    objIF = compositionScopedCoroutineScopeCanceller111115;
                }
                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                Modifier.Companion companion111111111110 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo111115 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111115 = composerKN.Ik();
                Modifier modifierO111115 = ComposedModifierKt.O(composerKN, companion111111111110);
                ComposeUiNode.Companion companion111111111111 = ComposeUiNode.INSTANCE;
                function0N = companion111111111111.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo111115, companion111111111111.t());
                Updater.O(composerN, compositionLocalMapIk111115, companion111111111111.O());
                function2Rl = companion111111111111.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111115, companion111111111111.nr());
                BoxScopeInstance boxScopeInstance111115 = BoxScopeInstance.f21230n;
                composerKN.eF(-625876949);
                if (tooltipState.getIsVisible()) {
                    int i111111111111111117 = i5 >> 3;
                    PopupPositionProvider popupPositionProvider111117 = popupPositionProvider2;
                    rl(popupPositionProvider111117, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111111111117 & 112) | (i111111111111111117 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                }
                composer2.Xw();
                int i111111111111111118 = i5 >> 3;
                int i111111111111111119 = ((i5 >> 15) & 14) | (i111111111111111118 & 112) | (i111111111111111118 & 896) | ((i5 >> 9) & 7168);
                tooltipState2 = tooltipState;
                Modifier modifier111111114 = modifier2;
                boolean z1111114 = z5;
                t(z1111114, tooltipState2, modifier111111114, function5, composer2, i111111111111111119, 0);
                composer2.XQ();
                if ((i5 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objIF2 = composer2.iF();
                if (z6) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1110 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1110.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1110 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1110.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z1111114;
                modifier2 = modifier111111114;
            }
            z9 = z4;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final TooltipState tooltipState1110 = tooltipState2;
                final Modifier modifier111111115 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i1111111111111111110) {
                        BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState1110, modifier111111115, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        z4 = z2;
        i12 = i3 & 32;
        if (i12 != 0) {
            if ((196608 & i2) == 0) {
                z5 = z3;
                if (composerKN.n(z5)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) == 599186) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111116 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller111116);
                        objIF = compositionScopedCoroutineScopeCanceller111116;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion111111111112 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo111116 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk111116 = composerKN.Ik();
                    Modifier modifierO111116 = ComposedModifierKt.O(composerKN, companion111111111112);
                    ComposeUiNode.Companion companion111111111113 = ComposeUiNode.INSTANCE;
                    function0N = companion111111111113.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo111116, companion111111111113.t());
                    Updater.O(composerN, compositionLocalMapIk111116, companion111111111113.O());
                    function2Rl = companion111111111113.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111116, companion111111111113.nr());
                    BoxScopeInstance boxScopeInstance111116 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i1111111111111111110 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider111118 = popupPositionProvider2;
                        rl(popupPositionProvider111118, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111111111110 & 112) | (i1111111111111111110 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i1111111111111111111 = i5 >> 3;
                    int i1111111111111111112 = ((i5 >> 15) & 14) | (i1111111111111111111 & 112) | (i1111111111111111111 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier111111116 = modifier2;
                    boolean z1111115 = z5;
                    t(z1111115, tooltipState2, modifier111111116, function5, composer2, i1111111111111111112, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState1111 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState1111.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState1111 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState1111.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1111115;
                    modifier2 = modifier111111116;
                } else {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111117 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                        composerKN.o(compositionScopedCoroutineScopeCanceller111117);
                        objIF = compositionScopedCoroutineScopeCanceller111117;
                    }
                    coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                    Modifier.Companion companion111111111114 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyUo111117 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk111117 = composerKN.Ik();
                    Modifier modifierO111117 = ComposedModifierKt.O(composerKN, companion111111111114);
                    ComposeUiNode.Companion companion111111111115 = ComposeUiNode.INSTANCE;
                    function0N = companion111111111115.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N);
                    } else {
                        composerKN.r();
                    }
                    composerN = Updater.n(composerKN);
                    Updater.O(composerN, measurePolicyUo111117, companion111111111115.t());
                    Updater.O(composerN, compositionLocalMapIk111117, companion111111111115.O());
                    function2Rl = companion111111111115.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111117, companion111111111115.nr());
                    BoxScopeInstance boxScopeInstance111117 = BoxScopeInstance.f21230n;
                    composerKN.eF(-625876949);
                    if (tooltipState.getIsVisible()) {
                        int i1111111111111111113 = i5 >> 3;
                        PopupPositionProvider popupPositionProvider111119 = popupPositionProvider2;
                        rl(popupPositionProvider111119, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111111111113 & 112) | (i1111111111111111113 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                    }
                    composer2.Xw();
                    int i1111111111111111114 = i5 >> 3;
                    int i1111111111111111115 = ((i5 >> 15) & 14) | (i1111111111111111114 & 112) | (i1111111111111111114 & 896) | ((i5 >> 9) & 7168);
                    tooltipState2 = tooltipState;
                    Modifier modifier111111117 = modifier2;
                    boolean z1111116 = z5;
                    t(z1111116, tooltipState2, modifier111111117, function5, composer2, i1111111111111111115, 0);
                    composer2.XQ();
                    if ((i5 & 896) != 256) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z6) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState1111 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState1111.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final TooltipState tooltipState1111 = tooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        tooltipState1111.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1111116;
                    modifier2 = modifier111111117;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final TooltipState tooltipState1111 = tooltipState2;
                    final Modifier modifier111111118 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1111111111111111116) {
                            BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState1111, modifier111111118, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function5 = function3;
            if ((i5 & 599187) == 599186) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111118 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                    composerKN.o(compositionScopedCoroutineScopeCanceller111118);
                    objIF = compositionScopedCoroutineScopeCanceller111118;
                }
                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                Modifier.Companion companion111111111116 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo111118 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111118 = composerKN.Ik();
                Modifier modifierO111118 = ComposedModifierKt.O(composerKN, companion111111111116);
                ComposeUiNode.Companion companion111111111117 = ComposeUiNode.INSTANCE;
                function0N = companion111111111117.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo111118, companion111111111117.t());
                Updater.O(composerN, compositionLocalMapIk111118, companion111111111117.O());
                function2Rl = companion111111111117.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111118, companion111111111117.nr());
                BoxScopeInstance boxScopeInstance111118 = BoxScopeInstance.f21230n;
                composerKN.eF(-625876949);
                if (tooltipState.getIsVisible()) {
                    int i1111111111111111116 = i5 >> 3;
                    PopupPositionProvider popupPositionProvider1111110 = popupPositionProvider2;
                    rl(popupPositionProvider1111110, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111111111116 & 112) | (i1111111111111111116 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                }
                composer2.Xw();
                int i1111111111111111117 = i5 >> 3;
                int i1111111111111111118 = ((i5 >> 15) & 14) | (i1111111111111111117 & 112) | (i1111111111111111117 & 896) | ((i5 >> 9) & 7168);
                tooltipState2 = tooltipState;
                Modifier modifier111111119 = modifier2;
                boolean z1111117 = z5;
                t(z1111117, tooltipState2, modifier111111119, function5, composer2, i1111111111111111118, 0);
                composer2.XQ();
                if ((i5 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objIF2 = composer2.iF();
                if (z6) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1112 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1112.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1112 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1112.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z1111117;
                modifier2 = modifier111111119;
            } else {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller111119 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                    composerKN.o(compositionScopedCoroutineScopeCanceller111119);
                    objIF = compositionScopedCoroutineScopeCanceller111119;
                }
                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                Modifier.Companion companion111111111118 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo111119 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111119 = composerKN.Ik();
                Modifier modifierO111119 = ComposedModifierKt.O(composerKN, companion111111111118);
                ComposeUiNode.Companion companion111111111119 = ComposeUiNode.INSTANCE;
                function0N = companion111111111119.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo111119, companion111111111119.t());
                Updater.O(composerN, compositionLocalMapIk111119, companion111111111119.O());
                function2Rl = companion111111111119.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111119, companion111111111119.nr());
                BoxScopeInstance boxScopeInstance111119 = BoxScopeInstance.f21230n;
                composerKN.eF(-625876949);
                if (tooltipState.getIsVisible()) {
                    int i1111111111111111119 = i5 >> 3;
                    PopupPositionProvider popupPositionProvider1111111 = popupPositionProvider2;
                    rl(popupPositionProvider1111111, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i1111111111111111119 & 112) | (i1111111111111111119 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                }
                composer2.Xw();
                int i11111111111111111110 = i5 >> 3;
                int i11111111111111111111 = ((i5 >> 15) & 14) | (i11111111111111111110 & 112) | (i11111111111111111110 & 896) | ((i5 >> 9) & 7168);
                tooltipState2 = tooltipState;
                Modifier modifier1111111110 = modifier2;
                boolean z1111118 = z5;
                t(z1111118, tooltipState2, modifier1111111110, function5, composer2, i11111111111111111111, 0);
                composer2.XQ();
                if ((i5 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objIF2 = composer2.iF();
                if (z6) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1112 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1112.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1112 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1112.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z1111118;
                modifier2 = modifier1111111110;
            }
            z9 = z4;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final TooltipState tooltipState1112 = tooltipState2;
                final Modifier modifier1111111111 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11111111111111111112) {
                        BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState1112, modifier1111111111, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        z5 = z3;
        if ((i3 & 64) != 0) {
            if ((i2 & 1572864) == 0) {
                function5 = function3;
                if (composerKN.E2(function5)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            if ((i5 & 599187) == 599186) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1111110 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                    composerKN.o(compositionScopedCoroutineScopeCanceller1111110);
                    objIF = compositionScopedCoroutineScopeCanceller1111110;
                }
                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                Modifier.Companion companion1111111111110 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo1111110 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1111110 = composerKN.Ik();
                Modifier modifierO1111110 = ComposedModifierKt.O(composerKN, companion1111111111110);
                ComposeUiNode.Companion companion1111111111111 = ComposeUiNode.INSTANCE;
                function0N = companion1111111111111.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo1111110, companion1111111111111.t());
                Updater.O(composerN, compositionLocalMapIk1111110, companion1111111111111.O());
                function2Rl = companion1111111111111.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO1111110, companion1111111111111.nr());
                BoxScopeInstance boxScopeInstance1111110 = BoxScopeInstance.f21230n;
                composerKN.eF(-625876949);
                if (tooltipState.getIsVisible()) {
                    int i11111111111111111112 = i5 >> 3;
                    PopupPositionProvider popupPositionProvider1111112 = popupPositionProvider2;
                    rl(popupPositionProvider1111112, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111111111111112 & 112) | (i11111111111111111112 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                }
                composer2.Xw();
                int i11111111111111111113 = i5 >> 3;
                int i11111111111111111114 = ((i5 >> 15) & 14) | (i11111111111111111113 & 112) | (i11111111111111111113 & 896) | ((i5 >> 9) & 7168);
                tooltipState2 = tooltipState;
                Modifier modifier1111111112 = modifier2;
                boolean z1111119 = z5;
                t(z1111119, tooltipState2, modifier1111111112, function5, composer2, i11111111111111111114, 0);
                composer2.XQ();
                if ((i5 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objIF2 = composer2.iF();
                if (z6) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1113 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1113.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1113 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1113.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z1111119;
                modifier2 = modifier1111111112;
            } else {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1111111 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                    composerKN.o(compositionScopedCoroutineScopeCanceller1111111);
                    objIF = compositionScopedCoroutineScopeCanceller1111111;
                }
                coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
                Modifier.Companion companion1111111111112 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo1111111 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1111111 = composerKN.Ik();
                Modifier modifierO1111111 = ComposedModifierKt.O(composerKN, companion1111111111112);
                ComposeUiNode.Companion companion1111111111113 = ComposeUiNode.INSTANCE;
                function0N = companion1111111111113.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo1111111, companion1111111111113.t());
                Updater.O(composerN, compositionLocalMapIk1111111, companion1111111111113.O());
                function2Rl = companion1111111111113.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO1111111, companion1111111111113.nr());
                BoxScopeInstance boxScopeInstance1111111 = BoxScopeInstance.f21230n;
                composerKN.eF(-625876949);
                if (tooltipState.getIsVisible()) {
                    int i11111111111111111115 = i5 >> 3;
                    PopupPositionProvider popupPositionProvider1111113 = popupPositionProvider2;
                    rl(popupPositionProvider1111113, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111111111111115 & 112) | (i11111111111111111115 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                }
                composer2.Xw();
                int i11111111111111111116 = i5 >> 3;
                int i11111111111111111117 = ((i5 >> 15) & 14) | (i11111111111111111116 & 112) | (i11111111111111111116 & 896) | ((i5 >> 9) & 7168);
                tooltipState2 = tooltipState;
                Modifier modifier1111111113 = modifier2;
                boolean z11111110 = z5;
                t(z11111110, tooltipState2, modifier1111111113, function5, composer2, i11111111111111111117, 0);
                composer2.XQ();
                if ((i5 & 896) != 256) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                objIF2 = composer2.iF();
                if (z6) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1113 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1113.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final TooltipState tooltipState1113 = tooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    tooltipState1113.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z11111110;
                modifier2 = modifier1111111113;
            }
            z9 = z4;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final TooltipState tooltipState1113 = tooltipState2;
                final Modifier modifier1111111114 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11111111111111111118) {
                        BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState1113, modifier1111111114, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 1572864;
        function5 = function3;
        if ((i5 & 599187) == 599186) {
            if (i8 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i10 != 0) {
                z4 = true;
            }
            if (i12 != 0) {
                z5 = true;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
            }
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1111112 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                composerKN.o(compositionScopedCoroutineScopeCanceller1111112);
                objIF = compositionScopedCoroutineScopeCanceller1111112;
            }
            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
            Modifier.Companion companion1111111111114 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyUo1111112 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk1111112 = composerKN.Ik();
            Modifier modifierO1111112 = ComposedModifierKt.O(composerKN, companion1111111111114);
            ComposeUiNode.Companion companion1111111111115 = ComposeUiNode.INSTANCE;
            function0N = companion1111111111115.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyUo1111112, companion1111111111115.t());
            Updater.O(composerN, compositionLocalMapIk1111112, companion1111111111115.O());
            function2Rl = companion1111111111115.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO1111112, companion1111111111115.nr());
            BoxScopeInstance boxScopeInstance1111112 = BoxScopeInstance.f21230n;
            composerKN.eF(-625876949);
            if (tooltipState.getIsVisible()) {
                int i11111111111111111118 = i5 >> 3;
                PopupPositionProvider popupPositionProvider1111114 = popupPositionProvider2;
                rl(popupPositionProvider1111114, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i11111111111111111118 & 112) | (i11111111111111111118 & 7168) | ((i5 << 9) & 57344));
                composer2 = composerKN;
            } else {
                composer2 = composerKN;
            }
            composer2.Xw();
            int i11111111111111111119 = i5 >> 3;
            int i111111111111111111110 = ((i5 >> 15) & 14) | (i11111111111111111119 & 112) | (i11111111111111111119 & 896) | ((i5 >> 9) & 7168);
            tooltipState2 = tooltipState;
            Modifier modifier1111111115 = modifier2;
            boolean z11111111 = z5;
            t(z11111111, tooltipState2, modifier1111111115, function5, composer2, i111111111111111111110, 0);
            composer2.XQ();
            if ((i5 & 896) != 256) {
                z6 = true;
            } else {
                z6 = true;
            }
            objIF2 = composer2.iF();
            if (z6) {
                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                        final TooltipState tooltipState1114 = tooltipState2;
                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void n() {
                                tooltipState1114.n();
                            }
                        };
                    }
                };
                composer2.o(objIF2);
            } else {
                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                        final TooltipState tooltipState1114 = tooltipState2;
                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void n() {
                                tooltipState1114.n();
                            }
                        };
                    }
                };
                composer2.o(objIF2);
            }
            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z7 = z11111111;
            modifier2 = modifier1111111115;
        } else {
            if (i8 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i10 != 0) {
                z4 = true;
            }
            if (i12 != 0) {
                z5 = true;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-550509567, i5, -1, "androidx.compose.material3.internal.BasicTooltipBox (BasicTooltip.android.kt:85)");
            }
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller1111113 = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                composerKN.o(compositionScopedCoroutineScopeCanceller1111113);
                objIF = compositionScopedCoroutineScopeCanceller1111113;
            }
            coroutineScope = ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope();
            Modifier.Companion companion1111111111116 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyUo1111113 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk1111113 = composerKN.Ik();
            Modifier modifierO1111113 = ComposedModifierKt.O(composerKN, companion1111111111116);
            ComposeUiNode.Companion companion1111111111117 = ComposeUiNode.INSTANCE;
            function0N = companion1111111111117.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyUo1111113, companion1111111111117.t());
            Updater.O(composerN, compositionLocalMapIk1111113, companion1111111111117.O());
            function2Rl = companion1111111111117.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO1111113, companion1111111111117.nr());
            BoxScopeInstance boxScopeInstance1111113 = BoxScopeInstance.f21230n;
            composerKN.eF(-625876949);
            if (tooltipState.getIsVisible()) {
                int i111111111111111111111 = i5 >> 3;
                PopupPositionProvider popupPositionProvider1111115 = popupPositionProvider2;
                rl(popupPositionProvider1111115, tooltipState, coroutineScope, z4, function4, composerKN, (i5 & 14) | (i111111111111111111111 & 112) | (i111111111111111111111 & 7168) | ((i5 << 9) & 57344));
                composer2 = composerKN;
            } else {
                composer2 = composerKN;
            }
            composer2.Xw();
            int i111111111111111111112 = i5 >> 3;
            int i111111111111111111113 = ((i5 >> 15) & 14) | (i111111111111111111112 & 112) | (i111111111111111111112 & 896) | ((i5 >> 9) & 7168);
            tooltipState2 = tooltipState;
            Modifier modifier1111111116 = modifier2;
            boolean z11111112 = z5;
            t(z11111112, tooltipState2, modifier1111111116, function5, composer2, i111111111111111111113, 0);
            composer2.XQ();
            if ((i5 & 896) != 256) {
                z6 = true;
            } else {
                z6 = true;
            }
            objIF2 = composer2.iF();
            if (z6) {
                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                        final TooltipState tooltipState1114 = tooltipState2;
                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void n() {
                                tooltipState1114.n();
                            }
                        };
                    }
                };
                composer2.o(objIF2);
            } else {
                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                        final TooltipState tooltipState1114 = tooltipState2;
                        return new DisposableEffectResult() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void n() {
                                tooltipState1114.n();
                            }
                        };
                    }
                };
                composer2.o(objIF2);
            }
            EffectsKt.rl(tooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z7 = z11111112;
            modifier2 = modifier1111111116;
        }
        z9 = z4;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            final TooltipState tooltipState1114 = tooltipState2;
            final Modifier modifier1111111117 = modifier2;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$BasicTooltipBox$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i111111111111111111114) {
                    BasicTooltip_androidKt.n(popupPositionProvider, function2, tooltipState1114, modifier1111111117, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rl(final PopupPositionProvider popupPositionProvider, final TooltipState tooltipState, final vd vdVar, final boolean z2, final Function2 function2, Composer composer, final int i2) {
        PopupPositionProvider popupPositionProvider2;
        int i3;
        Composer composerKN = composer.KN(-273292979);
        if ((i2 & 6) == 0) {
            popupPositionProvider2 = popupPositionProvider;
            i3 = (composerKN.p5(popupPositionProvider2) ? 4 : 2) | i2;
        } else {
            popupPositionProvider2 = popupPositionProvider;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? composerKN.p5(tooltipState) : composerKN.E2(tooltipState) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.E2(vdVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerKN.n(z2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= composerKN.E2(function2) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(-273292979, i3, -1, "androidx.compose.material3.internal.TooltipPopup (BasicTooltip.android.kt:135)");
            }
            boolean z3 = false;
            final String strT = StringResources_androidKt.t(R.string.rl, composerKN, 0);
            if ((i3 & 112) == 32 || ((i3 & 64) != 0 && composerKN.E2(tooltipState))) {
                z3 = true;
            }
            boolean zE2 = z3 | composerKN.E2(vdVar);
            Object objIF = composerKN.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function0<Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$1$1

                    /* JADX INFO: renamed from: androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$1$1$1, reason: invalid class name */
                    /* JADX INFO: loaded from: classes5.dex */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 8, 0})
                    @DebugMetadata(c = "androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$1$1$1", f = "BasicTooltip.android.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
                    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        int f32883n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ TooltipState f32884t;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        AnonymousClass1(TooltipState tooltipState, Continuation continuation) {
                            super(2, continuation);
                            this.f32884t = tooltipState;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            return new AnonymousClass1(this.f32884t, continuation);
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final Object invoke2(vd vdVar, Continuation continuation) {
                            return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                            return invoke2(vdVar, (Continuation) continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            IntrinsicsKt.getCOROUTINE_SUSPENDED();
                            if (this.f32883n != 0) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj);
                            this.f32884t.dismiss();
                            return Unit.INSTANCE;
                        }
                    }

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        return Unit.INSTANCE;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        if (tooltipState.getIsVisible()) {
                            C.nr(vdVar, null, null, new AnonymousClass1(tooltipState, null), 3, null);
                        }
                    }
                };
                composerKN.o(objIF);
            }
            AndroidPopup_androidKt.n(popupPositionProvider2, (Function0) objIF, new PopupProperties(z2, false, false, false, 14, (DefaultConstructorMarker) null), ComposableLambdaKt.nr(610617071, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i5) {
                    if ((i5 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(610617071, i5, -1, "androidx.compose.material3.internal.TooltipPopup.<anonymous> (BasicTooltip.android.kt:146)");
                    }
                    Modifier.Companion companion = Modifier.INSTANCE;
                    boolean zP5 = composer2.p5(strT);
                    final String str = strT;
                    Object objIF2 = composer2.iF();
                    if (zP5 || objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$2$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                n(semanticsPropertyReceiver);
                                return Unit.INSTANCE;
                            }

                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                SemanticsPropertiesKt.ijL(semanticsPropertyReceiver, LiveRegionMode.INSTANCE.n());
                                SemanticsPropertiesKt.eTf(semanticsPropertyReceiver, str);
                            }
                        };
                        composer2.o(objIF2);
                    }
                    Modifier modifierNr = SemanticsModifierKt.nr(companion, false, (Function1) objIF2, 1, null);
                    Function2 function3 = function2;
                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    int iN = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierNr);
                    ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion2.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N);
                    } else {
                        composer2.r();
                    }
                    Composer composerN = Updater.n(composer2);
                    Updater.O(composerN, measurePolicyUo, companion2.t());
                    Updater.O(composerN, compositionLocalMapIk, companion2.O());
                    Function2 function2Rl = companion2.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion2.nr());
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                    function3.invoke(composer2, 0);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, (i3 & 14) | 3072, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$TooltipPopup$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i5) {
                    BasicTooltip_androidKt.rl(popupPositionProvider, tooltipState, vdVar, z2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void t(final boolean z2, final TooltipState tooltipState, Modifier modifier, final Function2 function2, Composer composer, final int i2, final int i3) {
        int i5;
        Composer composerKN = composer.KN(1848240995);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.n(z2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((2 & i3) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= (i2 & 64) == 0 ? composerKN.p5(tooltipState) : composerKN.E2(tooltipState) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.p5(modifier) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= composerKN.E2(function2) ? 2048 : 1024;
        }
        if ((i5 & 1171) == 1170 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (i7 != 0) {
                modifier = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1848240995, i5, -1, "androidx.compose.material3.internal.WrappedAnchor (BasicTooltip.android.kt:115)");
            }
            Object objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                CompositionScopedCoroutineScopeCanceller compositionScopedCoroutineScopeCanceller = new CompositionScopedCoroutineScopeCanceller(EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN));
                composerKN.o(compositionScopedCoroutineScopeCanceller);
                objIF = compositionScopedCoroutineScopeCanceller;
            }
            Modifier modifierJ2 = J2(Uo(modifier, z2, tooltipState), StringResources_androidKt.t(R.string.f20047t, composerKN, 0), z2, tooltipState, ((CompositionScopedCoroutineScopeCanceller) objIF).getCoroutineScope());
            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierJ2);
            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
            Function0 function0N = companion.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            Composer composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyUo, companion.t());
            Updater.O(composerN, compositionLocalMapIk, companion.O());
            Function2 function2Rl = companion.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion.nr());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
            function2.invoke(composerKN, Integer.valueOf((i5 >> 9) & 14));
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        final Modifier modifier2 = modifier;
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.internal.BasicTooltip_androidKt$WrappedAnchor$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i8) {
                    BasicTooltip_androidKt.t(z2, tooltipState, modifier2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
