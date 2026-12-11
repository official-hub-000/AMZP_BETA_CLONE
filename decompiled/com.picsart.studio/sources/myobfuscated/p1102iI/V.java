package myobfuscated.p1102iI;

import com.picsart.home.FeedContentResponse$Status;
import com.picsart.home.i;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class V implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public /* synthetic */ V(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        int i = this.a;
        w wVar = w.a;
        i iVar = this.b;
        switch (i) {
            case 0:
                Object objEmit = iVar.z.emit((List) obj, bVar);
                return objEmit == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit : wVar;
            case 1:
                Object objEmit2 = iVar.w.emit((List) obj, bVar);
                return objEmit2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objEmit2 : wVar;
            case 2:
                iVar.u.emit(new C4502t(FeedContentResponse$Status.SUCCESS, (List) obj, 4), bVar);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                return wVar;
            default:
                iVar.u.emit(new C4502t(FeedContentResponse$Status.SUCCESS, (List) obj, 4), bVar);
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                return wVar;
        }
    }
}
