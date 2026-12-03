package androidx.compose.foundation.text.input.internal.selection;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState", f = "TextFieldSelectionState.kt", i = {1, 1}, l = {1332, 1334, 1334}, m = "paste", n = {"this", "receiveContentConfiguration"}, s = {"L$0", "L$1"})
final class TextFieldSelectionState$paste$1 extends ContinuationImpl {
    final /* synthetic */ TextFieldSelectionState J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    /* synthetic */ Object f24301O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f24302n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f24303r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f24304t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    TextFieldSelectionState$paste$1(TextFieldSelectionState textFieldSelectionState, Continuation continuation) {
        super(continuation);
        this.J2 = textFieldSelectionState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24301O = obj;
        this.f24303r |= Integer.MIN_VALUE;
        return this.J2.ofS(this);
    }
}
