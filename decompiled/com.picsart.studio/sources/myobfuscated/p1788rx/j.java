package myobfuscated.p1788rx;

import com.picsart.discovery.impl.ui.pills.details.c;
import com.picsart.social.ResponseStatus;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.VT.B;
import myobfuscated.p2185xR.g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ j(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        int i = this.a;
        w wVar = w.a;
        c cVar = this.b;
        switch (i) {
            case 0:
                Object objEmit = cVar.k.emit((g) obj, bVar);
                return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : wVar;
            case 1:
                cVar.i.k((B) obj);
                return wVar;
            case 2:
                cVar.i.k((B) obj);
                return wVar;
            case 3:
                cVar.i.emit(new B(ResponseStatus.SUCCESS, "", (List) obj), bVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                return wVar;
            default:
                cVar.m = false;
                cVar.i.emit(new B(ResponseStatus.SUCCESS, "", (List) obj), bVar);
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                return wVar;
        }
    }
}
