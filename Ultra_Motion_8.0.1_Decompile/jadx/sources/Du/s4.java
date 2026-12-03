package Du;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.reflect.KType;

/* JADX INFO: loaded from: classes8.dex */
final class s4 implements c7r {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function2 f5831n;
    private final UGc rl;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j implements Function0 {
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new xuv();
        }
    }

    public s4(Function2 compute) {
        Intrinsics.checkNotNullParameter(compute, "compute");
        this.f5831n = compute;
        this.rl = new UGc();
    }

    @Override // Du.c7r
    public Object n(KClass key, List types) {
        Object objM468constructorimpl;
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(types, "types");
        Object obj = this.rl.get(JvmClassMappingKt.getJavaClass(key));
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        M5 m5 = (M5) obj;
        Object objN = m5.f5752n.get();
        if (objN == null) {
            objN = m5.n(new j());
        }
        xuv xuvVar = (xuv) objN;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(types, 10));
        Iterator it = types.iterator();
        while (it.hasNext()) {
            arrayList.add(new pO((KType) it.next()));
        }
        ConcurrentHashMap concurrentHashMap = xuvVar.f5836n;
        Object obj2 = concurrentHashMap.get(arrayList);
        if (obj2 == null) {
            try {
                Result.Companion companion = Result.INSTANCE;
                objM468constructorimpl = Result.m468constructorimpl((XA.Ml) this.f5831n.invoke(key, types));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
            }
            Result resultM467boximpl = Result.m467boximpl(objM468constructorimpl);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(arrayList, resultM467boximpl);
            obj2 = objPutIfAbsent == null ? resultM467boximpl : objPutIfAbsent;
        }
        Intrinsics.checkNotNullExpressionValue(obj2, "getOrPut(...)");
        return ((Result) obj2).getValue();
    }
}
