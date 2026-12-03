package Mms;

import com.caoccao.javet.values.primitive.V8ValueNull;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.DeepRecursiveFunction;
import kotlin.DeepRecursiveKt;
import kotlin.DeepRecursiveScope;
import kotlin.KotlinNothingValueException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class Md {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Mms.j f10473n;
    private int nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f10474t;

    /* JADX INFO: loaded from: classes10.dex */
    static final class j extends RestrictedSuspendLambda implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10476n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f10477t;

        j(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10476n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DeepRecursiveScope deepRecursiveScope = (DeepRecursiveScope) this.f10477t;
                byte bE = Md.this.f10473n.e();
                if (bE == 1) {
                    return Md.this.mUb(true);
                }
                if (bE == 0) {
                    return Md.this.mUb(false);
                }
                if (bE != 6) {
                    if (bE == 8) {
                        return Md.this.J2();
                    }
                    Mms.j.nY(Md.this.f10473n, "Can't begin reading element, unexpected token", 0, null, 6, null);
                    throw new KotlinNothingValueException();
                }
                Md md = Md.this;
                this.f10476n = 1;
                obj = md.KN(deepRecursiveScope, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return (kotlinx.serialization.json.Dsr) obj;
        }

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(DeepRecursiveScope deepRecursiveScope, Unit unit, Continuation continuation) {
            j jVar = Md.this.new j(continuation);
            jVar.f10477t = deepRecursiveScope;
            return jVar.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f10478O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f10479Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10480n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f10482r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10483t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10482r = obj;
            this.f10479Z |= Integer.MIN_VALUE;
            return Md.this.KN(null, this);
        }
    }

    public Md(kotlinx.serialization.json.CN3 configuration, Mms.j lexer) {
        Intrinsics.checkNotNullParameter(configuration, "configuration");
        Intrinsics.checkNotNullParameter(lexer, "lexer");
        this.f10473n = lexer;
        this.rl = configuration.Ik();
        this.f10474t = configuration.nr();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final kotlinx.serialization.json.Dsr J2() {
        byte bGh = this.f10473n.gh();
        if (this.f10473n.e() == 4) {
            Mms.j.nY(this.f10473n, "Unexpected leading comma", 0, null, 6, null);
            throw new KotlinNothingValueException();
        }
        ArrayList arrayList = new ArrayList();
        while (this.f10473n.J2()) {
            arrayList.add(O());
            bGh = this.f10473n.gh();
            if (bGh != 4) {
                Mms.j jVar = this.f10473n;
                boolean z2 = bGh == 9;
                int i2 = jVar.f10505n;
                if (!z2) {
                    Mms.j.nY(jVar, "Expected end of the array or comma", i2, null, 4, null);
                    throw new KotlinNothingValueException();
                }
            }
        }
        if (bGh == 8) {
            this.f10473n.qie((byte) 9);
        } else if (bGh == 4) {
            if (!this.f10474t) {
                Ew.Uo(this.f10473n, "array");
                throw new KotlinNothingValueException();
            }
            this.f10473n.qie((byte) 9);
        }
        return new kotlinx.serialization.json.w6(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x006c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0070  */
    /* JADX WARN: Code duplicated, block: B:22:0x0077  */
    /* JADX WARN: Code duplicated, block: B:25:0x0095 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x0096  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00af  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0096 -> B:27:0x00a0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object KN(kotlin.DeepRecursiveScope r20, kotlin.coroutines.Continuation r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Mms.Md.KN(kotlin.DeepRecursiveScope, kotlin.coroutines.Continuation):java.lang.Object");
    }

    private final kotlinx.serialization.json.Dsr Uo() {
        return (kotlinx.serialization.json.Dsr) DeepRecursiveKt.invoke(new DeepRecursiveFunction(new j(null)), Unit.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final kotlinx.serialization.json.qf mUb(boolean z2) {
        String strO = (this.rl || !z2) ? this.f10473n.o() : this.f10473n.Ik();
        return (z2 || !Intrinsics.areEqual(strO, V8ValueNull.NULL)) ? new kotlinx.serialization.json.r(strO, z2, null, 4, null) : kotlinx.serialization.json.afx.INSTANCE;
    }

    private final kotlinx.serialization.json.Dsr xMQ() {
        byte bQie = this.f10473n.qie((byte) 6);
        if (this.f10473n.e() == 4) {
            Mms.j.nY(this.f10473n, "Unexpected leading comma", 0, null, 6, null);
            throw new KotlinNothingValueException();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        while (this.f10473n.J2()) {
            String strO = this.rl ? this.f10473n.o() : this.f10473n.Ik();
            this.f10473n.qie((byte) 5);
            linkedHashMap.put(strO, O());
            bQie = this.f10473n.gh();
            if (bQie != 4) {
                if (bQie == 7) {
                    break;
                }
                Mms.j.nY(this.f10473n, "Expected end of the object or comma", 0, null, 6, null);
                throw new KotlinNothingValueException();
            }
        }
        if (bQie == 6) {
            this.f10473n.qie((byte) 7);
        } else if (bQie == 4) {
            if (!this.f10474t) {
                Ew.KN(this.f10473n, null, 1, null);
                throw new KotlinNothingValueException();
            }
            this.f10473n.qie((byte) 7);
        }
        return new kotlinx.serialization.json.nKK(linkedHashMap);
    }

    public final kotlinx.serialization.json.Dsr O() {
        byte bE = this.f10473n.e();
        if (bE == 1) {
            return mUb(true);
        }
        if (bE == 0) {
            return mUb(false);
        }
        if (bE == 6) {
            int i2 = this.nr + 1;
            this.nr = i2;
            kotlinx.serialization.json.Dsr dsrUo = i2 == 200 ? Uo() : xMQ();
            this.nr--;
            return dsrUo;
        }
        if (bE == 8) {
            return J2();
        }
        Mms.j.nY(this.f10473n, "Cannot read Json element because of unexpected " + Mms.n.t(bE), 0, null, 6, null);
        throw new KotlinNothingValueException();
    }
}
