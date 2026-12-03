package wa;

import android.app.Application;
import android.content.Context;
import androidx.p016datastore.core.CorruptionException;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.p016datastore.preferences.PreferenceDataStoreDelegateKt;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import androidx.p016datastore.preferences.core.PreferencesFactory;
import androidx.p016datastore.preferences.core.PreferencesKeys;
import androidx.p016datastore.preferences.core.PreferencesKt;
import com.bendingspoons.injet.module.NativeStorageModule;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference2Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.properties.ReadOnlyProperty;
import kotlin.reflect.KProperty;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: loaded from: classes8.dex */
public final class aC extends NativeStorageModule {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DataStore f78881n;
    public static final j rl = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f78880t = 8;
    private static final ReadOnlyProperty nr = PreferenceDataStoreDelegateKt.rl("injet_native_storage", new ReplaceFileCorruptionHandler(new Function1() { // from class: wa.Dsr
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return aC.xMQ((CorruptionException) obj);
        }
    }), null, null, 12, null);

    /* JADX INFO: loaded from: classes5.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ aC f78882O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78883n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ NativeStorageModule.SetValueInput f78884t;

        /* JADX INFO: loaded from: classes8.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ String J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ NativeStorageModule.SetValueInput f78885O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f78886n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f78887t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(NativeStorageModule.SetValueInput setValueInput, String str, Continuation continuation) {
                super(2, continuation);
                this.f78885O = setValueInput;
                this.J2 = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f78885O, this.J2, continuation);
                jVar.f78887t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f78886n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                ((MutablePreferences) this.f78887t).mUb(PreferencesKeys.Uo(this.f78885O.getKey()), this.J2);
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
                return ((j) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(NativeStorageModule.SetValueInput setValueInput, aC aCVar, Continuation continuation) {
            super(1, continuation);
            this.f78884t = setValueInput;
            this.f78882O = aCVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Ml(this.f78884t, this.f78882O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            String string;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78883n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Object value = this.f78884t.getValue();
                if ((value instanceof JSONObject) || (value instanceof JSONArray)) {
                    string = this.f78884t.getValue().toString();
                } else if (value instanceof String) {
                    string = JSONObject.quote((String) this.f78884t.getValue());
                } else {
                    if (!(value instanceof Number) && !(value instanceof Boolean)) {
                        throw new IllegalArgumentException("Unsupported type: " + Reflection.getOrCreateKotlinClass(this.f78884t.getValue().getClass()));
                    }
                    string = this.f78884t.getValue().toString();
                }
                DataStore dataStore = this.f78882O.f78881n;
                j jVar = new j(this.f78884t, string, null);
                this.f78883n = 1;
                if (PreferencesKt.n(dataStore, jVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ KProperty[] f78888n = {Reflection.property2(new PropertyReference2Impl(j.class, "datastore", "getDatastore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0))};

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final DataStore rl(Context context) {
            return (DataStore) aC.nr.getValue(context, f78888n[0]);
        }

        public final NativeStorageModule n(Application context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new aC(rl(context));
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f78889O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78890n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(String str, Continuation continuation) {
            super(1, continuation);
            this.f78889O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return aC.this.new n(this.f78889O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78890n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre data = aC.this.f78881n.getData();
                this.f78890n = 1;
                obj = TFv.fuX.ViF(data, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            String str = (String) ((Preferences) obj).rl(PreferencesKeys.Uo(this.f78889O));
            if (str != null) {
                return new JSONTokener(str).nextValue();
            }
            return null;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f78892O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78893n;

        /* JADX INFO: loaded from: classes3.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ String f78895O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f78896n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f78897t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(String str, Continuation continuation) {
                super(2, continuation);
                this.f78895O = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f78895O, continuation);
                jVar.f78897t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f78896n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                ((MutablePreferences) this.f78897t).xMQ(PreferencesKeys.Uo(this.f78895O));
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
                return ((j) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(String str, Continuation continuation) {
            super(1, continuation);
            this.f78892O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return aC.this.new w6(this.f78892O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78893n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DataStore dataStore = aC.this.f78881n;
                j jVar = new j(this.f78892O, null);
                this.f78893n = 1;
                if (PreferencesKt.n(dataStore, jVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public aC(DataStore dataStore) {
        Intrinsics.checkNotNullParameter(dataStore, "dataStore");
        this.f78881n = dataStore;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Preferences xMQ(CorruptionException it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return PreferencesFactory.n();
    }

    @Override // com.bendingspoons.injet.module.NativeStorageModule
    public Object O(NativeStorageModule.SetValueInput setValueInput, Continuation continuation) {
        return x0X.w6.Uo(new Ml(setValueInput, this, null), continuation);
    }

    @Override // com.bendingspoons.injet.module.NativeStorageModule
    public Object nr(String str, Continuation continuation) {
        return x0X.w6.Uo(new w6(str, null), continuation);
    }

    @Override // com.bendingspoons.injet.module.NativeStorageModule
    public Object t(String str, Continuation continuation) {
        return x0X.w6.Uo(new n(str, null), continuation);
    }
}
