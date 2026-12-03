package D3C;

import GJW.vd;
import QmE.DAz;
import QmE.Ew;
import QmE.Ln;
import QmE.Z;
import QmE.afx;
import QmE.iF;
import QmE.iwV;
import QmE.lej;
import QmE.nKK;
import QmE.u;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.p017lifecycle.ViewModelKt;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.templates.Template;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes4.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0019\b\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0010¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b¢\u0006\u0004\b\u000e\u0010\rJ\r\u0010\u000f\u001a\u00020\u000b¢\u0006\u0004\b\u000f\u0010\rJ\r\u0010\u0010\u001a\u00020\u000b¢\u0006\u0004\b\u0010\u0010\rJ\r\u0010\u0011\u001a\u00020\u000b¢\u0006\u0004\b\u0011\u0010\rJ\r\u0010\u0012\u001a\u00020\u000b¢\u0006\u0004\b\u0012\u0010\rJ\r\u0010\u0013\u001a\u00020\u000b¢\u0006\u0004\b\u0013\u0010\rJ\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u000b¢\u0006\u0004\b\u001c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\u001dR\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001f¨\u0006 "}, d2 = {"LD3C/QJ;", "LuW/w6;", "LD3C/l3D;", "LD3C/Q;", "LD3C/n;", "LpP/Wre;", "templatesRepository", "LQmE/iF;", "eventLogger", "<init>", "(LpP/Wre;LQmE/iF;)V", "", "Uo", "()V", "WPU", "S", "HI", "r", "ck", "Ik", "Lcom/alightcreative/app/motion/project/ProjectInfo;", "project", "o", "(Lcom/alightcreative/app/motion/project/ProjectInfo;)V", "Lcom/alightcreative/app/motion/templates/Template$Tag;", "tag", "Z", "(Ljava/lang/String;)V", "aYN", "LpP/Wre;", "KN", "LQmE/iF;", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nHomeViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeViewModel.kt\ncom/alightcreative/app/motion/activities/main/maintabs/home/HomeViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n1#2:171\n*E\n"})
public final class QJ extends uW.w6 {

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    private final iF eventLogger;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    private final pP.Wre templatesRepository;

    /* JADX INFO: loaded from: classes2.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f5020n;

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return QJ.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0041, code lost:
        
            if (r8 == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
            /*
                r7 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r7.f5020n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r8)
                goto L44
            L12:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1a:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L34
            L1e:
                kotlin.ResultKt.throwOnFailure(r8)
                kotlin.time.Duration$Companion r8 = kotlin.time.Duration.INSTANCE
                r8 = 50
                kotlin.time.DurationUnit r1 = kotlin.time.DurationUnit.MILLISECONDS
                long r4 = kotlin.time.DurationKt.toDuration(r8, r1)
                r7.f5020n = r3
                java.lang.Object r8 = GJW.yg.t(r4, r7)
                if (r8 != r0) goto L34
                goto L43
            L34:
                D3C.QJ r8 = D3C.QJ.this
                pP.Wre r8 = D3C.QJ.ty(r8)
                r7.f5020n = r2
                r1 = 0
                java.lang.Object r8 = r8.O(r1, r3, r7)
                if (r8 != r0) goto L44
            L43:
                return r0
            L44:
                x0X.n r8 = (x0X.n) r8
                boolean r0 = r8 instanceof x0X.n.C1979n
                if (r0 == 0) goto L4c
                r2 = r8
                goto L86
            L4c:
                boolean r0 = r8 instanceof x0X.n.w6
                if (r0 == 0) goto La1
                x0X.n$w6 r8 = (x0X.n.w6) r8
                java.lang.Object r8 = r8.n()
                java.util.List r8 = (java.util.List) r8
                java.util.ArrayList r0 = new java.util.ArrayList
                r0.<init>()
                java.util.Iterator r8 = r8.iterator()
            L61:
                boolean r1 = r8.hasNext()
                if (r1 == 0) goto L7c
                java.lang.Object r1 = r8.next()
                r2 = r1
                com.alightcreative.app.motion.templates.Template r2 = (com.alightcreative.app.motion.templates.Template) r2
                java.lang.String r2 = r2.getVideoUrl()
                int r2 = r2.length()
                if (r2 <= 0) goto L61
                r0.add(r1)
                goto L61
            L7c:
                java.util.List r8 = com.alightcreative.app.motion.templates.Ml.xMQ(r0)
                x0X.n$w6 r0 = new x0X.n$w6
                r0.<init>(r8)
                r2 = r0
            L86:
                D3C.QJ r8 = D3C.QJ.this
                java.lang.Object r0 = r8.nr()
                r1 = r0
                D3C.l3D r1 = (D3C.l3D) r1
                if (r1 == 0) goto L9a
                r5 = 2
                r6 = 0
                r3 = 0
                r4 = 0
                D3C.l3D r0 = D3C.l3D.rl(r1, r2, r3, r4, r5, r6)
                goto L9b
            L9a:
                r0 = 0
            L9b:
                r8.mUb(r0)
                kotlin.Unit r8 = kotlin.Unit.INSTANCE
                return r8
            La1:
                kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
                r8.<init>()
                throw r8
            */
            throw new UnsupportedOperationException("Method not decompiled: D3C.QJ.Ml.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    /* synthetic */ class j extends FunctionReferenceImpl implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f5022n = new j();

        j() {
            super(1, l3D.class, "toViewState", "toViewState()Lcom/alightcreative/app/motion/activities/main/maintabs/home/HomeViewState;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Q invoke(l3D p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return p0.O();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f5023n;

        static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ QJ f5025n;

            j(QJ qj) {
                this.f5025n = qj;
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(Set set, Continuation continuation) {
                QJ qj = this.f5025n;
                l3D l3d = (l3D) qj.nr();
                qj.mUb(l3d != null ? l3D.rl(l3d, null, set, false, 5, null) : null);
                return Unit.INSTANCE;
            }
        }

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return QJ.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f5023n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreUo = QJ.this.templatesRepository.Uo();
                j jVar = new j(QJ.this);
                this.f5023n = 1;
                if (wreUo.n(jVar, this) == coroutine_suspended) {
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
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f5026n;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return QJ.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            w6 w6Var;
            x0X.n w6Var2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f5026n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                pP.Wre wre = QJ.this.templatesRepository;
                this.f5026n = 1;
                w6Var = this;
                obj = pP.Wre.j.n(wre, 0, false, w6Var, 2, null);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                w6Var = this;
            }
            x0X.n nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.C1979n) {
                w6Var2 = nVar;
            } else {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                List list = (List) ((x0X.n.w6) nVar).n();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((Template) obj2).getVideoUrl().length() > 0) {
                        arrayList.add(obj2);
                    }
                }
                w6Var2 = new x0X.n.w6(com.alightcreative.app.motion.templates.Ml.xMQ(arrayList));
            }
            QJ qj = QJ.this;
            l3D l3d = (l3D) qj.nr();
            qj.mUb(l3d != null ? l3D.rl(l3d, w6Var2, null, false, 6, null) : null);
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QJ(pP.Wre templatesRepository, iF eventLogger) {
        super(j.f5022n);
        Intrinsics.checkNotNullParameter(templatesRepository, "templatesRepository");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.templatesRepository = templatesRepository;
        this.eventLogger = eventLogger;
        mUb(new l3D(null, null, false, 7, null));
        GJW.C.nr(ViewModelKt.n(this), null, null, new n(null), 3, null);
        GJW.C.nr(ViewModelKt.n(this), null, null, new w6(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ViF(QJ qj, l3D state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.nr()) {
            return Unit.INSTANCE;
        }
        qj.eventLogger.n(u.f12402n);
        x0X.n nVarT = state.t();
        qj.mUb(l3D.rl(state, (nVarT == null || !x0X.w6.J2(nVarT)) ? null : nVarT, null, true, 2, null));
        GJW.C.nr(ViewModelKt.n(qj), null, null, qj.new Ml(null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit XQ(QJ qj, String str, l3D state) {
        Intrinsics.checkNotNullParameter(state, "state");
        qj.eventLogger.n(new Ln(str, null));
        qj.xMQ(new D3C.n.Ml(str, null));
        return Unit.INSTANCE;
    }

    public final void HI() {
        this.eventLogger.n(afx.f12147n);
        xMQ(D3C.n.j.f5064n);
    }

    public final void Ik() {
        this.eventLogger.n(Ew.f12126n);
        xMQ(D3C.n.I28.f5061n);
    }

    public final void S() {
        this.eventLogger.n(lej.f12390n);
        xMQ(D3C.n.w6.f5066n);
    }

    @Override // uW.w6
    public void Uo() {
    }

    public final void WPU() {
        this.eventLogger.n(iwV.f12154n);
        xMQ(D3C.n.I28.f5061n);
    }

    public final void Z(final String tag) {
        Intrinsics.checkNotNullParameter(tag, "tag");
        gh(new Function1() { // from class: D3C.eO
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return QJ.XQ(this.f5039n, tag, (l3D) obj);
            }
        });
    }

    public final void aYN() {
        gh(new Function1() { // from class: D3C.z
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return QJ.ViF(this.f5074n, (l3D) obj);
            }
        });
    }

    public final void ck() {
        this.eventLogger.n(Z.f12143n);
        xMQ(D3C.n.j.f5064n);
    }

    public final void o(ProjectInfo project) {
        Intrinsics.checkNotNullParameter(project, "project");
        this.eventLogger.n(DAz.f12124n);
        xMQ(new D3C.n.C0046n(project));
    }

    public final void r() {
        this.eventLogger.n(nKK.f12393n);
        xMQ(D3C.n.Wre.f5063n);
    }
}
