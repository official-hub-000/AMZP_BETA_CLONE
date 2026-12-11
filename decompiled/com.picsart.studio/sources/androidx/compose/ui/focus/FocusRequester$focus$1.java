package androidx.compose.ui.focus;

import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroidx/compose/ui/focus/e;", "it", "", "invoke", "(Landroidx/compose/ui/focus/e;)Ljava/lang/Boolean;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
final class FocusRequester$focus$1 extends Lambda implements myobfuscated.Qk0.c {
    public static final FocusRequester$focus$1 INSTANCE = new FocusRequester$focus$1();

    public FocusRequester$focus$1() {
        super(1);
    }

    @Override // myobfuscated.Qk0.c
    public final Boolean invoke(e eVar) {
        Boolean boolU = d.u(eVar, 7);
        return Boolean.valueOf(boolU != null ? boolU.booleanValue() : false);
    }
}
