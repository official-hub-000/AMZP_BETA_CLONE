package p089w;

import com.bendingspoons.concierge.domain.entities.Id;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.ranges.RangesKt;
import p003Dk.n;
import x0X.w6;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: w.j$j, reason: collision with other inner class name */
    static final class C1959j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f78597O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78598n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f78599o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f78600r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f78601t;

        C1959j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78600r = obj;
            this.f78599o |= Integer.MIN_VALUE;
            return j.n(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fa A[LOOP:1: B:37:0x00f4->B:39:0x00fa, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(n nVar, Continuation continuation) throws Throwable {
        C1959j c1959j;
        Object[] objArr;
        n nVar2;
        int i2;
        Object[] objArr2;
        Object[] objArr3;
        n nVar3;
        Object[] objArr4;
        Object[] objArr5;
        ArrayList<Id.Predefined.Internal> arrayList;
        Iterator it;
        LinkedHashMap linkedHashMap;
        Id.Predefined.Internal internal;
        if (continuation instanceof C1959j) {
            c1959j = (C1959j) continuation;
            int i3 = c1959j.f78599o;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c1959j.f78599o = i3 - Integer.MIN_VALUE;
            } else {
                c1959j = new C1959j(continuation);
            }
        } else {
            c1959j = new C1959j(continuation);
        }
        Object objO = c1959j.f78600r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i5 = c1959j.f78599o;
        int i7 = 2;
        int i8 = 1;
        if (i5 == 0) {
            ResultKt.throwOnFailure(objO);
            objArr = new x0X.n[3];
            Id.Predefined.Internal.j jVar = Id.Predefined.Internal.j.ANDROID_ID;
            c1959j.f78598n = nVar;
            c1959j.f78601t = objArr;
            c1959j.f78597O = objArr;
            c1959j.J2 = 0;
            c1959j.f78599o = 1;
            objO = nVar.O(jVar, c1959j);
            if (objO != coroutine_suspended) {
                nVar2 = nVar;
                i2 = 0;
                objArr2 = objArr;
            }
            return coroutine_suspended;
        }
        if (i5 == 1) {
            i2 = c1959j.J2;
            Object[] objArr6 = (x0X.n[]) c1959j.f78597O;
            Object[] objArr7 = (x0X.n[]) c1959j.f78601t;
            nVar2 = (n) c1959j.f78598n;
            ResultKt.throwOnFailure(objO);
            objArr2 = objArr6;
            objArr = objArr7;
        } else {
            if (i5 == 2) {
                i8 = c1959j.J2;
                Object[] objArr8 = (x0X.n[]) c1959j.f78597O;
                objArr = (x0X.n[]) c1959j.f78601t;
                nVar3 = (n) c1959j.f78598n;
                ResultKt.throwOnFailure(objO);
                objArr3 = objArr8;
                objArr3[i8] = objO;
                Id.Predefined.Internal.j jVar2 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                c1959j.f78598n = objArr;
                c1959j.f78601t = objArr;
                c1959j.f78597O = null;
                c1959j.J2 = 2;
                c1959j.f78599o = 3;
                objO = nVar3.O(jVar2, c1959j);
                if (objO != coroutine_suspended) {
                    objArr4 = objArr;
                    objArr5 = objArr4;
                }
                return coroutine_suspended;
            }
            if (i5 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i7 = c1959j.J2;
            objArr4 = (x0X.n[]) c1959j.f78601t;
            objArr5 = (x0X.n[]) c1959j.f78598n;
            ResultKt.throwOnFailure(objO);
        }
        objArr4[i7] = objO;
        List listListOfNotNull = CollectionsKt.listOfNotNull(objArr5);
        arrayList = new ArrayList();
        it = listListOfNotNull.iterator();
        while (it.hasNext()) {
            internal = (Id.Predefined.Internal) w6.nr((x0X.n) it.next());
            if (internal != null) {
                arrayList.add(internal);
            }
        }
        linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList, 10)), 16));
        for (Id.Predefined.Internal internal2 : arrayList) {
            Pair pair = TuplesKt.to(internal2.getName(), internal2.getValue());
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        return linkedHashMap;
        objArr2[i2] = objO;
        Id.Predefined.Internal.j jVar3 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
        c1959j.f78598n = nVar2;
        c1959j.f78601t = objArr;
        c1959j.f78597O = objArr;
        c1959j.J2 = 1;
        c1959j.f78599o = 2;
        objO = nVar2.O(jVar3, c1959j);
        if (objO != coroutine_suspended) {
            objArr3 = objArr;
            nVar3 = nVar2;
            objArr3[i8] = objO;
            Id.Predefined.Internal.j jVar4 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
            c1959j.f78598n = objArr;
            c1959j.f78601t = objArr;
            c1959j.f78597O = null;
            c1959j.J2 = 2;
            c1959j.f78599o = 3;
            objO = nVar3.O(jVar4, c1959j);
            if (objO != coroutine_suspended) {
                objArr4 = objArr;
                objArr5 = objArr4;
                objArr4[i7] = objO;
                List listListOfNotNull2 = CollectionsKt.listOfNotNull(objArr5);
                arrayList = new ArrayList();
                it = listListOfNotNull2.iterator();
                while (it.hasNext()) {
                    internal = (Id.Predefined.Internal) w6.nr((x0X.n) it.next());
                    if (internal != null) {
                        arrayList.add(internal);
                    }
                }
                linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList, 10)), 16));
                while (r9.hasNext()) {
                    Pair pair2 = TuplesKt.to(internal2.getName(), internal2.getValue());
                    linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
                }
                return linkedHashMap;
            }
        }
        return coroutine_suspended;
    }
}
