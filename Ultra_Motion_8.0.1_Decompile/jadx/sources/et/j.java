package et;

import androidx.p016datastore.core.Serializer;
import androidx.tracing.Trace;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.Random;
import kotlin.text.StringsKt;
import okio.Okio;

/* JADX INFO: loaded from: classes10.dex */
public final class j implements Serializer {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final et.n f67667n;

    /* JADX INFO: renamed from: et.j$j, reason: collision with other inner class name */
    static final class C0857j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f67668O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f67669Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f67670n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f67672r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f67673t;

        C0857j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f67672r = obj;
            this.f67669Z |= Integer.MIN_VALUE;
            return j.this.readFrom(null, this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f67674O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f67675S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f67677n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f67678o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f67679r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f67680t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f67678o = obj;
            this.f67675S |= Integer.MIN_VALUE;
            return j.this.writeTo(null, null, this);
        }
    }

    public j(et.n jsonSerializer) {
        Intrinsics.checkNotNullParameter(jsonSerializer, "jsonSerializer");
        this.f67667n = jsonSerializer;
    }

    @Override // androidx.p016datastore.core.Serializer
    public Object getDefaultValue() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.p016datastore.core.Serializer
    public Object readFrom(InputStream inputStream, Continuation continuation) throws Throwable {
        C0857j c0857j;
        String str;
        int iNextInt;
        String str2;
        Throwable th;
        int i2;
        if (continuation instanceof C0857j) {
            c0857j = (C0857j) continuation;
            int i3 = c0857j.f67669Z;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c0857j.f67669Z = i3 - Integer.MIN_VALUE;
            } else {
                c0857j = new C0857j(continuation);
            }
        } else {
            c0857j = new C0857j(continuation);
        }
        Object obj = c0857j.f67672r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i5 = c0857j.f67669Z;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = c0857j.J2;
            str2 = (String) c0857j.f67668O;
            try {
                ResultKt.throwOnFailure(obj);
                if (str2 != null) {
                    Trace.nr(str2, i2);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (str2 != null) {
                    Trace.nr(str2, i2);
                }
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        Pair pairN = oZ.j.n();
        String str3 = (String) pairN.component1();
        String str4 = (String) pairN.component2();
        if (Trace.KN()) {
            str = "[custom] " + str3 + "." + str4;
            iNextInt = Random.INSTANCE.nextInt();
            Trace.n(str, iNextInt);
        } else {
            str = null;
            iNextInt = 0;
        }
        try {
            c0857j.f67670n = this;
            c0857j.f67673t = inputStream;
            c0857j.f67668O = str;
            c0857j.J2 = iNextInt;
            c0857j.f67669Z = 1;
            Object objNr = x0X.w6.nr(this.f67667n.rl(Okio.buffer(Okio.source(inputStream))));
            if (objNr == coroutine_suspended) {
                return coroutine_suspended;
            }
            str2 = str;
            obj = objNr;
            i2 = iNextInt;
            if (str2 != null) {
                Trace.nr(str2, i2);
            }
            return obj;
        } catch (Throwable th3) {
            str2 = str;
            th = th3;
            i2 = iNextInt;
            if (str2 != null) {
                Trace.nr(str2, i2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.p016datastore.core.Serializer
    public Object writeTo(Object obj, OutputStream outputStream, Continuation continuation) throws Throwable {
        n nVar;
        int i2;
        String str;
        Throwable th;
        int i3;
        String str2;
        x0X.n nVarT;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i5 = nVar.f67675S;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                nVar.f67675S = i5 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj2 = nVar.f67678o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i7 = nVar.f67675S;
        if (i7 != 0) {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i3 = nVar.f67679r;
            str2 = (String) nVar.J2;
            try {
                ResultKt.throwOnFailure(obj2);
                if (str2 != null) {
                    Trace.nr(str2, i3);
                }
                return obj2;
            } catch (Throwable th2) {
                th = th2;
                if (str2 != null) {
                    Trace.nr(str2, i3);
                }
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj2);
        Pair pairN = oZ.j.n();
        String str3 = (String) pairN.component1();
        String str4 = (String) pairN.component2();
        String str5 = null;
        if (Trace.KN()) {
            String str6 = "[custom] " + str3 + "." + str4;
            int iNextInt = Random.INSTANCE.nextInt();
            Trace.n(str6, iNextInt);
            str = str6;
            i2 = iNextInt;
        } else {
            i2 = 0;
            str = null;
        }
        try {
            nVar.f67677n = this;
            nVar.f67680t = obj;
            nVar.f67674O = outputStream;
            nVar.J2 = str;
            nVar.f67679r = i2;
            nVar.f67675S = 1;
            if (obj != null && (nVarT = this.f67667n.t(obj)) != null) {
                str5 = (String) x0X.w6.nr(nVarT);
            }
            if (str5 != null) {
                outputStream.write(StringsKt.encodeToByteArray(str5));
            }
            Unit unit = Unit.INSTANCE;
            if (unit == coroutine_suspended) {
                return coroutine_suspended;
            }
            int i8 = i2;
            obj2 = unit;
            i3 = i8;
            str2 = str;
            if (str2 != null) {
                Trace.nr(str2, i3);
            }
            return obj2;
        } catch (Throwable th3) {
            int i9 = i2;
            th = th3;
            i3 = i9;
            str2 = str;
            if (str2 != null) {
                Trace.nr(str2, i3);
            }
            throw th;
        }
    }
}
