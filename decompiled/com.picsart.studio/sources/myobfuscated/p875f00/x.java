package myobfuscated.p875f00;

import com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.f;
import com.picsart.subscription.TextProcessorParam;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.l70.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class x implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ x(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        int i = this.a;
        w wVar = w.a;
        f fVar = this.b;
        switch (i) {
            case 0:
                e eVar = (e) obj;
                L l = fVar.t;
                if (eVar != null) {
                    l.emit(eVar, bVar);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                }
                return wVar;
            default:
                Object objEmit = fVar.v.emit((TextProcessorParam) obj, bVar);
                return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : wVar;
        }
    }
}
