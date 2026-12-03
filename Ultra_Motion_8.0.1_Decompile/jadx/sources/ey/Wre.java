package ey;

import android.content.Context;
import android.net.Uri;
import kotlin.KotlinNothingValueException;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes7.dex */
public final class Wre implements F3.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final PjV.j f67719n;
    private final Function1 rl;

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: loaded from: classes10.dex */
    public static final class j extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f67720n = new j();

        j() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final w6 invoke(Context it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return new w6(it, null, null, null, null, 30, null);
        }
    }

    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f67721O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f67723Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f67724g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f67725n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f67726o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f67727r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f67728t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f67723Z = obj;
            this.f67724g |= Integer.MIN_VALUE;
            return Wre.this.n(null, null, 0, this);
        }
    }

    public Wre(PjV.j assetSampleStreamFactory, Function1 audioDecoderFactory) {
        Intrinsics.checkNotNullParameter(assetSampleStreamFactory, "assetSampleStreamFactory");
        Intrinsics.checkNotNullParameter(audioDecoderFactory, "audioDecoderFactory");
        this.f67719n = assetSampleStreamFactory;
        this.rl = audioDecoderFactory;
    }

    public /* synthetic */ Wre(PjV.j jVar, Function1 function1, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i2 & 1) != 0) {
            jVar = new xv.j(null, null, null, 7, null);
        }
        this(jVar, (i2 & 2) != 0 ? j.f67720n : function1);
    }

    private final LQ.j rl(Context context, CSs.j jVar, int i2) throws LQ.fuX.j {
        LQ.j nVar;
        LQ.fuX fux = new LQ.fuX();
        try {
            F3.j jVar2 = (F3.j) this.rl.invoke(context);
            uPp.CN3 cn3O = uPp.fuX.O(jVar.getFormat(), i2);
            if ((cn3O instanceof uPp.CN3.j ? (uPp.CN3.j) cn3O : null) == null) {
                jVar2.release();
                fux.n(new uPp.n.j("Invalid media format for an audio track: " + uPp.Wre.n(jVar.getFormat())));
                throw new KotlinNothingValueException();
            }
            fux.O(jVar2.Uo(jVar.getFormat(), jVar));
            nVar = new LQ.j.w6(new CN3(jVar2, jVar));
            if (nVar instanceof LQ.j.n) {
                jVar.release();
            } else {
                boolean z2 = nVar instanceof LQ.j.w6;
            }
            return nVar;
        } catch (LQ.fuX.j e2) {
            if (e2.rl() != fux) {
                throw e2;
            }
            nVar = new LQ.j.n(e2.n());
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0098  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // F3.n
    public Object n(Context context, Uri uri, int i2, Continuation continuation) throws Throwable {
        n nVar;
        LQ.CN3 cn3;
        Wre wre;
        Context context2;
        LQ.CN3 cn4;
        LQ.CN3 cn5;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i3 = nVar.f67724g;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                nVar.f67724g = i3 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj = nVar.f67723Z;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i5 = nVar.f67724g;
        if (i5 == 0) {
            ResultKt.throwOnFailure(obj);
            LQ.fuX fux = new LQ.fuX();
            try {
                PjV.j jVar = this.f67719n;
                nVar.f67725n = this;
                nVar.f67728t = context;
                nVar.f67721O = fux;
                nVar.J2 = fux;
                nVar.f67727r = fux;
                nVar.f67726o = i2;
                nVar.f67724g = 1;
                Object objN = jVar.n(context, uri, i2, nVar);
                if (objN == coroutine_suspended) {
                    return coroutine_suspended;
                }
                wre = this;
                context2 = context;
                cn4 = fux;
                cn3 = cn4;
                obj = objN;
                cn5 = cn3;
            } catch (LQ.fuX.j e2) {
                e = e2;
                cn3 = fux;
                if (e.rl() == cn3) {
                    return new LQ.j.n(e.n());
                }
                throw e;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = nVar.f67726o;
            cn4 = (LQ.CN3) nVar.f67727r;
            cn5 = (LQ.CN3) nVar.J2;
            cn3 = (LQ.fuX) nVar.f67721O;
            context2 = (Context) nVar.f67728t;
            wre = (Wre) nVar.f67725n;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (LQ.fuX.j e3) {
                e = e3;
                if (e.rl() == cn3) {
                    return new LQ.j.n(e.n());
                }
                throw e;
            }
        }
        return new LQ.j.w6((Fs8.j) cn5.O(wre.rl(context2, (CSs.j) cn4.O((LQ.j) obj), i2)));
    }
}
