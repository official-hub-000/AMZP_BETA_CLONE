package androidx.compose.foundation.text;

import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import myobfuscated.P0.v;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"<anonymous>", "", "invoke", "()Ljava/lang/Boolean;"}, k = 3, mv = {1, 8, 0}, xi = 48)
final class TextLinkScope$shouldMeasureLinks$1 extends Lambda implements myobfuscated.Qk0.a {
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextLinkScope$shouldMeasureLinks$1(f fVar) {
        super(0);
        this.this$0 = fVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Boolean invoke() {
        v vVar;
        f fVar = this.this$0;
        myobfuscated.P0.f fVar2 = fVar.c;
        androidx.compose.ui.text.e eVar = (androidx.compose.ui.text.e) fVar.b.getValue();
        return Boolean.valueOf(j.e(fVar2, (eVar == null || (vVar = eVar.a) == null) ? null : vVar.a));
    }
}
