package Pjo;

import GJW.vd;
import GJW.xuv;
import GJW.yg;
import QmE.C2157m;
import QmE.K;
import QmE.Lu;
import QmE.M;
import QmE.P;
import QmE.h;
import QmE.iF;
import QmE.rv6;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.p017lifecycle.ViewModelKt;
import com.alightcreative.app.motion.templates.Template;
import java.util.Set;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001,B#\b\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\b\b\u0001\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0014\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000f¢\u0006\u0004\b\u0019\u0010\u0013J\r\u0010\u001a\u001a\u00020\u000f¢\u0006\u0004\b\u001a\u0010\u0013J\r\u0010\u001b\u001a\u00020\u000f¢\u0006\u0004\b\u001b\u0010\u0013J\r\u0010\u001c\u001a\u00020\u000f¢\u0006\u0004\b\u001c\u0010\u0013J\r\u0010\u001d\u001a\u00020\u000f¢\u0006\u0004\b\u001d\u0010\u0013J\r\u0010\u001e\u001a\u00020\u000f¢\u0006\u0004\b\u001e\u0010\u0013J\r\u0010\u001f\u001a\u00020\u000f¢\u0006\u0004\b\u001f\u0010\u0013J\u000f\u0010 \u001a\u00020\u000fH\u0010¢\u0006\u0004\b \u0010\u0013R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010!R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010#R\u0014\u0010'\u001a\u00020$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R\u0018\u0010+\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*¨\u0006-"}, d2 = {"LPjo/QJ;", "LuW/w6;", "LPjo/C;", "LPjo/r;", "LPjo/n;", "LpP/Wre;", "repository", "LQmE/iF;", "eventLogger", "", "tagName", "<init>", "(LpP/Wre;LQmE/iF;Ljava/lang/String;)V", "", "isSaved", "", "s7N", "(Z)V", "S", "()V", "X", "", "index", "N", "(I)V", "aYN", "g", "fD", "iF", "nY", "ViF", "e", "Uo", "LpP/Wre;", "KN", "LQmE/iF;", "Lcom/alightcreative/app/motion/templates/Template$Tag;", "xMQ", "Ljava/lang/String;", "tag", "LGJW/xuv;", "mUb", "LGJW/xuv;", "hideAddedToFavouritesBannerJob", "w6", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class QJ extends uW.w6 {

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    private final iF eventLogger;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    private final pP.Wre repository;

    /* JADX INFO: renamed from: mUb, reason: from kotlin metadata */
    private xuv hideAddedToFavouritesBannerJob;

    /* JADX INFO: renamed from: xMQ, reason: from kotlin metadata */
    private final String tag;

    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11555n;

        CN3(Continuation continuation) {
            super(2, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit O(QJ qj, C c2) {
            qj.mUb(C.rl(c2, null, null, 0, null, false, 15, null));
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return QJ.this.new CN3(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f11555n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Duration.Companion companion = Duration.INSTANCE;
                long duration = DurationKt.toDuration(2, DurationUnit.SECONDS);
                this.f11555n = 1;
                if (yg.t(duration, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            final QJ qj = QJ.this;
            qj.gh(new Function1() { // from class: Pjo.c
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return QJ.CN3.O(qj, (C) obj2);
                }
            });
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Template f11557O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11558n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(Template template, Continuation continuation) {
            super(2, continuation);
            this.f11557O = template;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return QJ.this.new I28(this.f11557O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f11558n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                pP.Wre wre = QJ.this.repository;
                String templateId = this.f11557O.getTemplateId();
                this.f11558n = 1;
                if (wre.rl(templateId, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes9.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Template f11560O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11561n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(Template template, Continuation continuation) {
            super(2, continuation);
            this.f11560O = template;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return QJ.this.new Ml(this.f11560O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
        
            if (r5 == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f11561n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L49
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L36
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                Pjo.QJ r5 = Pjo.QJ.this
                pP.Wre r5 = Pjo.QJ.o(r5)
                com.alightcreative.app.motion.templates.Template r1 = r4.f11560O
                java.lang.String r1 = r1.getTemplateId()
                r4.f11561n = r3
                java.lang.Object r5 = r5.t(r1, r4)
                if (r5 != r0) goto L36
                goto L48
            L36:
                Pjo.QJ r5 = Pjo.QJ.this
                pP.Wre r5 = Pjo.QJ.o(r5)
                TFv.Wre r5 = r5.KN()
                r4.f11561n = r2
                java.lang.Object r5 = TFv.fuX.ViF(r5, r4)
                if (r5 != r0) goto L49
            L48:
                return r0
            L49:
                java.util.Set r5 = (java.util.Set) r5
                com.alightcreative.app.motion.templates.Template r0 = r4.f11560O
                java.lang.String r0 = r0.getTemplateId()
                boolean r5 = r5.contains(r0)
                Pjo.QJ r0 = Pjo.QJ.this
                QmE.iF r0 = Pjo.QJ.r(r0)
                QmE.Zs r1 = new QmE.Zs
                com.alightcreative.app.motion.templates.Template r2 = r4.f11560O
                java.lang.String r2 = r2.getTrackingValue()
                r1.<init>(r2, r5)
                r0.n(r1)
                Pjo.QJ r0 = Pjo.QJ.this
                Pjo.QJ.XQ(r0, r5)
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: Pjo.QJ.Ml.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ QJ f11563O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11564n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ C f11565t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(C c2, QJ qj, Continuation continuation) {
            super(2, continuation);
            this.f11565t = c2;
            this.f11563O = qj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Wre(this.f11565t, this.f11563O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f11564n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Template templateT = this.f11565t.t();
                if (templateT != null) {
                    pP.Wre wre = this.f11563O.repository;
                    String templateId = templateT.getTemplateId();
                    this.f11564n = 1;
                    if (wre.nr(templateId, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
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

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class j extends FunctionReferenceImpl implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f11566n = new j();

        j() {
            super(1, C.class, "toViewState", "toViewState()Lcom/alightcreative/app/motion/activities/main/templatepreview/stories/StoriesViewState;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final r invoke(C p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return p0.J2();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f11567O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11568n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f11569t;

        /* JADX INFO: loaded from: classes6.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ QJ f11570O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f11571n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f11572t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(QJ qj, Continuation continuation) {
                super(2, continuation);
                this.f11570O = qj;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit xMQ(QJ qj, Set set, C c2) {
                qj.mUb(C.rl(c2, null, null, 0, set, false, 23, null));
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Set set, Continuation continuation) {
                return ((j) create(set, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f11570O, continuation);
                jVar.f11572t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f11571n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                final Set set = (Set) this.f11572t;
                final QJ qj = this.f11570O;
                qj.gh(new Function1() { // from class: Pjo.l3D
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return QJ.n.j.xMQ(qj, set, (C) obj2);
                    }
                });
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

        /* JADX WARN: Code duplicated, block: B:56:0x013f  */
        /* JADX WARN: Code duplicated, block: B:60:0x0151  */
        /* JADX WARN: Code duplicated, block: B:63:0x0162 A[LOOP:0: B:58:0x014a->B:63:0x0162, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:68:0x0171  */
        /* JADX WARN: Code duplicated, block: B:70:0x0174  */
        /* JADX WARN: Code duplicated, block: B:73:0x0195  */
        /* JADX WARN: Code duplicated, block: B:78:0x01b2  */
        /* JADX WARN: Code duplicated, block: B:87:0x0165 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:88:0x0166 A[EDGE_INSN: B:88:0x0166->B:65:0x0166 BREAK  A[LOOP:0: B:58:0x014a->B:63:0x0162], SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:79:0x01cd, code lost:
        
            if (TFv.fuX.gh(r0, r1, r19) == r6) goto L80;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 479
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: Pjo.QJ.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public interface w6 {
        QJ create(String str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QJ(pP.Wre repository, iF eventLogger, String tagName) {
        super(j.f11566n);
        Intrinsics.checkNotNullParameter(repository, "repository");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(tagName, "tagName");
        this.repository = repository;
        this.eventLogger = eventLogger;
        String strT = Template.Tag.t(tagName);
        this.tag = strT;
        eventLogger.n(new K(new K.j.n(strT, null)));
        GJW.C.nr(ViewModelKt.n(this), null, null, new n(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit E2(QJ qj, C state) {
        Intrinsics.checkNotNullParameter(state, "state");
        Template templateT = state.t();
        if (templateT != null) {
            qj.eventLogger.n(new P(templateT.getTrackingValue()));
            qj.xMQ(new Pjo.n.C0279n(templateT));
            GJW.C.nr(ViewModelKt.n(qj), null, null, qj.new I28(templateT, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    private final void N(final int index) {
        gh(new Function1() { // from class: Pjo.eO
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return QJ.nHg(this.f11606n, index, (C) obj);
            }
        });
    }

    private final void S() {
        gh(new Function1() { // from class: Pjo.Pl
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return QJ.WPU(this.f11553n, (C) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit T(QJ qj, C state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.nr() > 0) {
            qj.N(state.nr() - 1);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit WPU(QJ qj, C state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.nr() < state.O().size() - 1) {
            qj.N(state.nr() + 1);
        } else {
            qj.eventLogger.n(rv6.f12400n);
            qj.xMQ(Pjo.n.j.f11614n);
        }
        return Unit.INSTANCE;
    }

    private final void X() {
        gh(new Function1() { // from class: Pjo.qz
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return QJ.T(this.f11618n, (C) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nHg(QJ qj, int i2, C state) {
        Intrinsics.checkNotNullParameter(state, "state");
        C cRl = C.rl(state, null, null, i2, null, false, 27, null);
        GJW.C.nr(ViewModelKt.n(qj), null, null, new Wre(cRl, qj, null), 3, null);
        qj.mUb(cRl);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void s7N(final boolean isSaved) {
        gh(new Function1() { // from class: Pjo.z
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return QJ.wTp(this.f11623n, isSaved, (C) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit te(QJ qj, C state) {
        Intrinsics.checkNotNullParameter(state, "state");
        Template templateT = state.t();
        if (templateT != null) {
            GJW.C.nr(ViewModelKt.n(qj), null, null, qj.new Ml(templateT, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit wTp(QJ qj, boolean z2, C state) {
        Intrinsics.checkNotNullParameter(state, "state");
        xuv xuvVar = qj.hideAddedToFavouritesBannerJob;
        if (xuvVar != null) {
            xuv.j.rl(xuvVar, null, 1, null);
        }
        qj.mUb(C.rl(state, null, null, 0, null, z2, 15, null));
        if (z2) {
            qj.hideAddedToFavouritesBannerJob = GJW.C.nr(ViewModelKt.n(qj), null, null, qj.new CN3(null), 3, null);
        }
        return Unit.INSTANCE;
    }

    @Override // uW.w6
    public void Uo() {
    }

    public final void ViF() {
        this.eventLogger.n(Lu.f12131n);
        X();
    }

    public final void aYN() {
        this.eventLogger.n(M.f12132n);
        xMQ(Pjo.n.j.f11614n);
    }

    public final void e() {
        Template templateT;
        String trackingValue;
        C c2 = (C) nr();
        if (c2 != null && (templateT = c2.t()) != null && (trackingValue = templateT.getTrackingValue()) != null) {
            this.eventLogger.n(new C2157m(trackingValue));
        }
        S();
    }

    public final void fD() {
        gh(new Function1() { // from class: Pjo.o
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return QJ.E2(this.f11617n, (C) obj);
            }
        });
    }

    public final void g() {
        gh(new Function1() { // from class: Pjo.Xo
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return QJ.te(this.f11597n, (C) obj);
            }
        });
    }

    public final void iF() {
        this.eventLogger.n(h.f12153n);
        xMQ(Pjo.n.w6.f11616n);
    }

    public final void nY() {
        this.eventLogger.n(QmE.vd.f12403n);
        S();
    }
}
