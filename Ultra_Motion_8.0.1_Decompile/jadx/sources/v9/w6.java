package v9;

import GJW.OU;
import GJW.lej;
import GJW.vd;
import android.content.ContentResolver;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.Closeable;
import java.io.FileNotFoundException;
import java.io.InputStream;
import kotlin.KotlinNothingValueException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f78502O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78503n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f78504t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78502O = obj;
            this.J2 |= Integer.MIN_VALUE;
            return w6.n(null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ LQ.CN3 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f78505O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ String f78506Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78507n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Uri f78508o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ ContentResolver f78509r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f78510t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Ref.ObjectRef objectRef, Continuation continuation, LQ.CN3 cn3, ContentResolver contentResolver, Uri uri, String str) {
            super(2, continuation);
            this.f78505O = objectRef;
            this.J2 = cn3;
            this.f78509r = contentResolver;
            this.f78508o = uri;
            this.f78506Z = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f78505O, continuation, this.J2, this.f78509r, this.f78508o, this.f78506Z);
            nVar.f78510t = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference failed for: r0v5, types: [T, android.os.ParcelFileDescriptor, java.lang.Object] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f78507n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            try {
                LQ.CN3 cn3 = this.J2;
                ?? OpenFileDescriptor = this.f78509r.openFileDescriptor(this.f78508o, this.f78506Z);
                if (OpenFileDescriptor == 0) {
                    cn3.n(t2.w6.j.f77264n);
                    throw new KotlinNothingValueException();
                }
                Intrinsics.checkNotNullExpressionValue(OpenFileDescriptor, "try {\n            ensure…nownError(ise))\n        }");
                this.f78505O.element = OpenFileDescriptor;
                return OpenFileDescriptor;
            } catch (FileNotFoundException e2) {
                this.J2.n(new t2.Ml(e2));
                throw new KotlinNothingValueException();
            } catch (IllegalStateException e3) {
                this.J2.n(new t2.w6.n(e3));
                throw new KotlinNothingValueException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object n(ContentResolver contentResolver, Uri uri, String str, Continuation continuation) throws Throwable {
        j jVar;
        LQ.fuX fux;
        Ref.ObjectRef objectRef;
        LQ.fuX fux2;
        Ref.ObjectRef objectRef2;
        Object objM468constructorimpl;
        Closeable closeable;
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
        Object objUo = jVar.f78502O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            fux = new LQ.fuX();
            try {
                lej lejVarRl = OU.rl();
                objectRef = new Ref.ObjectRef();
                try {
                    Result.Companion companion = Result.INSTANCE;
                    n nVar = new n(objectRef, null, fux, contentResolver, uri, str);
                    jVar.f78503n = fux;
                    jVar.f78504t = objectRef;
                    jVar.J2 = 1;
                    objUo = GJW.Dsr.Uo(lejVarRl, nVar, jVar);
                    if (objUo == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    fux2 = fux;
                    objectRef2 = objectRef;
                } catch (Throwable th) {
                    th = th;
                    Result.Companion companion2 = Result.INSTANCE;
                    objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
                    objectRef2 = objectRef;
                }
            } catch (LQ.fuX.j e2) {
                if (e2.rl() == fux) {
                    return new LQ.j.n(e2.n());
                }
                throw e2;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            objectRef2 = (Ref.ObjectRef) jVar.f78504t;
            fux2 = (LQ.fuX) jVar.f78503n;
            try {
                ResultKt.throwOnFailure(objUo);
            } catch (Throwable th2) {
                th = th2;
                fux = fux2;
                objectRef = objectRef2;
                Result.Companion companion3 = Result.INSTANCE;
                objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(th));
                objectRef2 = objectRef;
            }
        }
        objM468constructorimpl = Result.m468constructorimpl((Closeable) objUo);
        fux = fux2;
        if (Result.m471exceptionOrNullimpl(objM468constructorimpl) != null && (closeable = (Closeable) objectRef2.element) != null) {
            closeable.close();
        }
        ResultKt.throwOnFailure(objM468constructorimpl);
        return new LQ.j.w6((ParcelFileDescriptor) objM468constructorimpl);
    }

    public static final LQ.j rl(ContentResolver contentResolver, Uri uri) throws LQ.fuX.j {
        Intrinsics.checkNotNullParameter(contentResolver, "<this>");
        Intrinsics.checkNotNullParameter(uri, "uri");
        LQ.fuX fux = new LQ.fuX();
        try {
            try {
                try {
                    InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        return new LQ.j.w6(inputStreamOpenInputStream);
                    }
                    fux.n(t2.w6.j.f77264n);
                    throw new KotlinNothingValueException();
                } catch (IllegalStateException e2) {
                    e = e2;
                    fux.n(new t2.w6.n(e));
                    throw new KotlinNothingValueException();
                } catch (SecurityException e3) {
                    fux.n(new t2.CN3(e3));
                    throw new KotlinNothingValueException();
                }
            } catch (FileNotFoundException e4) {
                fux.n(new t2.Ml(e4));
                throw new KotlinNothingValueException();
            } catch (IllegalArgumentException e5) {
                e = e5;
                fux.n(new t2.w6.n(e));
                throw new KotlinNothingValueException();
            }
        } catch (LQ.fuX.j e6) {
            if (e6.rl() == fux) {
                return new LQ.j.n(e6.n());
            }
            throw e6;
        }
    }
}
