package T1;

import TFv.Wre;
import TFv.fuX;
import android.content.Context;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import androidx.p016datastore.preferences.core.PreferencesKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DataStore f13910n;

    /* JADX INFO: renamed from: T1.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    static final class C0350j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f13911O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f13912n;

        C0350j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f13912n = obj;
            this.f13911O |= Integer.MIN_VALUE;
            return j.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Map f13914O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f13915n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f13916t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Map map, Continuation continuation) {
            super(2, continuation);
            this.f13914O = map;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f13914O, continuation);
            nVar.f13916t = obj;
            return nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f13915n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            MutablePreferences mutablePreferences = (MutablePreferences) this.f13916t;
            for (Map.Entry entry : this.f13914O.entrySet()) {
                mutablePreferences.mUb(PreferencesKeys.O((String) entry.getKey()), Boxing.boxInt(((Number) entry.getValue()).intValue()));
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((n) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public j(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.f13910n = Ml.t(context);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(Continuation continuation) {
        C0350j c0350j;
        Map mapN;
        if (continuation instanceof C0350j) {
            c0350j = (C0350j) continuation;
            int i2 = c0350j.f13911O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0350j.f13911O = i2 - Integer.MIN_VALUE;
            } else {
                c0350j = new C0350j(continuation);
            }
        } else {
            c0350j = new C0350j(continuation);
        }
        Object objG = c0350j.f13912n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0350j.f13911O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objG);
            Wre data = this.f13910n.getData();
            c0350j.f13911O = 1;
            objG = fuX.g(data, c0350j);
            if (objG == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objG);
        }
        Preferences preferences = (Preferences) objG;
        if (preferences == null || (mapN = preferences.n()) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(mapN.size()));
        for (Map.Entry entry : mapN.entrySet()) {
            linkedHashMap.put(((Preferences.Key) entry.getKey()).getName(), entry.getValue());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key = entry2.getKey();
            Object value = entry2.getValue();
            Intrinsics.checkNotNull(value, "null cannot be cast to non-null type kotlin.Int");
            linkedHashMap2.put(key, Boxing.boxInt(((Integer) value).intValue()));
        }
        return linkedHashMap2;
    }

    public final Object rl(Map map, Continuation continuation) {
        Object objN = PreferencesKt.n(this.f13910n, new n(map, null), continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }
}
