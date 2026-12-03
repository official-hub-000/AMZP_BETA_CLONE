package j0a;

import SpD.PicoXEvent;
import com.bendingspoons.picox.persistence.internal.entity.PicoXEventEntity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final zL.j f73085n;
    private final int rl;

    /* JADX INFO: renamed from: j0a.j$j, reason: collision with other inner class name */
    static final class C0981j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f73086O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f73087n;

        C0981j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f73087n = obj;
            this.f73086O |= Integer.MIN_VALUE;
            return j.this.rl(this);
        }
    }

    public j(zL.j picoXEventDao, int i2) {
        Intrinsics.checkNotNullParameter(picoXEventDao, "picoXEventDao");
        this.f73085n = picoXEventDao;
        this.rl = i2;
    }

    public final Object n(Collection collection, Continuation continuation) {
        zL.j jVar = this.f73085n;
        Collection collection2 = collection;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collection2, 10));
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            arrayList.add(((PicoXEvent) it.next()).getEventId());
        }
        Object objN = jVar.n(arrayList, continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object rl(Continuation continuation) throws Throwable {
        C0981j c0981j;
        if (continuation instanceof C0981j) {
            c0981j = (C0981j) continuation;
            int i2 = c0981j.f73086O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0981j.f73086O = i2 - Integer.MIN_VALUE;
            } else {
                c0981j = new C0981j(continuation);
            }
        } else {
            c0981j = new C0981j(continuation);
        }
        Object objRl = c0981j.f73087n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0981j.f73086O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objRl);
            zL.j jVar = this.f73085n;
            int i5 = this.rl;
            c0981j.f73086O = 1;
            objRl = jVar.rl(i5, c0981j);
            if (objRl == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objRl);
        }
        Iterable iterable = (Iterable) objRl;
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((PicoXEventEntity) it.next()).getEventData());
        }
        return arrayList;
    }

    public final Object t(PicoXEvent picoXEvent, Continuation continuation) {
        Object objT = this.f73085n.t(new PicoXEventEntity(picoXEvent.getEventId(), picoXEvent), continuation);
        return objT == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objT : Unit.INSTANCE;
    }
}
