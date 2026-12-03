package r53;

import QmE.iF;
import com.alightcreative.importer.xml.data.XmlValidationBackend;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes7.dex */
public final class Xo implements Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final XmlValidationBackend f76660n;
    private final iF rl;

    /* JADX INFO: loaded from: classes3.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76662n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76663t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f76663t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Xo.this.n(null, this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f76664O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76665n;

        static {
            C1765.m4540();
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(String str, Continuation continuation) {
            super(m2112(), continuation);
            this.f76664O = str;
            m2111();
        }

        /* JADX INFO: renamed from: ۖ۫ۜۗ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m2111();

        /* JADX INFO: renamed from: ۧۖۙ۟, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ int m2112();

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final native Continuation create(Continuation continuation);

        @Override // kotlin.jvm.functions.Function1
        public native /* bridge */ /* synthetic */ Object invoke(Object obj);

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final native Object invokeSuspend(Object obj);

        public final native Object n(Continuation continuation);
    }

    public Xo(XmlValidationBackend xmlValidationBackend, iF eventLogger) {
        Intrinsics.checkNotNullParameter(xmlValidationBackend, "xmlValidationBackend");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f76660n = xmlValidationBackend;
        this.rl = eventLogger;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // r53.Pl
    public Object n(String str, Continuation continuation) throws Throwable {
        j jVar;
        Xo xo;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objUo = jVar.f76663t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            n nVar = new n(str, null);
            jVar.f76662n = this;
            jVar.J2 = 1;
            objUo = x0X.w6.Uo(nVar, jVar);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            xo = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            xo = (Xo) jVar.f76662n;
            ResultKt.throwOnFailure(objUo);
        }
        return M3.j.rl(M3.n.rl((x0X.n) objUo, ga6.j.w6.WARNING, ga6.j.EnumC0949j.IMPORT, ga6.j.n.NETWORK, null, 8, null), xo.rl);
    }
}
