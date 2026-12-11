package androidx.datastore.core;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.R1.g;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:37:0x0097  */
    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x006b->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [T, java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0088 -> B:25:0x006b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x008b -> B:25:0x006b). Please report as a decompilation issue!!! */
    public static final Object a(a aVar, List list, g gVar, ContinuationImpl continuationImpl) throws Throwable {
        DataMigrationInitializer$Companion$runMigrations$1 dataMigrationInitializer$Companion$runMigrations$1;
        List list2;
        Iterator it;
        Ref$ObjectRef ref$ObjectRef;
        Throwable th;
        myobfuscated.Qk0.c cVar;
        aVar.getClass();
        if (continuationImpl instanceof DataMigrationInitializer$Companion$runMigrations$1) {
            dataMigrationInitializer$Companion$runMigrations$1 = (DataMigrationInitializer$Companion$runMigrations$1) continuationImpl;
            int i = dataMigrationInitializer$Companion$runMigrations$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dataMigrationInitializer$Companion$runMigrations$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dataMigrationInitializer$Companion$runMigrations$1 = new DataMigrationInitializer$Companion$runMigrations$1(aVar, continuationImpl);
            }
        } else {
            dataMigrationInitializer$Companion$runMigrations$1 = new DataMigrationInitializer$Companion$runMigrations$1(aVar, continuationImpl);
        }
        Object obj = dataMigrationInitializer$Companion$runMigrations$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dataMigrationInitializer$Companion$runMigrations$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                list2 = (List) dataMigrationInitializer$Companion$runMigrations$1.L$0;
                kotlin.b.b(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = (Iterator) dataMigrationInitializer$Companion$runMigrations$1.L$1;
                ref$ObjectRef = (Ref$ObjectRef) dataMigrationInitializer$Companion$runMigrations$1.L$0;
                try {
                    kotlin.b.b(obj);
                } catch (Throwable th2) {
                    T t = ref$ObjectRef.element;
                    if (t == 0) {
                        ref$ObjectRef.element = th2;
                    } else {
                        s.e((Throwable) t, th2);
                    }
                }
            }
            while (it.hasNext()) {
                cVar = (myobfuscated.Qk0.c) it.next();
                dataMigrationInitializer$Companion$runMigrations$1.L$0 = ref$ObjectRef;
                dataMigrationInitializer$Companion$runMigrations$1.L$1 = it;
                dataMigrationInitializer$Companion$runMigrations$1.label = 2;
                if (cVar.invoke(dataMigrationInitializer$Companion$runMigrations$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            th = (Throwable) ref$ObjectRef.element;
            if (th == null) {
                return w.a;
            }
            throw th;
        }
        ArrayList arrayListW = myobfuscated.GR.c.w(obj);
        DataMigrationInitializer$Companion$runMigrations$2 dataMigrationInitializer$Companion$runMigrations$2 = new DataMigrationInitializer$Companion$runMigrations$2(list, arrayListW, null);
        dataMigrationInitializer$Companion$runMigrations$1.L$0 = arrayListW;
        dataMigrationInitializer$Companion$runMigrations$1.label = 1;
        if (((e) gVar).a(dataMigrationInitializer$Companion$runMigrations$2, dataMigrationInitializer$Companion$runMigrations$1) == coroutineSingletons) {
            return coroutineSingletons;
        }
        list2 = arrayListW;
        Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
        it = list2.iterator();
        ref$ObjectRef = ref$ObjectRef2;
        while (it.hasNext()) {
            cVar = (myobfuscated.Qk0.c) it.next();
            dataMigrationInitializer$Companion$runMigrations$1.L$0 = ref$ObjectRef;
            dataMigrationInitializer$Companion$runMigrations$1.L$1 = it;
            dataMigrationInitializer$Companion$runMigrations$1.label = 2;
            if (cVar.invoke(dataMigrationInitializer$Companion$runMigrations$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        th = (Throwable) ref$ObjectRef.element;
        if (th == null) {
            return w.a;
        }
        throw th;
    }
}
