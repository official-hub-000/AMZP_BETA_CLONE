package p032bV;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import zD.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w6 {
    /* JADX INFO: Access modifiers changed from: private */
    public static final List nr(List list, Function1 function1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(list, 10)), 16));
        for (Object obj : list) {
            linkedHashMap.put(function1.invoke(obj), obj);
        }
        return CollectionsKt.toList(linkedHashMap.values());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final j t(Exception exc) {
        return new j(j.w6.WARNING, j.EnumC2003j.CUSTOM_ID, j.n.INCONSISTENT_STATE, exc.getMessage(), exc);
    }
}
