package androidx.compose.foundation;

import GJW.C;
import GJW.Lu;
import GJW.vd;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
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
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.PointerInputScope;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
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
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0004\u001ac\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u00042\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\n2\u0011\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000f\u001a<\u0010\u0010\u001a\u00020\u00032\u0006\u0010\f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u0011\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001aB\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0011\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004H\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001a#\u0010\u0017\u001a\u00020\b*\u00020\b2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0017\u0010\u0018\u001a3\u0010\u001b\u001a\u00020\b*\u00020\b2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Landroidx/compose/ui/window/PopupPositionProvider;", "positionProvider", "Lkotlin/Function0;", "", "Landroidx/compose/runtime/Composable;", "tooltip", "Landroidx/compose/foundation/BasicTooltipState;", "state", "Landroidx/compose/ui/Modifier;", "modifier", "", "focusable", "enableUserInput", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "t", "(ZLandroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "LGJW/vd;", "scope", "rl", "(Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/foundation/BasicTooltipState;LGJW/vd;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V", "enabled", "Uo", "(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/BasicTooltipState;)Landroidx/compose/ui/Modifier;", "", "label", "J2", "(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/foundation/BasicTooltipState;LGJW/vd;)Landroidx/compose/ui/Modifier;", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nBasicTooltip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicTooltip.kt\nandroidx/compose/foundation/BasicTooltipKt\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,390:1\n557#2:391\n554#2,6:392\n557#2:453\n554#2,6:454\n1247#3,3:398\n1250#3,3:402\n1247#3,6:447\n1247#3,3:460\n1250#3,3:464\n1247#3,6:508\n1247#3,6:514\n555#4:401\n555#4:463\n70#5:405\n66#5,10:406\n77#5:446\n70#5:467\n67#5,9:468\n77#5:507\n79#6,6:416\n86#6,3:431\n89#6,2:440\n93#6:445\n79#6,6:477\n86#6,3:492\n89#6,2:501\n93#6:506\n347#7,9:422\n356#7,3:442\n347#7,9:483\n356#7,3:503\n4206#8,6:434\n4206#8,6:495\n*S KotlinDebug\n*F\n+ 1 BasicTooltip.kt\nandroidx/compose/foundation/BasicTooltipKt\n*L\n83#1:391\n83#1:392,6\n114#1:453\n114#1:454,6\n83#1:398,3\n83#1:402,3\n103#1:447,6\n114#1:460,3\n114#1:464,3\n138#1:508,6\n246#1:514,6\n83#1:401\n114#1:463\n84#1:405\n84#1:406,10\n84#1:446\n116#1:467\n116#1:468,9\n116#1:507\n84#1:416,6\n84#1:431,3\n84#1:440,2\n84#1:445\n116#1:477,6\n116#1:492,3\n116#1:501,2\n116#1:506\n84#1:422,9\n84#1:442,3\n116#1:483,9\n116#1:503,3\n84#1:434,6\n116#1:495,6\n*E\n"})
public final class BasicTooltipKt {
    private static final Modifier J2(Modifier modifier, final String str, boolean z2, final BasicTooltipState basicTooltipState, final vd vdVar) {
        return z2 ? SemanticsModifierKt.t(modifier, true, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$anchorSemantics$1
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
                final BasicTooltipState basicTooltipState2 = basicTooltipState;
                SemanticsPropertiesKt.E2(semanticsPropertyReceiver, str2, new Function0<Boolean>() { // from class: androidx.compose.foundation.BasicTooltipKt$anchorSemantics$1.1

                    /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$anchorSemantics$1$1$1, reason: invalid class name and collision with other inner class name */
                    /* JADX INFO: loaded from: classes3.dex */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                    @DebugMetadata(c = "androidx.compose.foundation.BasicTooltipKt$anchorSemantics$1$1$1", f = "BasicTooltip.kt", i = {}, l = {Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE}, m = "invokeSuspend", n = {}, s = {})
                    static final class C04931 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        int f19711n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ BasicTooltipState f19712t;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        C04931(BasicTooltipState basicTooltipState, Continuation continuation) {
                            super(2, continuation);
                            this.f19712t = basicTooltipState;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            return new C04931(this.f19712t, continuation);
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final Object invoke2(vd vdVar, Continuation continuation) {
                            return ((C04931) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                            return invoke2(vdVar, (Continuation) continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                            int i2 = this.f19711n;
                            if (i2 == 0) {
                                ResultKt.throwOnFailure(obj);
                                BasicTooltipState basicTooltipState = this.f19712t;
                                this.f19711n = 1;
                                if (BasicTooltipState.nr(basicTooltipState, null, this, 1, null) == coroutine_suspended) {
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
                        C.nr(vdVar2, null, null, new C04931(basicTooltipState2, null), 3, null);
                        return Boolean.TRUE;
                    }
                });
            }
        }) : modifier;
    }

    private static final Modifier Uo(Modifier modifier, boolean z2, final BasicTooltipState basicTooltipState) {
        return z2 ? SuspendingPointerInputFilterKt.nr(SuspendingPointerInputFilterKt.nr(modifier, basicTooltipState, new PointerInputEventHandler() { // from class: androidx.compose.foundation.BasicTooltipKt$handleGestures$1

            /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1, reason: invalid class name */
            /* JADX INFO: loaded from: classes10.dex */
            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
            @DebugMetadata(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1", f = "BasicTooltip.kt", i = {}, l = {162}, m = "invokeSuspend", n = {}, s = {})
            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
                final /* synthetic */ BasicTooltipState J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ PointerInputScope f19714O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f19715n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                private /* synthetic */ Object f19716t;

                /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: loaded from: classes5.dex */
                @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
                @DebugMetadata(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1", f = "BasicTooltip.kt", i = {0, 0, 1, 1}, l = {166, 169, 175}, m = "invokeSuspend", n = {"$this$awaitEachGesture", "pass", "$this$awaitEachGesture", "pass"}, s = {"L$0", "L$1", "L$0", "L$1"})
                static final class C04941 extends RestrictedSuspendLambda implements Function2<AwaitPointerEventScope, Continuation<? super Unit>, Object> {
                    final /* synthetic */ vd J2;

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    private /* synthetic */ Object f19717O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    Object f19718n;

                    /* JADX INFO: renamed from: r, reason: collision with root package name */
                    final /* synthetic */ BasicTooltipState f19719r;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    int f19720t;

                    /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1$1, reason: invalid class name and collision with other inner class name */
                    /* JADX INFO: loaded from: classes4.dex */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                    @DebugMetadata(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1$1", f = "BasicTooltip.kt", i = {}, l = {172}, m = "invokeSuspend", n = {}, s = {})
                    static final class C04951 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        int f19721n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ BasicTooltipState f19722t;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        C04951(BasicTooltipState basicTooltipState, Continuation continuation) {
                            super(2, continuation);
                            this.f19722t = basicTooltipState;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            return new C04951(this.f19722t, continuation);
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final Object invoke2(vd vdVar, Continuation continuation) {
                            return ((C04951) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                            return invoke2(vdVar, (Continuation) continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                            int i2 = this.f19721n;
                            if (i2 == 0) {
                                ResultKt.throwOnFailure(obj);
                                BasicTooltipState basicTooltipState = this.f19722t;
                                MutatePriority mutatePriority = MutatePriority.UserInput;
                                this.f19721n = 1;
                                if (basicTooltipState.t(mutatePriority, this) == coroutine_suspended) {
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
                    C04941(vd vdVar, BasicTooltipState basicTooltipState, Continuation continuation) {
                        super(2, continuation);
                        this.J2 = vdVar;
                        this.f19719r = basicTooltipState;
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Continuation create(Object obj, Continuation continuation) {
                        C04941 c04941 = new C04941(this.J2, this.f19719r, continuation);
                        c04941.f19717O = obj;
                        return c04941;
                    }

                    /* JADX WARN: Code duplicated, block: B:26:0x008a  */
                    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a5, code lost:
                    
                        if (r1 == r0) goto L28;
                     */
                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws java.lang.Throwable {
                        /*
                            r15 = this;
                            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                            int r1 = r15.f19720t
                            r2 = 3
                            r3 = 2
                            r4 = 1
                            if (r1 == 0) goto L3e
                            if (r1 == r4) goto L2f
                            if (r1 == r3) goto L20
                            if (r1 != r2) goto L18
                            kotlin.ResultKt.throwOnFailure(r16)
                            r1 = r16
                            goto La8
                        L18:
                            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
                            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
                            r0.<init>(r1)
                            throw r0
                        L20:
                            java.lang.Object r1 = r15.f19718n
                            androidx.compose.ui.input.pointer.PointerEventPass r1 = (androidx.compose.ui.input.pointer.PointerEventPass) r1
                            java.lang.Object r3 = r15.f19717O
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r3 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r3
                            kotlin.ResultKt.throwOnFailure(r16)
                            r7 = r1
                            r1 = r16
                            goto L84
                        L2f:
                            java.lang.Object r1 = r15.f19718n
                            androidx.compose.ui.input.pointer.PointerEventPass r1 = (androidx.compose.ui.input.pointer.PointerEventPass) r1
                            java.lang.Object r4 = r15.f19717O
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r4 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r4
                            kotlin.ResultKt.throwOnFailure(r16)
                            r7 = r1
                            r1 = r16
                            goto L5a
                        L3e:
                            kotlin.ResultKt.throwOnFailure(r16)
                            java.lang.Object r1 = r15.f19717O
                            r5 = r1
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r5 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r5
                            androidx.compose.ui.input.pointer.PointerEventPass r7 = androidx.compose.ui.input.pointer.PointerEventPass.Initial
                            r15.f19717O = r5
                            r15.f19718n = r7
                            r15.f19720t = r4
                            r6 = 0
                            r9 = 1
                            r10 = 0
                            r8 = r15
                            java.lang.Object r1 = androidx.compose.foundation.gestures.TapGestureDetectorKt.J2(r5, r6, r7, r8, r9, r10)
                            if (r1 != r0) goto L59
                            goto La7
                        L59:
                            r4 = r5
                        L5a:
                            androidx.compose.ui.input.pointer.PointerInputChange r1 = (androidx.compose.ui.input.pointer.PointerInputChange) r1
                            int r1 = r1.getType()
                            androidx.compose.ui.input.pointer.PointerType$Companion r5 = androidx.compose.ui.input.pointer.PointerType.INSTANCE
                            int r6 = r5.nr()
                            boolean r6 = androidx.compose.ui.input.pointer.PointerType.KN(r1, r6)
                            if (r6 != 0) goto L76
                            int r5 = r5.t()
                            boolean r1 = androidx.compose.ui.input.pointer.PointerType.KN(r1, r5)
                            if (r1 == 0) goto Lc1
                        L76:
                            r15.f19717O = r4
                            r15.f19718n = r7
                            r15.f19720t = r3
                            java.lang.Object r1 = androidx.compose.foundation.gestures.TapGestureDetectorKt.o(r4, r7, r15)
                            if (r1 != r0) goto L83
                            goto La7
                        L83:
                            r3 = r4
                        L84:
                            androidx.compose.foundation.gestures.LongPressResult r1 = (androidx.compose.foundation.gestures.LongPressResult) r1
                            boolean r1 = r1 instanceof androidx.compose.foundation.gestures.LongPressResult.Success
                            if (r1 == 0) goto Lc1
                            GJW.vd r9 = r15.J2
                            androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1$1 r12 = new androidx.compose.foundation.BasicTooltipKt$handleGestures$1$1$1$1
                            androidx.compose.foundation.BasicTooltipState r1 = r15.f19719r
                            r4 = 0
                            r12.<init>(r1, r4)
                            r13 = 3
                            r14 = 0
                            r10 = 0
                            r11 = 0
                            GJW.Dsr.nr(r9, r10, r11, r12, r13, r14)
                            r15.f19717O = r4
                            r15.f19718n = r4
                            r15.f19720t = r2
                            java.lang.Object r1 = r3.HBN(r7, r15)
                            if (r1 != r0) goto La8
                        La7:
                            return r0
                        La8:
                            androidx.compose.ui.input.pointer.PointerEvent r1 = (androidx.compose.ui.input.pointer.PointerEvent) r1
                            java.util.List r0 = r1.getChanges()
                            int r1 = r0.size()
                            r2 = 0
                        Lb3:
                            if (r2 >= r1) goto Lc1
                            java.lang.Object r3 = r0.get(r2)
                            androidx.compose.ui.input.pointer.PointerInputChange r3 = (androidx.compose.ui.input.pointer.PointerInputChange) r3
                            r3.n()
                            int r2 = r2 + 1
                            goto Lb3
                        Lc1:
                            kotlin.Unit r0 = kotlin.Unit.INSTANCE
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.BasicTooltipKt$handleGestures$1.AnonymousClass1.C04941.invokeSuspend(java.lang.Object):java.lang.Object");
                    }

                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, Continuation continuation) {
                        return ((C04941) create(awaitPointerEventScope, continuation)).invokeSuspend(Unit.INSTANCE);
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                AnonymousClass1(PointerInputScope pointerInputScope, BasicTooltipState basicTooltipState, Continuation continuation) {
                    super(2, continuation);
                    this.f19714O = pointerInputScope;
                    this.J2 = basicTooltipState;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.f19714O, this.J2, continuation);
                    anonymousClass1.f19716t = obj;
                    return anonymousClass1;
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
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f19715n;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        vd vdVar = (vd) this.f19716t;
                        PointerInputScope pointerInputScope = this.f19714O;
                        C04941 c04941 = new C04941(vdVar, this.J2, null);
                        this.f19715n = 1;
                        if (ForEachGestureKt.O(pointerInputScope, c04941, this) == coroutine_suspended) {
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

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                Object objJ2 = Lu.J2(new AnonymousClass1(pointerInputScope, basicTooltipState, null), continuation);
                return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : Unit.INSTANCE;
            }
        }), basicTooltipState, new PointerInputEventHandler() { // from class: androidx.compose.foundation.BasicTooltipKt$handleGestures$2

            /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1, reason: invalid class name */
            /* JADX INFO: loaded from: classes.dex */
            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
            @DebugMetadata(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1", f = "BasicTooltip.kt", i = {}, l = {186}, m = "invokeSuspend", n = {}, s = {})
            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
                final /* synthetic */ BasicTooltipState J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ PointerInputScope f19724O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f19725n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                private /* synthetic */ Object f19726t;

                /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1, reason: invalid class name and collision with other inner class name */
                /* JADX INFO: loaded from: classes6.dex */
                @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
                @DebugMetadata(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1", f = "BasicTooltip.kt", i = {0, 0}, l = {190}, m = "invokeSuspend", n = {"$this$awaitPointerEventScope", "pass"}, s = {"L$0", "L$1"})
                static final class C04961 extends RestrictedSuspendLambda implements Function2<AwaitPointerEventScope, Continuation<? super Unit>, Object> {
                    final /* synthetic */ vd J2;

                    /* JADX INFO: renamed from: O, reason: collision with root package name */
                    private /* synthetic */ Object f19727O;

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    Object f19728n;

                    /* JADX INFO: renamed from: r, reason: collision with root package name */
                    final /* synthetic */ BasicTooltipState f19729r;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    int f19730t;

                    /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1$1, reason: invalid class name and collision with other inner class name */
                    /* JADX INFO: loaded from: classes8.dex */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                    @DebugMetadata(c = "androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1$1", f = "BasicTooltip.kt", i = {}, l = {195}, m = "invokeSuspend", n = {}, s = {})
                    static final class C04971 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        int f19731n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ BasicTooltipState f19732t;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        C04971(BasicTooltipState basicTooltipState, Continuation continuation) {
                            super(2, continuation);
                            this.f19732t = basicTooltipState;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            return new C04971(this.f19732t, continuation);
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final Object invoke2(vd vdVar, Continuation continuation) {
                            return ((C04971) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                            return invoke2(vdVar, (Continuation) continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                            int i2 = this.f19731n;
                            if (i2 == 0) {
                                ResultKt.throwOnFailure(obj);
                                BasicTooltipState basicTooltipState = this.f19732t;
                                MutatePriority mutatePriority = MutatePriority.UserInput;
                                this.f19731n = 1;
                                if (basicTooltipState.t(mutatePriority, this) == coroutine_suspended) {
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
                    C04961(vd vdVar, BasicTooltipState basicTooltipState, Continuation continuation) {
                        super(2, continuation);
                        this.J2 = vdVar;
                        this.f19729r = basicTooltipState;
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Continuation create(Object obj, Continuation continuation) {
                        C04961 c04961 = new C04961(this.J2, this.f19729r, continuation);
                        c04961.f19727O = obj;
                        return c04961;
                    }

                    /* JADX WARN: Code duplicated, block: B:11:0x0035 A[RETURN] */
                    /* JADX WARN: Code duplicated, block: B:14:0x0053  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0063  */
                    /* JADX WARN: Code duplicated, block: B:17:0x0075  */
                    /* JADX WARN: Code duplicated, block: B:19:0x007f  */
                    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0033 -> B:12:0x0036). Please report as a decompilation issue!!! */
                    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
                        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                        */
                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
                        /*
                            r12 = this;
                            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                            int r1 = r12.f19730t
                            r2 = 1
                            if (r1 == 0) goto L1f
                            if (r1 != r2) goto L17
                            java.lang.Object r1 = r12.f19728n
                            androidx.compose.ui.input.pointer.PointerEventPass r1 = (androidx.compose.ui.input.pointer.PointerEventPass) r1
                            java.lang.Object r3 = r12.f19727O
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r3 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r3
                            kotlin.ResultKt.throwOnFailure(r13)
                            goto L36
                        L17:
                            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
                            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                            r13.<init>(r0)
                            throw r13
                        L1f:
                            kotlin.ResultKt.throwOnFailure(r13)
                            java.lang.Object r13 = r12.f19727O
                            androidx.compose.ui.input.pointer.AwaitPointerEventScope r13 = (androidx.compose.ui.input.pointer.AwaitPointerEventScope) r13
                            androidx.compose.ui.input.pointer.PointerEventPass r1 = androidx.compose.ui.input.pointer.PointerEventPass.Main
                            r3 = r13
                        L29:
                            r12.f19727O = r3
                            r12.f19728n = r1
                            r12.f19730t = r2
                            java.lang.Object r13 = r3.HBN(r1, r12)
                            if (r13 != r0) goto L36
                            return r0
                        L36:
                            androidx.compose.ui.input.pointer.PointerEvent r13 = (androidx.compose.ui.input.pointer.PointerEvent) r13
                            java.util.List r4 = r13.getChanges()
                            r5 = 0
                            java.lang.Object r4 = r4.get(r5)
                            androidx.compose.ui.input.pointer.PointerInputChange r4 = (androidx.compose.ui.input.pointer.PointerInputChange) r4
                            int r4 = r4.getType()
                            androidx.compose.ui.input.pointer.PointerType$Companion r5 = androidx.compose.ui.input.pointer.PointerType.INSTANCE
                            int r5 = r5.rl()
                            boolean r4 = androidx.compose.ui.input.pointer.PointerType.KN(r4, r5)
                            if (r4 == 0) goto L29
                            int r13 = r13.getType()
                            androidx.compose.ui.input.pointer.PointerEventType$Companion r4 = androidx.compose.ui.input.pointer.PointerEventType.INSTANCE
                            int r5 = r4.n()
                            boolean r5 = androidx.compose.ui.input.pointer.PointerEventType.mUb(r13, r5)
                            if (r5 == 0) goto L75
                            GJW.vd r6 = r12.J2
                            androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1$1 r9 = new androidx.compose.foundation.BasicTooltipKt$handleGestures$2$1$1$1
                            androidx.compose.foundation.BasicTooltipState r13 = r12.f19729r
                            r4 = 0
                            r9.<init>(r13, r4)
                            r10 = 3
                            r11 = 0
                            r7 = 0
                            r8 = 0
                            GJW.Dsr.nr(r6, r7, r8, r9, r10, r11)
                            goto L29
                        L75:
                            int r4 = r4.rl()
                            boolean r13 = androidx.compose.ui.input.pointer.PointerEventType.mUb(r13, r4)
                            if (r13 == 0) goto L29
                            androidx.compose.foundation.BasicTooltipState r13 = r12.f19729r
                            r13.dismiss()
                            goto L29
                        */
                        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.BasicTooltipKt$handleGestures$2.AnonymousClass1.C04961.invokeSuspend(java.lang.Object):java.lang.Object");
                    }

                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, Continuation continuation) {
                        return ((C04961) create(awaitPointerEventScope, continuation)).invokeSuspend(Unit.INSTANCE);
                    }
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                AnonymousClass1(PointerInputScope pointerInputScope, BasicTooltipState basicTooltipState, Continuation continuation) {
                    super(2, continuation);
                    this.f19724O = pointerInputScope;
                    this.J2 = basicTooltipState;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.f19724O, this.J2, continuation);
                    anonymousClass1.f19726t = obj;
                    return anonymousClass1;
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
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f19725n;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        vd vdVar = (vd) this.f19726t;
                        PointerInputScope pointerInputScope = this.f19724O;
                        C04961 c04961 = new C04961(vdVar, this.J2, null);
                        this.f19725n = 1;
                        if (pointerInputScope.eTf(c04961, this) == coroutine_suspended) {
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

            @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
            public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
                Object objJ2 = Lu.J2(new AnonymousClass1(pointerInputScope, basicTooltipState, null), continuation);
                return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : Unit.INSTANCE;
            }
        }) : modifier;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0150  */
    /* JADX WARN: Code duplicated, block: B:103:0x0154  */
    /* JADX WARN: Code duplicated, block: B:106:0x0173  */
    /* JADX WARN: Code duplicated, block: B:108:0x0181  */
    /* JADX WARN: Code duplicated, block: B:111:0x019e  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:118:0x0200  */
    /* JADX WARN: Code duplicated, block: B:120:0x0206  */
    /* JADX WARN: Code duplicated, block: B:123:0x021d  */
    /* JADX WARN: Code duplicated, block: B:126:0x0224  */
    /* JADX WARN: Code duplicated, block: B:129:0x0230  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:54:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00de  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:93:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:96:0x0114  */
    /* JADX WARN: Code duplicated, block: B:99:0x0144  */
    public static final void n(final PopupPositionProvider popupPositionProvider, final Function2 function2, BasicTooltipState basicTooltipState, Modifier modifier, boolean z2, boolean z3, final Function2 function3, Composer composer, final int i2, final int i3) {
        PopupPositionProvider popupPositionProvider2;
        int i5;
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
        Function2 function4;
        int i14;
        boolean z6;
        Composer composer2;
        final boolean z7;
        final boolean z9;
        ScopeUpdateScope scopeUpdateScopeGh;
        Object objIF;
        Composer.Companion companion;
        vd vdVar;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        boolean z10;
        Object objIF2;
        final BasicTooltipState basicTooltipState2 = basicTooltipState;
        Composer composerKN = composer.KN(1841478228);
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
                i5 |= composerKN.E2(function2) ? 32 : 16;
            }
            if ((i3 & 4) != 0) {
                i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.p5(basicTooltipState2)) {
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
                                function4 = function3;
                                if (composerKN.E2(function4)) {
                                    i14 = 1048576;
                                } else {
                                    i14 = 524288;
                                }
                                i5 |= i14;
                            }
                            if ((i5 & 599187) != 599186) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (composerKN.HI(z6, i5 & 1)) {
                                if (i8 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i10 != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z4;
                                }
                                if (i12 != 0) {
                                    z5 = true;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                                }
                                objIF = composerKN.iF();
                                companion = Composer.INSTANCE;
                                if (objIF == companion.n()) {
                                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                                    composerKN.o(objIF);
                                }
                                vdVar = (vd) objIF;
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
                                if (basicTooltipState.isVisible()) {
                                    composerKN.eF(137118168);
                                    int i15 = i5 >> 3;
                                    z10 = false;
                                    rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i15 & 112) | (i15 & 7168) | ((i5 << 9) & 57344));
                                    composer2 = composerKN;
                                    composer2.Xw();
                                } else {
                                    composer2 = composerKN;
                                    z10 = false;
                                    composer2.eF(137347847);
                                    composer2.Xw();
                                }
                                int i16 = i5 >> 3;
                                int i17 = ((i5 >> 15) & 14) | (i16 & 112) | (i16 & 896) | ((i5 >> 9) & 7168);
                                basicTooltipState2 = basicTooltipState;
                                Modifier modifier3 = modifier2;
                                boolean z11 = z5;
                                t(z11, basicTooltipState2, modifier3, function4, composer2, i17, 0);
                                composer2.XQ();
                                if ((i5 & 896) == 256) {
                                    z10 = true;
                                }
                                objIF2 = composer2.iF();
                                if (z10 || objIF2 == companion.n()) {
                                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                            final BasicTooltipState basicTooltipState3 = basicTooltipState2;
                                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                                @Override // androidx.compose.runtime.DisposableEffectResult
                                                public void n() {
                                                    basicTooltipState3.n();
                                                }
                                            };
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                z7 = z11;
                                modifier2 = modifier3;
                            } else {
                                composer2 = composerKN;
                                composer2.wTp();
                                z7 = z5;
                            }
                            z9 = z4;
                            scopeUpdateScopeGh = composer2.gh();
                            if (scopeUpdateScopeGh != null) {
                                final BasicTooltipState basicTooltipState3 = basicTooltipState2;
                                final Modifier modifier4 = modifier2;
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                        BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState3, modifier4, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                    }
                                });
                            }
                        }
                        i5 |= 1572864;
                        function4 = function3;
                        if ((i5 & 599187) != 599186) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i5 & 1)) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            } else {
                                z4 = z4;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                                composerKN.o(objIF);
                            }
                            vdVar = (vd) objIF;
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
                            if (basicTooltipState.isVisible()) {
                                composerKN.eF(137118168);
                                int i18 = i5 >> 3;
                                z10 = false;
                                rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i18 & 112) | (i18 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                                composer2.Xw();
                            } else {
                                composer2 = composerKN;
                                z10 = false;
                                composer2.eF(137347847);
                                composer2.Xw();
                            }
                            int i19 = i5 >> 3;
                            int i110 = ((i5 >> 15) & 14) | (i19 & 112) | (i19 & 896) | ((i5 >> 9) & 7168);
                            basicTooltipState2 = basicTooltipState;
                            Modifier modifier5 = modifier2;
                            boolean z12 = z5;
                            t(z12, basicTooltipState2, modifier5, function4, composer2, i110, 0);
                            composer2.XQ();
                            if ((i5 & 896) == 256) {
                                z10 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z10) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final BasicTooltipState basicTooltipState4 = basicTooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                basicTooltipState4.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final BasicTooltipState basicTooltipState4 = basicTooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                basicTooltipState4.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z12;
                            modifier2 = modifier5;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            z7 = z5;
                        }
                        z9 = z4;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final BasicTooltipState basicTooltipState4 = basicTooltipState2;
                            final Modifier modifier6 = modifier2;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i111) {
                                    BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState4, modifier6, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    z5 = z3;
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                        if ((i5 & 599187) != 599186) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i5 & 1)) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            } else {
                                z4 = z4;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                                composerKN.o(objIF);
                            }
                            vdVar = (vd) objIF;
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
                            if (basicTooltipState.isVisible()) {
                                composerKN.eF(137118168);
                                int i111 = i5 >> 3;
                                z10 = false;
                                rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i111 & 112) | (i111 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                                composer2.Xw();
                            } else {
                                composer2 = composerKN;
                                z10 = false;
                                composer2.eF(137347847);
                                composer2.Xw();
                            }
                            int i112 = i5 >> 3;
                            int i113 = ((i5 >> 15) & 14) | (i112 & 112) | (i112 & 896) | ((i5 >> 9) & 7168);
                            basicTooltipState2 = basicTooltipState;
                            Modifier modifier7 = modifier2;
                            boolean z13 = z5;
                            t(z13, basicTooltipState2, modifier7, function4, composer2, i113, 0);
                            composer2.XQ();
                            if ((i5 & 896) == 256) {
                                z10 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z10) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final BasicTooltipState basicTooltipState5 = basicTooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                basicTooltipState5.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final BasicTooltipState basicTooltipState5 = basicTooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                basicTooltipState5.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z13;
                            modifier2 = modifier7;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            z7 = z5;
                        }
                        z9 = z4;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final BasicTooltipState basicTooltipState5 = basicTooltipState2;
                            final Modifier modifier8 = modifier2;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                    BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState5, modifier8, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function4 = function3;
                    if ((i5 & 599187) != 599186) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z4;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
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
                        if (basicTooltipState.isVisible()) {
                            composerKN.eF(137118168);
                            int i114 = i5 >> 3;
                            z10 = false;
                            rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i114 & 112) | (i114 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                            composer2.Xw();
                        } else {
                            composer2 = composerKN;
                            z10 = false;
                            composer2.eF(137347847);
                            composer2.Xw();
                        }
                        int i115 = i5 >> 3;
                        int i116 = ((i5 >> 15) & 14) | (i115 & 112) | (i115 & 896) | ((i5 >> 9) & 7168);
                        basicTooltipState2 = basicTooltipState;
                        Modifier modifier9 = modifier2;
                        boolean z14 = z5;
                        t(z14, basicTooltipState2, modifier9, function4, composer2, i116, 0);
                        composer2.XQ();
                        if ((i5 & 896) == 256) {
                            z10 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z10) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState6 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState6.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState6 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState6.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z14;
                        modifier2 = modifier9;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z7 = z5;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final BasicTooltipState basicTooltipState6 = basicTooltipState2;
                        final Modifier modifier10 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i117) {
                                BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState6, modifier10, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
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
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                        if ((i5 & 599187) != 599186) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i5 & 1)) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            } else {
                                z4 = z4;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                                composerKN.o(objIF);
                            }
                            vdVar = (vd) objIF;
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
                            if (basicTooltipState.isVisible()) {
                                composerKN.eF(137118168);
                                int i117 = i5 >> 3;
                                z10 = false;
                                rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i117 & 112) | (i117 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                                composer2.Xw();
                            } else {
                                composer2 = composerKN;
                                z10 = false;
                                composer2.eF(137347847);
                                composer2.Xw();
                            }
                            int i118 = i5 >> 3;
                            int i119 = ((i5 >> 15) & 14) | (i118 & 112) | (i118 & 896) | ((i5 >> 9) & 7168);
                            basicTooltipState2 = basicTooltipState;
                            Modifier modifier11 = modifier2;
                            boolean z15 = z5;
                            t(z15, basicTooltipState2, modifier11, function4, composer2, i119, 0);
                            composer2.XQ();
                            if ((i5 & 896) == 256) {
                                z10 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z10) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final BasicTooltipState basicTooltipState7 = basicTooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                basicTooltipState7.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final BasicTooltipState basicTooltipState7 = basicTooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                basicTooltipState7.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z15;
                            modifier2 = modifier11;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            z7 = z5;
                        }
                        z9 = z4;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final BasicTooltipState basicTooltipState7 = basicTooltipState2;
                            final Modifier modifier12 = modifier2;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                    BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState7, modifier12, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function4 = function3;
                    if ((i5 & 599187) != 599186) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z4;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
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
                        if (basicTooltipState.isVisible()) {
                            composerKN.eF(137118168);
                            int i1110 = i5 >> 3;
                            z10 = false;
                            rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1110 & 112) | (i1110 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                            composer2.Xw();
                        } else {
                            composer2 = composerKN;
                            z10 = false;
                            composer2.eF(137347847);
                            composer2.Xw();
                        }
                        int i1111 = i5 >> 3;
                        int i1112 = ((i5 >> 15) & 14) | (i1111 & 112) | (i1111 & 896) | ((i5 >> 9) & 7168);
                        basicTooltipState2 = basicTooltipState;
                        Modifier modifier13 = modifier2;
                        boolean z16 = z5;
                        t(z16, basicTooltipState2, modifier13, function4, composer2, i1112, 0);
                        composer2.XQ();
                        if ((i5 & 896) == 256) {
                            z10 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z10) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState8 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState8.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState8 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState8.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z16;
                        modifier2 = modifier13;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z7 = z5;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final BasicTooltipState basicTooltipState8 = basicTooltipState2;
                        final Modifier modifier14 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1113) {
                                BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState8, modifier14, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                z5 = z3;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) != 599186) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z4;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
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
                        if (basicTooltipState.isVisible()) {
                            composerKN.eF(137118168);
                            int i1113 = i5 >> 3;
                            z10 = false;
                            rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1113 & 112) | (i1113 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                            composer2.Xw();
                        } else {
                            composer2 = composerKN;
                            z10 = false;
                            composer2.eF(137347847);
                            composer2.Xw();
                        }
                        int i1114 = i5 >> 3;
                        int i1115 = ((i5 >> 15) & 14) | (i1114 & 112) | (i1114 & 896) | ((i5 >> 9) & 7168);
                        basicTooltipState2 = basicTooltipState;
                        Modifier modifier15 = modifier2;
                        boolean z17 = z5;
                        t(z17, basicTooltipState2, modifier15, function4, composer2, i1115, 0);
                        composer2.XQ();
                        if ((i5 & 896) == 256) {
                            z10 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z10) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState9 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState9.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState9 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState9.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z17;
                        modifier2 = modifier15;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z7 = z5;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final BasicTooltipState basicTooltipState9 = basicTooltipState2;
                        final Modifier modifier16 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState9, modifier16, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                if ((i5 & 599187) != 599186) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z4;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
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
                    if (basicTooltipState.isVisible()) {
                        composerKN.eF(137118168);
                        int i1116 = i5 >> 3;
                        z10 = false;
                        rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1116 & 112) | (i1116 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                        composer2.Xw();
                    } else {
                        composer2 = composerKN;
                        z10 = false;
                        composer2.eF(137347847);
                        composer2.Xw();
                    }
                    int i1117 = i5 >> 3;
                    int i1118 = ((i5 >> 15) & 14) | (i1117 & 112) | (i1117 & 896) | ((i5 >> 9) & 7168);
                    basicTooltipState2 = basicTooltipState;
                    Modifier modifier17 = modifier2;
                    boolean z18 = z5;
                    t(z18, basicTooltipState2, modifier17, function4, composer2, i1118, 0);
                    composer2.XQ();
                    if ((i5 & 896) == 256) {
                        z10 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z10) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState10 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState10.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState10 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState10.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z18;
                    modifier2 = modifier17;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z7 = z5;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final BasicTooltipState basicTooltipState10 = basicTooltipState2;
                    final Modifier modifier18 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1119) {
                            BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState10, modifier18, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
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
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                        if ((i5 & 599187) != 599186) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i5 & 1)) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            } else {
                                z4 = z4;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                                composerKN.o(objIF);
                            }
                            vdVar = (vd) objIF;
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
                            if (basicTooltipState.isVisible()) {
                                composerKN.eF(137118168);
                                int i1119 = i5 >> 3;
                                z10 = false;
                                rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1119 & 112) | (i1119 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                                composer2.Xw();
                            } else {
                                composer2 = composerKN;
                                z10 = false;
                                composer2.eF(137347847);
                                composer2.Xw();
                            }
                            int i11110 = i5 >> 3;
                            int i11111 = ((i5 >> 15) & 14) | (i11110 & 112) | (i11110 & 896) | ((i5 >> 9) & 7168);
                            basicTooltipState2 = basicTooltipState;
                            Modifier modifier19 = modifier2;
                            boolean z19 = z5;
                            t(z19, basicTooltipState2, modifier19, function4, composer2, i11111, 0);
                            composer2.XQ();
                            if ((i5 & 896) == 256) {
                                z10 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z10) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final BasicTooltipState basicTooltipState11 = basicTooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                basicTooltipState11.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final BasicTooltipState basicTooltipState11 = basicTooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                basicTooltipState11.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z19;
                            modifier2 = modifier19;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            z7 = z5;
                        }
                        z9 = z4;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final BasicTooltipState basicTooltipState11 = basicTooltipState2;
                            final Modifier modifier110 = modifier2;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                    BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState11, modifier110, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function4 = function3;
                    if ((i5 & 599187) != 599186) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z4;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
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
                        if (basicTooltipState.isVisible()) {
                            composerKN.eF(137118168);
                            int i11112 = i5 >> 3;
                            z10 = false;
                            rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i11112 & 112) | (i11112 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                            composer2.Xw();
                        } else {
                            composer2 = composerKN;
                            z10 = false;
                            composer2.eF(137347847);
                            composer2.Xw();
                        }
                        int i11113 = i5 >> 3;
                        int i11114 = ((i5 >> 15) & 14) | (i11113 & 112) | (i11113 & 896) | ((i5 >> 9) & 7168);
                        basicTooltipState2 = basicTooltipState;
                        Modifier modifier111 = modifier2;
                        boolean z110 = z5;
                        t(z110, basicTooltipState2, modifier111, function4, composer2, i11114, 0);
                        composer2.XQ();
                        if ((i5 & 896) == 256) {
                            z10 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z10) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState12 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState12.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState12 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState12.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z110;
                        modifier2 = modifier111;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z7 = z5;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final BasicTooltipState basicTooltipState12 = basicTooltipState2;
                        final Modifier modifier112 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i11115) {
                                BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState12, modifier112, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                z5 = z3;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) != 599186) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z4;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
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
                        if (basicTooltipState.isVisible()) {
                            composerKN.eF(137118168);
                            int i11115 = i5 >> 3;
                            z10 = false;
                            rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i11115 & 112) | (i11115 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                            composer2.Xw();
                        } else {
                            composer2 = composerKN;
                            z10 = false;
                            composer2.eF(137347847);
                            composer2.Xw();
                        }
                        int i11116 = i5 >> 3;
                        int i11117 = ((i5 >> 15) & 14) | (i11116 & 112) | (i11116 & 896) | ((i5 >> 9) & 7168);
                        basicTooltipState2 = basicTooltipState;
                        Modifier modifier113 = modifier2;
                        boolean z111 = z5;
                        t(z111, basicTooltipState2, modifier113, function4, composer2, i11117, 0);
                        composer2.XQ();
                        if ((i5 & 896) == 256) {
                            z10 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z10) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState13 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState13.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState13 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState13.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z111;
                        modifier2 = modifier113;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z7 = z5;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final BasicTooltipState basicTooltipState13 = basicTooltipState2;
                        final Modifier modifier114 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState13, modifier114, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                if ((i5 & 599187) != 599186) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z4;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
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
                    if (basicTooltipState.isVisible()) {
                        composerKN.eF(137118168);
                        int i11118 = i5 >> 3;
                        z10 = false;
                        rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i11118 & 112) | (i11118 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                        composer2.Xw();
                    } else {
                        composer2 = composerKN;
                        z10 = false;
                        composer2.eF(137347847);
                        composer2.Xw();
                    }
                    int i11119 = i5 >> 3;
                    int i111110 = ((i5 >> 15) & 14) | (i11119 & 112) | (i11119 & 896) | ((i5 >> 9) & 7168);
                    basicTooltipState2 = basicTooltipState;
                    Modifier modifier115 = modifier2;
                    boolean z112 = z5;
                    t(z112, basicTooltipState2, modifier115, function4, composer2, i111110, 0);
                    composer2.XQ();
                    if ((i5 & 896) == 256) {
                        z10 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z10) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState14 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState14.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState14 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState14.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z112;
                    modifier2 = modifier115;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z7 = z5;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final BasicTooltipState basicTooltipState14 = basicTooltipState2;
                    final Modifier modifier116 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i111111) {
                            BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState14, modifier116, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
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
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) != 599186) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z4;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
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
                        if (basicTooltipState.isVisible()) {
                            composerKN.eF(137118168);
                            int i111111 = i5 >> 3;
                            z10 = false;
                            rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i111111 & 112) | (i111111 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                            composer2.Xw();
                        } else {
                            composer2 = composerKN;
                            z10 = false;
                            composer2.eF(137347847);
                            composer2.Xw();
                        }
                        int i111112 = i5 >> 3;
                        int i111113 = ((i5 >> 15) & 14) | (i111112 & 112) | (i111112 & 896) | ((i5 >> 9) & 7168);
                        basicTooltipState2 = basicTooltipState;
                        Modifier modifier117 = modifier2;
                        boolean z113 = z5;
                        t(z113, basicTooltipState2, modifier117, function4, composer2, i111113, 0);
                        composer2.XQ();
                        if ((i5 & 896) == 256) {
                            z10 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z10) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState15 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState15.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState15 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState15.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z113;
                        modifier2 = modifier117;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z7 = z5;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final BasicTooltipState basicTooltipState15 = basicTooltipState2;
                        final Modifier modifier118 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState15, modifier118, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                if ((i5 & 599187) != 599186) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z4;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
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
                    if (basicTooltipState.isVisible()) {
                        composerKN.eF(137118168);
                        int i111114 = i5 >> 3;
                        z10 = false;
                        rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i111114 & 112) | (i111114 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                        composer2.Xw();
                    } else {
                        composer2 = composerKN;
                        z10 = false;
                        composer2.eF(137347847);
                        composer2.Xw();
                    }
                    int i111115 = i5 >> 3;
                    int i111116 = ((i5 >> 15) & 14) | (i111115 & 112) | (i111115 & 896) | ((i5 >> 9) & 7168);
                    basicTooltipState2 = basicTooltipState;
                    Modifier modifier119 = modifier2;
                    boolean z114 = z5;
                    t(z114, basicTooltipState2, modifier119, function4, composer2, i111116, 0);
                    composer2.XQ();
                    if ((i5 & 896) == 256) {
                        z10 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z10) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState16 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState16.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState16 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState16.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z114;
                    modifier2 = modifier119;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z7 = z5;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final BasicTooltipState basicTooltipState16 = basicTooltipState2;
                    final Modifier modifier1110 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i111117) {
                            BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState16, modifier1110, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) != 599186) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z4;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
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
                    if (basicTooltipState.isVisible()) {
                        composerKN.eF(137118168);
                        int i111117 = i5 >> 3;
                        z10 = false;
                        rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i111117 & 112) | (i111117 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                        composer2.Xw();
                    } else {
                        composer2 = composerKN;
                        z10 = false;
                        composer2.eF(137347847);
                        composer2.Xw();
                    }
                    int i111118 = i5 >> 3;
                    int i111119 = ((i5 >> 15) & 14) | (i111118 & 112) | (i111118 & 896) | ((i5 >> 9) & 7168);
                    basicTooltipState2 = basicTooltipState;
                    Modifier modifier1111 = modifier2;
                    boolean z115 = z5;
                    t(z115, basicTooltipState2, modifier1111, function4, composer2, i111119, 0);
                    composer2.XQ();
                    if ((i5 & 896) == 256) {
                        z10 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z10) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState17 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState17.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState17 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState17.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z115;
                    modifier2 = modifier1111;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z7 = z5;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final BasicTooltipState basicTooltipState17 = basicTooltipState2;
                    final Modifier modifier1112 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                            BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState17, modifier1112, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function4 = function3;
            if ((i5 & 599187) != 599186) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i5 & 1)) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z4;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vdVar = (vd) objIF;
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
                if (basicTooltipState.isVisible()) {
                    composerKN.eF(137118168);
                    int i1111110 = i5 >> 3;
                    z10 = false;
                    rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1111110 & 112) | (i1111110 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                    composer2.Xw();
                } else {
                    composer2 = composerKN;
                    z10 = false;
                    composer2.eF(137347847);
                    composer2.Xw();
                }
                int i1111111 = i5 >> 3;
                int i1111112 = ((i5 >> 15) & 14) | (i1111111 & 112) | (i1111111 & 896) | ((i5 >> 9) & 7168);
                basicTooltipState2 = basicTooltipState;
                Modifier modifier1113 = modifier2;
                boolean z116 = z5;
                t(z116, basicTooltipState2, modifier1113, function4, composer2, i1111112, 0);
                composer2.XQ();
                if ((i5 & 896) == 256) {
                    z10 = true;
                }
                objIF2 = composer2.iF();
                if (z10) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final BasicTooltipState basicTooltipState18 = basicTooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    basicTooltipState18.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final BasicTooltipState basicTooltipState18 = basicTooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    basicTooltipState18.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z116;
                modifier2 = modifier1113;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z7 = z5;
            }
            z9 = z4;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final BasicTooltipState basicTooltipState18 = basicTooltipState2;
                final Modifier modifier1114 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i1111113) {
                        BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState18, modifier1114, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.p5(basicTooltipState2)) {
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
                            function4 = function3;
                            if (composerKN.E2(function4)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                        if ((i5 & 599187) != 599186) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i5 & 1)) {
                            if (i8 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i10 != 0) {
                                z4 = true;
                            } else {
                                z4 = z4;
                            }
                            if (i12 != 0) {
                                z5 = true;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                            }
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                                composerKN.o(objIF);
                            }
                            vdVar = (vd) objIF;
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
                            if (basicTooltipState.isVisible()) {
                                composerKN.eF(137118168);
                                int i1111113 = i5 >> 3;
                                z10 = false;
                                rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1111113 & 112) | (i1111113 & 7168) | ((i5 << 9) & 57344));
                                composer2 = composerKN;
                                composer2.Xw();
                            } else {
                                composer2 = composerKN;
                                z10 = false;
                                composer2.eF(137347847);
                                composer2.Xw();
                            }
                            int i1111114 = i5 >> 3;
                            int i1111115 = ((i5 >> 15) & 14) | (i1111114 & 112) | (i1111114 & 896) | ((i5 >> 9) & 7168);
                            basicTooltipState2 = basicTooltipState;
                            Modifier modifier1115 = modifier2;
                            boolean z117 = z5;
                            t(z117, basicTooltipState2, modifier1115, function4, composer2, i1111115, 0);
                            composer2.XQ();
                            if ((i5 & 896) == 256) {
                                z10 = true;
                            }
                            objIF2 = composer2.iF();
                            if (z10) {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final BasicTooltipState basicTooltipState19 = basicTooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                basicTooltipState19.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            } else {
                                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                        final BasicTooltipState basicTooltipState19 = basicTooltipState2;
                                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                            @Override // androidx.compose.runtime.DisposableEffectResult
                                            public void n() {
                                                basicTooltipState19.n();
                                            }
                                        };
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            z7 = z117;
                            modifier2 = modifier1115;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            z7 = z5;
                        }
                        z9 = z4;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            final BasicTooltipState basicTooltipState19 = basicTooltipState2;
                            final Modifier modifier1116 = modifier2;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                    BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState19, modifier1116, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function4 = function3;
                    if ((i5 & 599187) != 599186) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z4;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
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
                        if (basicTooltipState.isVisible()) {
                            composerKN.eF(137118168);
                            int i1111116 = i5 >> 3;
                            z10 = false;
                            rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1111116 & 112) | (i1111116 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                            composer2.Xw();
                        } else {
                            composer2 = composerKN;
                            z10 = false;
                            composer2.eF(137347847);
                            composer2.Xw();
                        }
                        int i1111117 = i5 >> 3;
                        int i1111118 = ((i5 >> 15) & 14) | (i1111117 & 112) | (i1111117 & 896) | ((i5 >> 9) & 7168);
                        basicTooltipState2 = basicTooltipState;
                        Modifier modifier1117 = modifier2;
                        boolean z118 = z5;
                        t(z118, basicTooltipState2, modifier1117, function4, composer2, i1111118, 0);
                        composer2.XQ();
                        if ((i5 & 896) == 256) {
                            z10 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z10) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState110 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState110.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState110 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState110.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z118;
                        modifier2 = modifier1117;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z7 = z5;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final BasicTooltipState basicTooltipState110 = basicTooltipState2;
                        final Modifier modifier1118 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1111119) {
                                BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState110, modifier1118, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                z5 = z3;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) != 599186) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z4;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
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
                        if (basicTooltipState.isVisible()) {
                            composerKN.eF(137118168);
                            int i1111119 = i5 >> 3;
                            z10 = false;
                            rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1111119 & 112) | (i1111119 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                            composer2.Xw();
                        } else {
                            composer2 = composerKN;
                            z10 = false;
                            composer2.eF(137347847);
                            composer2.Xw();
                        }
                        int i11111110 = i5 >> 3;
                        int i11111111 = ((i5 >> 15) & 14) | (i11111110 & 112) | (i11111110 & 896) | ((i5 >> 9) & 7168);
                        basicTooltipState2 = basicTooltipState;
                        Modifier modifier1119 = modifier2;
                        boolean z119 = z5;
                        t(z119, basicTooltipState2, modifier1119, function4, composer2, i11111111, 0);
                        composer2.XQ();
                        if ((i5 & 896) == 256) {
                            z10 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z10) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState111 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState111.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState111 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState111.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z119;
                        modifier2 = modifier1119;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z7 = z5;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final BasicTooltipState basicTooltipState111 = basicTooltipState2;
                        final Modifier modifier11110 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState111, modifier11110, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                if ((i5 & 599187) != 599186) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z4;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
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
                    if (basicTooltipState.isVisible()) {
                        composerKN.eF(137118168);
                        int i11111112 = i5 >> 3;
                        z10 = false;
                        rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i11111112 & 112) | (i11111112 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                        composer2.Xw();
                    } else {
                        composer2 = composerKN;
                        z10 = false;
                        composer2.eF(137347847);
                        composer2.Xw();
                    }
                    int i11111113 = i5 >> 3;
                    int i11111114 = ((i5 >> 15) & 14) | (i11111113 & 112) | (i11111113 & 896) | ((i5 >> 9) & 7168);
                    basicTooltipState2 = basicTooltipState;
                    Modifier modifier11111 = modifier2;
                    boolean z1110 = z5;
                    t(z1110, basicTooltipState2, modifier11111, function4, composer2, i11111114, 0);
                    composer2.XQ();
                    if ((i5 & 896) == 256) {
                        z10 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z10) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState112 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState112.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState112 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState112.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1110;
                    modifier2 = modifier11111;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z7 = z5;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final BasicTooltipState basicTooltipState112 = basicTooltipState2;
                    final Modifier modifier11112 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11111115) {
                            BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState112, modifier11112, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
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
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) != 599186) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z4;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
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
                        if (basicTooltipState.isVisible()) {
                            composerKN.eF(137118168);
                            int i11111115 = i5 >> 3;
                            z10 = false;
                            rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i11111115 & 112) | (i11111115 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                            composer2.Xw();
                        } else {
                            composer2 = composerKN;
                            z10 = false;
                            composer2.eF(137347847);
                            composer2.Xw();
                        }
                        int i11111116 = i5 >> 3;
                        int i11111117 = ((i5 >> 15) & 14) | (i11111116 & 112) | (i11111116 & 896) | ((i5 >> 9) & 7168);
                        basicTooltipState2 = basicTooltipState;
                        Modifier modifier11113 = modifier2;
                        boolean z1111 = z5;
                        t(z1111, basicTooltipState2, modifier11113, function4, composer2, i11111117, 0);
                        composer2.XQ();
                        if ((i5 & 896) == 256) {
                            z10 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z10) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState113 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState113.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState113 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState113.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z1111;
                        modifier2 = modifier11113;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z7 = z5;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final BasicTooltipState basicTooltipState113 = basicTooltipState2;
                        final Modifier modifier11114 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState113, modifier11114, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                if ((i5 & 599187) != 599186) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z4;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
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
                    if (basicTooltipState.isVisible()) {
                        composerKN.eF(137118168);
                        int i11111118 = i5 >> 3;
                        z10 = false;
                        rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i11111118 & 112) | (i11111118 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                        composer2.Xw();
                    } else {
                        composer2 = composerKN;
                        z10 = false;
                        composer2.eF(137347847);
                        composer2.Xw();
                    }
                    int i11111119 = i5 >> 3;
                    int i111111110 = ((i5 >> 15) & 14) | (i11111119 & 112) | (i11111119 & 896) | ((i5 >> 9) & 7168);
                    basicTooltipState2 = basicTooltipState;
                    Modifier modifier11115 = modifier2;
                    boolean z1112 = z5;
                    t(z1112, basicTooltipState2, modifier11115, function4, composer2, i111111110, 0);
                    composer2.XQ();
                    if ((i5 & 896) == 256) {
                        z10 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z10) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState114 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState114.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState114 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState114.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1112;
                    modifier2 = modifier11115;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z7 = z5;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final BasicTooltipState basicTooltipState114 = basicTooltipState2;
                    final Modifier modifier11116 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i111111111) {
                            BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState114, modifier11116, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) != 599186) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z4;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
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
                    if (basicTooltipState.isVisible()) {
                        composerKN.eF(137118168);
                        int i111111111 = i5 >> 3;
                        z10 = false;
                        rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i111111111 & 112) | (i111111111 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                        composer2.Xw();
                    } else {
                        composer2 = composerKN;
                        z10 = false;
                        composer2.eF(137347847);
                        composer2.Xw();
                    }
                    int i111111112 = i5 >> 3;
                    int i111111113 = ((i5 >> 15) & 14) | (i111111112 & 112) | (i111111112 & 896) | ((i5 >> 9) & 7168);
                    basicTooltipState2 = basicTooltipState;
                    Modifier modifier11117 = modifier2;
                    boolean z1113 = z5;
                    t(z1113, basicTooltipState2, modifier11117, function4, composer2, i111111113, 0);
                    composer2.XQ();
                    if ((i5 & 896) == 256) {
                        z10 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z10) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState115 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState115.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState115 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState115.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1113;
                    modifier2 = modifier11117;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z7 = z5;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final BasicTooltipState basicTooltipState115 = basicTooltipState2;
                    final Modifier modifier11118 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                            BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState115, modifier11118, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function4 = function3;
            if ((i5 & 599187) != 599186) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i5 & 1)) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z4;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vdVar = (vd) objIF;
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
                if (basicTooltipState.isVisible()) {
                    composerKN.eF(137118168);
                    int i111111114 = i5 >> 3;
                    z10 = false;
                    rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i111111114 & 112) | (i111111114 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                    composer2.Xw();
                } else {
                    composer2 = composerKN;
                    z10 = false;
                    composer2.eF(137347847);
                    composer2.Xw();
                }
                int i111111115 = i5 >> 3;
                int i111111116 = ((i5 >> 15) & 14) | (i111111115 & 112) | (i111111115 & 896) | ((i5 >> 9) & 7168);
                basicTooltipState2 = basicTooltipState;
                Modifier modifier11119 = modifier2;
                boolean z1114 = z5;
                t(z1114, basicTooltipState2, modifier11119, function4, composer2, i111111116, 0);
                composer2.XQ();
                if ((i5 & 896) == 256) {
                    z10 = true;
                }
                objIF2 = composer2.iF();
                if (z10) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final BasicTooltipState basicTooltipState116 = basicTooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    basicTooltipState116.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final BasicTooltipState basicTooltipState116 = basicTooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    basicTooltipState116.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z1114;
                modifier2 = modifier11119;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z7 = z5;
            }
            z9 = z4;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final BasicTooltipState basicTooltipState116 = basicTooltipState2;
                final Modifier modifier111110 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i111111117) {
                        BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState116, modifier111110, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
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
                        function4 = function3;
                        if (composerKN.E2(function4)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                    if ((i5 & 599187) != 599186) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (composerKN.HI(z6, i5 & 1)) {
                        if (i8 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        } else {
                            z4 = z4;
                        }
                        if (i12 != 0) {
                            z5 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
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
                        if (basicTooltipState.isVisible()) {
                            composerKN.eF(137118168);
                            int i111111117 = i5 >> 3;
                            z10 = false;
                            rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i111111117 & 112) | (i111111117 & 7168) | ((i5 << 9) & 57344));
                            composer2 = composerKN;
                            composer2.Xw();
                        } else {
                            composer2 = composerKN;
                            z10 = false;
                            composer2.eF(137347847);
                            composer2.Xw();
                        }
                        int i111111118 = i5 >> 3;
                        int i111111119 = ((i5 >> 15) & 14) | (i111111118 & 112) | (i111111118 & 896) | ((i5 >> 9) & 7168);
                        basicTooltipState2 = basicTooltipState;
                        Modifier modifier111111 = modifier2;
                        boolean z1115 = z5;
                        t(z1115, basicTooltipState2, modifier111111, function4, composer2, i111111119, 0);
                        composer2.XQ();
                        if ((i5 & 896) == 256) {
                            z10 = true;
                        }
                        objIF2 = composer2.iF();
                        if (z10) {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState117 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState117.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        } else {
                            objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                    final BasicTooltipState basicTooltipState117 = basicTooltipState2;
                                    return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                        @Override // androidx.compose.runtime.DisposableEffectResult
                                        public void n() {
                                            basicTooltipState117.n();
                                        }
                                    };
                                }
                            };
                            composer2.o(objIF2);
                        }
                        EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z7 = z1115;
                        modifier2 = modifier111111;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        z7 = z5;
                    }
                    z9 = z4;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final BasicTooltipState basicTooltipState117 = basicTooltipState2;
                        final Modifier modifier111112 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                                BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState117, modifier111112, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function4 = function3;
                if ((i5 & 599187) != 599186) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z4;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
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
                    if (basicTooltipState.isVisible()) {
                        composerKN.eF(137118168);
                        int i1111111110 = i5 >> 3;
                        z10 = false;
                        rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1111111110 & 112) | (i1111111110 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                        composer2.Xw();
                    } else {
                        composer2 = composerKN;
                        z10 = false;
                        composer2.eF(137347847);
                        composer2.Xw();
                    }
                    int i1111111111 = i5 >> 3;
                    int i1111111112 = ((i5 >> 15) & 14) | (i1111111111 & 112) | (i1111111111 & 896) | ((i5 >> 9) & 7168);
                    basicTooltipState2 = basicTooltipState;
                    Modifier modifier111113 = modifier2;
                    boolean z1116 = z5;
                    t(z1116, basicTooltipState2, modifier111113, function4, composer2, i1111111112, 0);
                    composer2.XQ();
                    if ((i5 & 896) == 256) {
                        z10 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z10) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState118 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState118.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState118 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState118.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1116;
                    modifier2 = modifier111113;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z7 = z5;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final BasicTooltipState basicTooltipState118 = basicTooltipState2;
                    final Modifier modifier111114 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1111111113) {
                            BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState118, modifier111114, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            z5 = z3;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) != 599186) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z4;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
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
                    if (basicTooltipState.isVisible()) {
                        composerKN.eF(137118168);
                        int i1111111113 = i5 >> 3;
                        z10 = false;
                        rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1111111113 & 112) | (i1111111113 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                        composer2.Xw();
                    } else {
                        composer2 = composerKN;
                        z10 = false;
                        composer2.eF(137347847);
                        composer2.Xw();
                    }
                    int i1111111114 = i5 >> 3;
                    int i1111111115 = ((i5 >> 15) & 14) | (i1111111114 & 112) | (i1111111114 & 896) | ((i5 >> 9) & 7168);
                    basicTooltipState2 = basicTooltipState;
                    Modifier modifier111115 = modifier2;
                    boolean z1117 = z5;
                    t(z1117, basicTooltipState2, modifier111115, function4, composer2, i1111111115, 0);
                    composer2.XQ();
                    if ((i5 & 896) == 256) {
                        z10 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z10) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState119 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState119.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState119 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState119.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1117;
                    modifier2 = modifier111115;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z7 = z5;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final BasicTooltipState basicTooltipState119 = basicTooltipState2;
                    final Modifier modifier111116 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                            BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState119, modifier111116, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function4 = function3;
            if ((i5 & 599187) != 599186) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i5 & 1)) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z4;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vdVar = (vd) objIF;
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
                if (basicTooltipState.isVisible()) {
                    composerKN.eF(137118168);
                    int i1111111116 = i5 >> 3;
                    z10 = false;
                    rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1111111116 & 112) | (i1111111116 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                    composer2.Xw();
                } else {
                    composer2 = composerKN;
                    z10 = false;
                    composer2.eF(137347847);
                    composer2.Xw();
                }
                int i1111111117 = i5 >> 3;
                int i1111111118 = ((i5 >> 15) & 14) | (i1111111117 & 112) | (i1111111117 & 896) | ((i5 >> 9) & 7168);
                basicTooltipState2 = basicTooltipState;
                Modifier modifier111117 = modifier2;
                boolean z1118 = z5;
                t(z1118, basicTooltipState2, modifier111117, function4, composer2, i1111111118, 0);
                composer2.XQ();
                if ((i5 & 896) == 256) {
                    z10 = true;
                }
                objIF2 = composer2.iF();
                if (z10) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final BasicTooltipState basicTooltipState1110 = basicTooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    basicTooltipState1110.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final BasicTooltipState basicTooltipState1110 = basicTooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    basicTooltipState1110.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z1118;
                modifier2 = modifier111117;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z7 = z5;
            }
            z9 = z4;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final BasicTooltipState basicTooltipState1110 = basicTooltipState2;
                final Modifier modifier111118 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i1111111119) {
                        BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState1110, modifier111118, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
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
                    function4 = function3;
                    if (composerKN.E2(function4)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
                if ((i5 & 599187) != 599186) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (composerKN.HI(z6, i5 & 1)) {
                    if (i8 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    } else {
                        z4 = z4;
                    }
                    if (i12 != 0) {
                        z5 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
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
                    if (basicTooltipState.isVisible()) {
                        composerKN.eF(137118168);
                        int i1111111119 = i5 >> 3;
                        z10 = false;
                        rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i1111111119 & 112) | (i1111111119 & 7168) | ((i5 << 9) & 57344));
                        composer2 = composerKN;
                        composer2.Xw();
                    } else {
                        composer2 = composerKN;
                        z10 = false;
                        composer2.eF(137347847);
                        composer2.Xw();
                    }
                    int i11111111110 = i5 >> 3;
                    int i11111111111 = ((i5 >> 15) & 14) | (i11111111110 & 112) | (i11111111110 & 896) | ((i5 >> 9) & 7168);
                    basicTooltipState2 = basicTooltipState;
                    Modifier modifier111119 = modifier2;
                    boolean z1119 = z5;
                    t(z1119, basicTooltipState2, modifier111119, function4, composer2, i11111111111, 0);
                    composer2.XQ();
                    if ((i5 & 896) == 256) {
                        z10 = true;
                    }
                    objIF2 = composer2.iF();
                    if (z10) {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState1111 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState1111.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    } else {
                        objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                                final BasicTooltipState basicTooltipState1111 = basicTooltipState2;
                                return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                    @Override // androidx.compose.runtime.DisposableEffectResult
                                    public void n() {
                                        basicTooltipState1111.n();
                                    }
                                };
                            }
                        };
                        composer2.o(objIF2);
                    }
                    EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z7 = z1119;
                    modifier2 = modifier111119;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    z7 = z5;
                }
                z9 = z4;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final BasicTooltipState basicTooltipState1111 = basicTooltipState2;
                    final Modifier modifier1111110 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                            BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState1111, modifier1111110, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function4 = function3;
            if ((i5 & 599187) != 599186) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i5 & 1)) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z4;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vdVar = (vd) objIF;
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
                if (basicTooltipState.isVisible()) {
                    composerKN.eF(137118168);
                    int i11111111112 = i5 >> 3;
                    z10 = false;
                    rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i11111111112 & 112) | (i11111111112 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                    composer2.Xw();
                } else {
                    composer2 = composerKN;
                    z10 = false;
                    composer2.eF(137347847);
                    composer2.Xw();
                }
                int i11111111113 = i5 >> 3;
                int i11111111114 = ((i5 >> 15) & 14) | (i11111111113 & 112) | (i11111111113 & 896) | ((i5 >> 9) & 7168);
                basicTooltipState2 = basicTooltipState;
                Modifier modifier1111111 = modifier2;
                boolean z11110 = z5;
                t(z11110, basicTooltipState2, modifier1111111, function4, composer2, i11111111114, 0);
                composer2.XQ();
                if ((i5 & 896) == 256) {
                    z10 = true;
                }
                objIF2 = composer2.iF();
                if (z10) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final BasicTooltipState basicTooltipState1112 = basicTooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    basicTooltipState1112.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final BasicTooltipState basicTooltipState1112 = basicTooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    basicTooltipState1112.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z11110;
                modifier2 = modifier1111111;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z7 = z5;
            }
            z9 = z4;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final BasicTooltipState basicTooltipState1112 = basicTooltipState2;
                final Modifier modifier1111112 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11111111115) {
                        BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState1112, modifier1111112, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        z5 = z3;
        if ((i3 & 64) != 0) {
            if ((i2 & 1572864) == 0) {
                function4 = function3;
                if (composerKN.E2(function4)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
            if ((i5 & 599187) != 599186) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (composerKN.HI(z6, i5 & 1)) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i10 != 0) {
                    z4 = true;
                } else {
                    z4 = z4;
                }
                if (i12 != 0) {
                    z5 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vdVar = (vd) objIF;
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
                if (basicTooltipState.isVisible()) {
                    composerKN.eF(137118168);
                    int i11111111115 = i5 >> 3;
                    z10 = false;
                    rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i11111111115 & 112) | (i11111111115 & 7168) | ((i5 << 9) & 57344));
                    composer2 = composerKN;
                    composer2.Xw();
                } else {
                    composer2 = composerKN;
                    z10 = false;
                    composer2.eF(137347847);
                    composer2.Xw();
                }
                int i11111111116 = i5 >> 3;
                int i11111111117 = ((i5 >> 15) & 14) | (i11111111116 & 112) | (i11111111116 & 896) | ((i5 >> 9) & 7168);
                basicTooltipState2 = basicTooltipState;
                Modifier modifier1111113 = modifier2;
                boolean z11111 = z5;
                t(z11111, basicTooltipState2, modifier1111113, function4, composer2, i11111111117, 0);
                composer2.XQ();
                if ((i5 & 896) == 256) {
                    z10 = true;
                }
                objIF2 = composer2.iF();
                if (z10) {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final BasicTooltipState basicTooltipState1113 = basicTooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    basicTooltipState1113.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                } else {
                    objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                            final BasicTooltipState basicTooltipState1113 = basicTooltipState2;
                            return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                                @Override // androidx.compose.runtime.DisposableEffectResult
                                public void n() {
                                    basicTooltipState1113.n();
                                }
                            };
                        }
                    };
                    composer2.o(objIF2);
                }
                EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z7 = z11111;
                modifier2 = modifier1111113;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                z7 = z5;
            }
            z9 = z4;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final BasicTooltipState basicTooltipState1113 = basicTooltipState2;
                final Modifier modifier1111114 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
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
                        BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState1113, modifier1111114, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 1572864;
        function4 = function3;
        if ((i5 & 599187) != 599186) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (composerKN.HI(z6, i5 & 1)) {
            if (i8 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (i10 != 0) {
                z4 = true;
            } else {
                z4 = z4;
            }
            if (i12 != 0) {
                z5 = true;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1841478228, i5, -1, "androidx.compose.foundation.BasicTooltipBox (BasicTooltip.kt:81)");
            }
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                composerKN.o(objIF);
            }
            vdVar = (vd) objIF;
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
            if (basicTooltipState.isVisible()) {
                composerKN.eF(137118168);
                int i11111111118 = i5 >> 3;
                z10 = false;
                rl(popupPositionProvider2, basicTooltipState, vdVar, z4, function2, composerKN, (i5 & 14) | (i11111111118 & 112) | (i11111111118 & 7168) | ((i5 << 9) & 57344));
                composer2 = composerKN;
                composer2.Xw();
            } else {
                composer2 = composerKN;
                z10 = false;
                composer2.eF(137347847);
                composer2.Xw();
            }
            int i11111111119 = i5 >> 3;
            int i111111111110 = ((i5 >> 15) & 14) | (i11111111119 & 112) | (i11111111119 & 896) | ((i5 >> 9) & 7168);
            basicTooltipState2 = basicTooltipState;
            Modifier modifier1111115 = modifier2;
            boolean z11112 = z5;
            t(z11112, basicTooltipState2, modifier1111115, function4, composer2, i111111111110, 0);
            composer2.XQ();
            if ((i5 & 896) == 256) {
                z10 = true;
            }
            objIF2 = composer2.iF();
            if (z10) {
                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                        final BasicTooltipState basicTooltipState1114 = basicTooltipState2;
                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void n() {
                                basicTooltipState1114.n();
                            }
                        };
                    }
                };
                composer2.o(objIF2);
            } else {
                objIF2 = new Function1<DisposableEffectScope, DisposableEffectResult>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final DisposableEffectResult invoke(DisposableEffectScope disposableEffectScope) {
                        final BasicTooltipState basicTooltipState1114 = basicTooltipState2;
                        return new DisposableEffectResult() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$2$1$invoke$$inlined$onDispose$1
                            @Override // androidx.compose.runtime.DisposableEffectResult
                            public void n() {
                                basicTooltipState1114.n();
                            }
                        };
                    }
                };
                composer2.o(objIF2);
            }
            EffectsKt.rl(basicTooltipState2, (Function1) objIF2, composer2, (i5 >> 6) & 14);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z7 = z11112;
            modifier2 = modifier1111115;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            z7 = z5;
        }
        z9 = z4;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            final BasicTooltipState basicTooltipState1114 = basicTooltipState2;
            final Modifier modifier1111116 = modifier2;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$BasicTooltipBox$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i111111111111) {
                    BasicTooltipKt.n(popupPositionProvider, function2, basicTooltipState1114, modifier1111116, z9, z7, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void rl(final PopupPositionProvider popupPositionProvider, final BasicTooltipState basicTooltipState, final vd vdVar, final boolean z2, final Function2 function2, Composer composer, final int i2) {
        PopupPositionProvider popupPositionProvider2;
        int i3;
        Composer composerKN = composer.KN(-487341126);
        if ((i2 & 6) == 0) {
            popupPositionProvider2 = popupPositionProvider;
            i3 = (composerKN.p5(popupPositionProvider2) ? 4 : 2) | i2;
        } else {
            popupPositionProvider2 = popupPositionProvider;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.p5(basicTooltipState) ? 32 : 16;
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
        if (composerKN.HI((i3 & 9363) != 9362, i3 & 1)) {
            if (ComposerKt.v()) {
                ComposerKt.p5(-487341126, i3, -1, "androidx.compose.foundation.TooltipPopup (BasicTooltip.kt:133)");
            }
            final String strN = BasicTooltipStrings.f19743n.n(composerKN, 6);
            boolean zE2 = composerKN.E2(vdVar) | ((i3 & 112) == 32);
            Object objIF = composerKN.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function0<Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$TooltipPopup$1$1

                    /* JADX INFO: renamed from: androidx.compose.foundation.BasicTooltipKt$TooltipPopup$1$1$1, reason: invalid class name */
                    /* JADX INFO: loaded from: classes10.dex */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                    @DebugMetadata(c = "androidx.compose.foundation.BasicTooltipKt$TooltipPopup$1$1$1", f = "BasicTooltip.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
                    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        int f19691n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ BasicTooltipState f19692t;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        AnonymousClass1(BasicTooltipState basicTooltipState, Continuation continuation) {
                            super(2, continuation);
                            this.f19692t = basicTooltipState;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            return new AnonymousClass1(this.f19692t, continuation);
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
                            if (this.f19691n != 0) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj);
                            this.f19692t.dismiss();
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
                        if (basicTooltipState.isVisible()) {
                            C.nr(vdVar, null, null, new AnonymousClass1(basicTooltipState, null), 3, null);
                        }
                    }
                };
                composerKN.o(objIF);
            }
            AndroidPopup_androidKt.n(popupPositionProvider2, (Function0) objIF, new PopupProperties(z2, false, false, false, 14, (DefaultConstructorMarker) null), ComposableLambdaKt.nr(-2085908648, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$TooltipPopup$2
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
                    if (!composer2.HI((i5 & 3) != 2, i5 & 1)) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2085908648, i5, -1, "androidx.compose.foundation.TooltipPopup.<anonymous> (BasicTooltip.kt:144)");
                    }
                    Modifier.Companion companion = Modifier.INSTANCE;
                    boolean zP5 = composer2.p5(strN);
                    final String str = strN;
                    Object objIF2 = composer2.iF();
                    if (zP5 || objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$TooltipPopup$2$1$1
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
        } else {
            composerKN.wTp();
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$TooltipPopup$3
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
                    BasicTooltipKt.rl(popupPositionProvider, basicTooltipState, vdVar, z2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void t(final boolean z2, final BasicTooltipState basicTooltipState, Modifier modifier, final Function2 function2, Composer composer, final int i2, final int i3) {
        int i5;
        Composer composerKN = composer.KN(-111661630);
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
            i5 |= composerKN.p5(basicTooltipState) ? 32 : 16;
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
        if (composerKN.HI((i5 & 1171) != 1170, 1 & i5)) {
            if (i7 != 0) {
                modifier = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-111661630, i5, -1, "androidx.compose.foundation.WrappedAnchor (BasicTooltip.kt:112)");
            }
            Object objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                composerKN.o(objIF);
            }
            Modifier modifierJ2 = J2(Uo(modifier, z2, basicTooltipState), BasicTooltipStrings.f19743n.rl(composerKN, 6), z2, basicTooltipState, (vd) objIF);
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
        } else {
            composerKN.wTp();
        }
        final Modifier modifier2 = modifier;
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.BasicTooltipKt$WrappedAnchor$2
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
                    BasicTooltipKt.t(z2, basicTooltipState, modifier2, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
