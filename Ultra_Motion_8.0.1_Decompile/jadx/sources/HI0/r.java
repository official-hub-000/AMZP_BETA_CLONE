package HI0;

import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public abstract class r {

    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f7659O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7660n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7661t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7659O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return r.n(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Uri f7662O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7663n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Q f7664t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Q q2, Uri uri, Continuation continuation) {
            super(2, continuation);
            this.f7664t = q2;
            this.f7662O = uri;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f7664t, this.f7662O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f7663n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            this.f7664t.nr(this.f7662O, "r").close();
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(Q q2, Uri uri, Continuation continuation) {
        j jVar;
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
        Object obj = jVar.f7659O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                if (Intrinsics.areEqual(uri.getScheme(), kPg.fuX.f73737n.rl())) {
                    return UGc.Exist;
                }
                GJW.lej lejVarRl = GJW.OU.rl();
                n nVar = new n(q2, uri, null);
                jVar.f7660n = q2;
                jVar.f7661t = uri;
                jVar.J2 = 1;
                if (GJW.Dsr.Uo(lejVarRl, nVar, jVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                uri = (Uri) jVar.f7661t;
                ResultKt.throwOnFailure(obj);
            }
            return UGc.Exist;
        } catch (FileNotFoundException unused) {
            return UGc.NotExist;
        } catch (IOException e2) {
            XoT.C.ty(q2, "Error checking if file exists: " + uri, e2);
            return UGc.Error;
        } catch (SecurityException e3) {
            XoT.C.ty(q2, "Error checking if file exists: " + uri, e3);
            return UGc.Error;
        }
    }
}
