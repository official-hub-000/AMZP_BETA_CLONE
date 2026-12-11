package myobfuscated.p699cY;

import com.picsart.studio.editor.tool.aireplace.l;
import com.picsart.subscription.TextProcessorParam;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p1298l60.W;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class B implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ l b;

    public /* synthetic */ B(l lVar, int i) {
        this.a = i;
        this.b = lVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        int i = this.a;
        w wVar = w.a;
        l lVar = this.b;
        switch (i) {
            case 0:
                W w = (W) obj;
                if (w != null) {
                    lVar.F0.emit(w, bVar);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                }
                break;
            default:
                lVar.v0.emit((TextProcessorParam) obj, bVar);
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                break;
        }
        return wVar;
    }
}
