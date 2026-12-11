package myobfuscated.OE;

import com.picsart.growth.generationstatus.impl.prompt.PromptAction;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.w;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends com.picsart.mvi.coroutines.a {
    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        PromptAction promptAction;
        f fVar = (f) obj;
        boolean z = ((i) c3874b.invoke()).b;
        w wVar = w.a;
        if (z) {
            return wVar;
        }
        if (myobfuscated.Rk0.j.e(fVar, d.a)) {
            promptAction = PromptAction.ENABLE;
        } else if (myobfuscated.Rk0.j.e(fVar, e.a)) {
            promptAction = PromptAction.NOT_NOW;
        } else {
            if (!myobfuscated.Rk0.j.e(fVar, c.a)) {
                throw new NoWhenBranchMatchedException();
            }
            promptAction = PromptAction.CLOSE;
        }
        a(new a(promptAction));
        i(new g(promptAction));
        return wVar;
    }
}
