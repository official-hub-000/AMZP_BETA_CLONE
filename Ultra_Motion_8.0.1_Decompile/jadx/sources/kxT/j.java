package kxT;

import GJW.vd;
import LQ.CN3;
import LQ.fuX;
import VoG.Ml;
import VoG.w6;
import android.content.Context;
import android.net.Uri;
import android.view.Surface;
import com.google.android.exoplayer2.Format;
import d2n.Wre;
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
public final class j implements Qp.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final PjV.j f74149n;
    private final Function1 rl;

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: kxT.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class C1044j extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C1044j f74150n = new C1044j();

        C1044j() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Ouh.n invoke(Context it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return new Ouh.n(it, null, null, null, 14, null);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f74151O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f74152S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f74153Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        int f74154e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        /* synthetic */ Object f74155g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f74156n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f74157o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f74158r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f74159t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f74155g = obj;
            this.f74154e |= Integer.MIN_VALUE;
            return j.this.n(null, null, 0, null, null, this);
        }
    }

    public j(PjV.j assetSampleStreamFactory, Function1 videoDecoderFactory) {
        Intrinsics.checkNotNullParameter(assetSampleStreamFactory, "assetSampleStreamFactory");
        Intrinsics.checkNotNullParameter(videoDecoderFactory, "videoDecoderFactory");
        this.f74149n = assetSampleStreamFactory;
        this.rl = videoDecoderFactory;
    }

    public /* synthetic */ j(PjV.j jVar, Function1 function1, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i2 & 1) != 0) {
            jVar = new xv.j(null, null, null, 7, null);
        }
        this(jVar, (i2 & 2) != 0 ? C1044j.f74150n : function1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2 */
    @Override // Qp.j
    public Object n(Context context, Uri uri, int i2, Surface surface, vd vdVar, Continuation continuation) throws Throwable {
        n nVar;
        Surface surface2;
        vd vdVar2;
        j jVar;
        Context context2;
        int i3;
        CN3 cn3;
        CN3 cn4;
        CN3 cn5;
        uPp.CN3.n nVar2;
        CSs.j jVar2;
        w6 w6Var;
        CN3 cn6;
        vd vdVar3;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i5 = nVar.f74154e;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                nVar.f74154e = i5 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj = nVar.f74155g;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i7 = nVar.f74154e;
        ?? r7 = 1;
        try {
            if (i7 != 0) {
                if (i7 == 1) {
                    i3 = nVar.f74152S;
                    cn3 = (CN3) nVar.f74153Z;
                    cn5 = (CN3) nVar.f74157o;
                    cn4 = (fuX) nVar.f74158r;
                    vd vdVar4 = (vd) nVar.J2;
                    Surface surface3 = (Surface) nVar.f74151O;
                    context2 = (Context) nVar.f74159t;
                    jVar = (j) nVar.f74156n;
                    ResultKt.throwOnFailure(obj);
                    vdVar2 = vdVar4;
                    surface2 = surface3;
                } else {
                    if (i7 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    nVar2 = (uPp.CN3.n) nVar.f74153Z;
                    w6Var = (w6) nVar.f74157o;
                    jVar2 = (CSs.j) nVar.f74158r;
                    cn5 = (CN3) nVar.J2;
                    cn6 = (CN3) nVar.f74151O;
                    vdVar3 = (vd) nVar.f74156n;
                    ResultKt.throwOnFailure(obj);
                }
                cn5.O((LQ.j) obj);
                return new LQ.j.w6(new Ml(w6Var, jVar2, new Wre(((d2n.Ml) cn6.O(kxT.n.t(jVar2))).Ik(), kxT.n.O(jVar2), null), nVar2, vdVar3));
            }
            ResultKt.throwOnFailure(obj);
            fuX fux = new fuX();
            try {
                PjV.j jVar3 = this.f74149n;
                nVar.f74156n = this;
                nVar.f74159t = context;
                surface2 = surface;
                nVar.f74151O = surface2;
                vdVar2 = vdVar;
                nVar.J2 = vdVar2;
                nVar.f74158r = fux;
                nVar.f74157o = fux;
                nVar.f74153Z = fux;
                nVar.f74152S = i2;
                nVar.f74154e = 1;
                Object objN = jVar3.n(context, uri, i2, nVar);
                if (objN != coroutine_suspended) {
                    jVar = this;
                    context2 = context;
                    i3 = i2;
                    cn3 = fux;
                    cn4 = cn3;
                    obj = objN;
                    cn5 = cn4;
                }
                return coroutine_suspended;
            } catch (fuX.j e2) {
                e = e2;
                r7 = fux;
                if (e.rl() == r7) {
                    return new LQ.j.n(e.n());
                }
                throw e;
            }
            CSs.j jVar4 = (CSs.j) cn3.O((LQ.j) obj);
            uPp.CN3 cn3O = uPp.fuX.O(jVar4.getFormat(), i3);
            nVar2 = cn3O instanceof uPp.CN3.n ? (uPp.CN3.n) cn3O : null;
            if (nVar2 == null) {
                jVar4.release();
                cn5.n(new uPp.n.j("Invalid media format for a video track: " + uPp.Wre.n(jVar4.getFormat())));
                throw new KotlinNothingValueException();
            }
            w6 w6Var2 = (w6) jVar.rl.invoke(context2);
            Format format = jVar4.getFormat();
            nVar.f74156n = vdVar2;
            nVar.f74159t = cn4;
            nVar.f74151O = cn5;
            nVar.J2 = cn5;
            nVar.f74158r = jVar4;
            nVar.f74157o = w6Var2;
            nVar.f74153Z = nVar2;
            nVar.f74154e = 2;
            Object objXMQ = w6Var2.xMQ(jVar4, format, surface2, nVar);
            if (objXMQ != coroutine_suspended) {
                jVar2 = jVar4;
                w6Var = w6Var2;
                obj = objXMQ;
                cn6 = cn5;
                vdVar3 = vdVar2;
                cn5.O((LQ.j) obj);
                return new LQ.j.w6(new Ml(w6Var, jVar2, new Wre(((d2n.Ml) cn6.O(kxT.n.t(jVar2))).Ik(), kxT.n.O(jVar2), null), nVar2, vdVar3));
            }
            return coroutine_suspended;
        } catch (fuX.j e3) {
            e = e3;
        }
    }
}
