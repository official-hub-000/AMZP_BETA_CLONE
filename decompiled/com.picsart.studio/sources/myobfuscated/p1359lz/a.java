package myobfuscated.p1359lz;

import androidx.room.d;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BF.g;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p961gF.b;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final d a;
    public final e c = new e(0);
    public final b b = new b(this, 3);

    public a(d dVar) {
        this.a = dVar;
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        Object objD = androidx.room.util.a.d(this.a, false, true, new g(str, 23), bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final Object b(String str, ContinuationImpl continuationImpl) {
        return androidx.room.util.a.d(this.a, true, false, new g(str, this), continuationImpl);
    }

    public final Object c(myobfuscated.Gk0.b bVar) {
        return androidx.room.util.a.d(this.a, true, false, new myobfuscated.p1257kb.a(15), bVar);
    }

    public final Object d(b bVar, myobfuscated.Gk0.b bVar2) {
        Object objD = androidx.room.util.a.d(this.a, false, true, new C4676f3(3, this, bVar), bVar2);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final Object e(String str, String str2, myobfuscated.Gk0.b bVar) {
        Object objD = androidx.room.util.a.d(this.a, false, true, new myobfuscated.QY.b(str2, str, 1), bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final Object f(String str, List list, myobfuscated.Gk0.b bVar) {
        Object objD = androidx.room.util.a.d(this.a, false, true, new C4676f3(this, list, str), bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }
}
