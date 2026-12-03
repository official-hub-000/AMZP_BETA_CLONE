package androidx.compose.foundation.text.input.internal.selection;

import GJW.vd;
import androidx.compose.foundation.gestures.PressGestureScope;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.interaction.PressInteraction;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
@DebugMetadata(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectTextFieldTapGestures$2$1$1", f = "TextFieldSelectionState.kt", i = {}, l = {502, 510}, m = "invokeSuspend", n = {}, s = {})
final class TextFieldSelectionState$detectTextFieldTapGestures$2$1$1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
    final /* synthetic */ TextFieldSelectionState J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ PressGestureScope f24280O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f24281n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ MutableInteractionSource f24282o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ long f24283r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f24284t;

    /* JADX INFO: renamed from: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectTextFieldTapGestures$2$1$1$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
    @DebugMetadata(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectTextFieldTapGestures$2$1$1$1", f = "TextFieldSelectionState.kt", i = {1}, l = {494, 499}, m = "invokeSuspend", n = {"press"}, s = {"L$0"})
    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
        final /* synthetic */ long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ TextFieldSelectionState f24285O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f24286n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ MutableInteractionSource f24287r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f24288t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(TextFieldSelectionState textFieldSelectionState, long j2, MutableInteractionSource mutableInteractionSource, Continuation continuation) {
            super(2, continuation);
            this.f24285O = textFieldSelectionState;
            this.J2 = j2;
            this.f24287r = mutableInteractionSource;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.f24285O, this.J2, this.f24287r, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(vd vdVar, Continuation continuation) {
            return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
            return invoke2(vdVar, (Continuation) continuation);
        }

        /* JADX WARN: Code duplicated, block: B:20:0x005e  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            TextFieldSelectionState textFieldSelectionState;
            PressInteraction.Press press;
            MutableInteractionSource mutableInteractionSource;
            PressInteraction.Press press2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f24288t;
            if (i2 != 0) {
                if (i2 == 1) {
                    textFieldSelectionState = (TextFieldSelectionState) this.f24286n;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    press2 = (PressInteraction.Press) this.f24286n;
                    ResultKt.throwOnFailure(obj);
                }
                this.f24285O.pressInteraction = press2;
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            PressInteraction.Press press3 = this.f24285O.pressInteraction;
            if (press3 != null) {
                MutableInteractionSource mutableInteractionSource2 = this.f24287r;
                TextFieldSelectionState textFieldSelectionState2 = this.f24285O;
                PressInteraction.Cancel cancel = new PressInteraction.Cancel(press3);
                this.f24286n = textFieldSelectionState2;
                this.f24288t = 1;
                if (mutableInteractionSource2.n(cancel, this) != coroutine_suspended) {
                    textFieldSelectionState = textFieldSelectionState2;
                }
            } else {
                press = new PressInteraction.Press(this.J2, null);
                mutableInteractionSource = this.f24287r;
                this.f24286n = press;
                this.f24288t = 2;
                if (mutableInteractionSource.n(press, this) != coroutine_suspended) {
                    press2 = press;
                    this.f24285O.pressInteraction = press2;
                    return Unit.INSTANCE;
                }
            }
            return coroutine_suspended;
            textFieldSelectionState.pressInteraction = null;
            press = new PressInteraction.Press(this.J2, null);
            mutableInteractionSource = this.f24287r;
            this.f24286n = press;
            this.f24288t = 2;
            if (mutableInteractionSource.n(press, this) != coroutine_suspended) {
                press2 = press;
                this.f24285O.pressInteraction = press2;
                return Unit.INSTANCE;
            }
            return coroutine_suspended;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    TextFieldSelectionState$detectTextFieldTapGestures$2$1$1(PressGestureScope pressGestureScope, TextFieldSelectionState textFieldSelectionState, long j2, MutableInteractionSource mutableInteractionSource, Continuation continuation) {
        super(2, continuation);
        this.f24280O = pressGestureScope;
        this.J2 = textFieldSelectionState;
        this.f24283r = j2;
        this.f24282o = mutableInteractionSource;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        TextFieldSelectionState$detectTextFieldTapGestures$2$1$1 textFieldSelectionState$detectTextFieldTapGestures$2$1$1 = new TextFieldSelectionState$detectTextFieldTapGestures$2$1$1(this.f24280O, this.J2, this.f24283r, this.f24282o, continuation);
        textFieldSelectionState$detectTextFieldTapGestures$2$1$1.f24284t = obj;
        return textFieldSelectionState$detectTextFieldTapGestures$2$1$1;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(vd vdVar, Continuation continuation) {
        return ((TextFieldSelectionState$detectTextFieldTapGestures$2$1$1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0068, code lost:
    
        if (r3.n(r12, r11) == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            r11 = this;
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r11.f24281n
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1e
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            kotlin.ResultKt.throwOnFailure(r12)
            goto L6b
        L12:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L1a:
            kotlin.ResultKt.throwOnFailure(r12)
            goto L45
        L1e:
            kotlin.ResultKt.throwOnFailure(r12)
            java.lang.Object r12 = r11.f24284t
            r4 = r12
            GJW.vd r4 = (GJW.vd) r4
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectTextFieldTapGestures$2$1$1$1 r5 = new androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectTextFieldTapGestures$2$1$1$1
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r6 = r11.J2
            long r7 = r11.f24283r
            androidx.compose.foundation.interaction.MutableInteractionSource r9 = r11.f24282o
            r10 = 0
            r5.<init>(r6, r7, r9, r10)
            r8 = 3
            r9 = 0
            r7 = r5
            r5 = 0
            r6 = 0
            GJW.Dsr.nr(r4, r5, r6, r7, r8, r9)
            androidx.compose.foundation.gestures.PressGestureScope r12 = r11.f24280O
            r11.f24281n = r3
            java.lang.Object r12 = r12.kSg(r11)
            if (r12 != r0) goto L45
            goto L6a
        L45:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r1 = r11.J2
            androidx.compose.foundation.interaction.PressInteraction$Press r1 = androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.xMQ(r1)
            if (r1 == 0) goto L6b
            androidx.compose.foundation.interaction.MutableInteractionSource r3 = r11.f24282o
            if (r12 == 0) goto L5d
            androidx.compose.foundation.interaction.PressInteraction$Release r12 = new androidx.compose.foundation.interaction.PressInteraction$Release
            r12.<init>(r1)
            goto L62
        L5d:
            androidx.compose.foundation.interaction.PressInteraction$Cancel r12 = new androidx.compose.foundation.interaction.PressInteraction$Cancel
            r12.<init>(r1)
        L62:
            r11.f24281n = r2
            java.lang.Object r12 = r3.n(r12, r11)
            if (r12 != r0) goto L6b
        L6a:
            return r0
        L6b:
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState r12 = r11.J2
            r0 = 0
            androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState.S(r12, r0)
            kotlin.Unit r12 = kotlin.Unit.INSTANCE
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectTextFieldTapGestures$2$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
