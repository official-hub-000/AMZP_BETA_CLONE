package myobfuscated.p1247kS;

import androidx.room.d;
import androidx.room.util.a;
import java.util.ArrayList;
import java.util.TreeMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BF.g;
import myobfuscated.Ck0.w;
import myobfuscated.K20.j;
import myobfuscated.L3.C;
import myobfuscated.p1021h7.e;
import myobfuscated.p961gF.b;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final d a;
    public final b b = new b(1);
    public final f c = new f(0);

    public i(d dVar) {
        this.a = dVar;
    }

    public final h a() {
        TreeMap treeMap = C.i;
        return new h(0, this, j.d(0, "SELECT * FROM draw_projects ORDER BY last_modified DESC"));
    }

    public final Object b(int i, myobfuscated.Gk0.b bVar) {
        return a.d(this.a, true, false, new myobfuscated.Cf0.j(i, 8), bVar);
    }

    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        return a.d(this.a, true, false, new g(str, 21), bVar);
    }

    public final Object d(j jVar, ContinuationImpl continuationImpl) {
        Object objD = a.d(this.a, false, true, new e(23, this, jVar), continuationImpl);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final Object e(ArrayList arrayList, ContinuationImpl continuationImpl) {
        Object objD = a.d(this.a, false, true, new e(this, arrayList, 0), continuationImpl);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final Object f(ArrayList arrayList, ContinuationImpl continuationImpl) {
        Object objD = a.d(this.a, false, true, new e(this, arrayList, 1), continuationImpl);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final Object g(ContinuationImpl continuationImpl) {
        Object objD = a.d(this.a, false, true, new myobfuscated.p1095iB.a(26), continuationImpl);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }
}
