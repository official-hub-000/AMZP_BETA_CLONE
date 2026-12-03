package f52;

import GJW.vd;
import QmE.C2142c;
import QmE.ci;
import QmE.g9s;
import QmE.iF;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.p017lifecycle.ViewModelKt;
import com.alightcreative.app.motion.activities.main.maintabs.templates.models.TemplateFiltersItem;
import com.alightcreative.app.motion.templates.Template;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0019\b\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0010¢\u0006\u0004\b\f\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b¢\u0006\u0004\b\u000e\u0010\rJ\u0015\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0012J\u0015\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u001a\u0010\u0012J\r\u0010\u001b\u001a\u00020\u000b¢\u0006\u0004\b\u001b\u0010\rJ\r\u0010\u001c\u001a\u00020\u000b¢\u0006\u0004\b\u001c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\u001dR\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001f¨\u0006 "}, d2 = {"Lf52/l3D;", "LuW/w6;", "Lf52/c;", "Lf52/r;", "Lf52/w6;", "LpP/Wre;", "repository", "LQmE/iF;", "eventLogger", "<init>", "(LpP/Wre;LQmE/iF;)V", "", "Uo", "()V", "te", "Lcom/alightcreative/app/motion/templates/Template$Tag;", "tag", "WPU", "(Ljava/lang/String;)V", "", "templateId", "ViF", "Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;", "filter", "o", "(Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;)V", "g", "iF", "XQ", "LpP/Wre;", "KN", "LQmE/iF;", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTemplatesViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplatesViewModel.kt\ncom/alightcreative/app/motion/activities/main/maintabs/templates/TemplatesViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,260:1\n1#2:261\n*E\n"})
public final class l3D extends uW.w6 {

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    private final iF eventLogger;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    private final pP.Wre repository;

    /* JADX INFO: loaded from: classes.dex */
    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70324n;

        CN3(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return l3D.this.new CN3(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0041, code lost:
        
            if (r11 == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
            /*
                r10 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r10.f70324n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r11)
                goto L44
            L12:
                java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r11.<init>(r0)
                throw r11
            L1a:
                kotlin.ResultKt.throwOnFailure(r11)
                goto L34
            L1e:
                kotlin.ResultKt.throwOnFailure(r11)
                kotlin.time.Duration$Companion r11 = kotlin.time.Duration.INSTANCE
                r11 = 50
                kotlin.time.DurationUnit r1 = kotlin.time.DurationUnit.MILLISECONDS
                long r4 = kotlin.time.DurationKt.toDuration(r11, r1)
                r10.f70324n = r3
                java.lang.Object r11 = GJW.yg.t(r4, r10)
                if (r11 != r0) goto L34
                goto L43
            L34:
                f52.l3D r11 = f52.l3D.this
                pP.Wre r11 = f52.l3D.r(r11)
                r10.f70324n = r2
                r1 = 0
                java.lang.Object r11 = r11.O(r1, r3, r10)
                if (r11 != r0) goto L44
            L43:
                return r0
            L44:
                x0X.n r11 = (x0X.n) r11
                boolean r0 = r11 instanceof x0X.n.C1979n
                if (r0 == 0) goto L4c
                r2 = r11
                goto L8a
            L4c:
                boolean r0 = r11 instanceof x0X.n.w6
                if (r0 == 0) goto La9
                x0X.n$w6 r11 = (x0X.n.w6) r11
                java.lang.Object r11 = r11.n()
                java.util.List r11 = (java.util.List) r11
                java.util.ArrayList r0 = new java.util.ArrayList
                r0.<init>()
                java.util.Iterator r11 = r11.iterator()
            L61:
                boolean r1 = r11.hasNext()
                if (r1 == 0) goto L7c
                java.lang.Object r1 = r11.next()
                r2 = r1
                com.alightcreative.app.motion.templates.Template r2 = (com.alightcreative.app.motion.templates.Template) r2
                java.lang.String r2 = r2.getVideoUrl()
                int r2 = r2.length()
                if (r2 <= 0) goto L61
                r0.add(r1)
                goto L61
            L7c:
                java.util.List r11 = com.alightcreative.app.motion.templates.Ml.xMQ(r0)
                java.util.List r11 = kotlin.collections.CollectionsKt.listOf(r11)
                x0X.n$w6 r0 = new x0X.n$w6
                r0.<init>(r11)
                r2 = r0
            L8a:
                f52.l3D r11 = f52.l3D.this
                java.lang.Object r0 = r11.nr()
                r1 = r0
                f52.c r1 = (f52.C2697c) r1
                if (r1 == 0) goto La2
                r8 = 30
                r9 = 0
                r3 = 0
                r4 = 0
                r5 = 0
                r6 = 0
                r7 = 0
                f52.c r0 = f52.C2697c.rl(r1, r2, r3, r4, r5, r6, r7, r8, r9)
                goto La3
            La2:
                r0 = 0
            La3:
                r11.mUb(r0)
                kotlin.Unit r11 = kotlin.Unit.INSTANCE
                return r11
            La9:
                kotlin.NoWhenBranchMatchedException r11 = new kotlin.NoWhenBranchMatchedException
                r11.<init>()
                throw r11
            */
            throw new UnsupportedOperationException("Method not decompiled: f52.l3D.CN3.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    static final class I28 extends SuspendLambda implements Function2 {
        final /* synthetic */ List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f70326O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70327n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(int i2, List list, Continuation continuation) {
            super(2, continuation);
            this.f70326O = i2;
            this.J2 = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return l3D.this.new I28(this.f70326O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objN;
            x0X.n nVar;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70327n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                pP.Wre wre = l3D.this.repository;
                int i3 = this.f70326O;
                this.f70327n = 1;
                objN = pP.Wre.j.n(wre, i3, false, this, 2, null);
                if (objN == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                objN = obj;
            }
            x0X.n nVarO = (x0X.n) objN;
            List list = this.J2;
            if (!(nVarO instanceof x0X.n.C1979n)) {
                if (!(nVarO instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                List list2 = (List) ((x0X.n.w6) nVarO).n();
                List listCreateListBuilder = CollectionsKt.createListBuilder();
                listCreateListBuilder.addAll(list);
                listCreateListBuilder.add(com.alightcreative.app.motion.templates.Ml.xMQ(list2));
                nVarO = new x0X.n.w6(CollectionsKt.build(listCreateListBuilder));
            }
            l3D l3d = l3D.this;
            C2697c c2697c = (C2697c) l3d.nr();
            C2697c c2697cRl = null;
            if (c2697c != null) {
                if (x0X.w6.J2(nVarO)) {
                    nVar = nVarO;
                } else {
                    C2697c c2697c2 = (C2697c) l3d.nr();
                    if (c2697c2 != null) {
                        nVarO = c2697c2.O();
                        nVar = nVarO;
                    } else {
                        nVar = null;
                    }
                }
                c2697cRl = C2697c.rl(c2697c, nVar, null, null, null, false, false, 46, null);
            }
            l3d.mUb(c2697cRl);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70329n;

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return l3D.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objN;
            x0X.n w6Var;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70329n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                pP.Wre wre = l3D.this.repository;
                this.f70329n = 1;
                objN = pP.Wre.j.n(wre, 0, false, this, 2, null);
                if (objN == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                objN = obj;
            }
            x0X.n nVar = (x0X.n) objN;
            if (nVar instanceof x0X.n.C1979n) {
                w6Var = nVar;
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
                w6Var = new x0X.n.w6(CollectionsKt.listOf(com.alightcreative.app.motion.templates.Ml.xMQ(arrayList)));
            }
            l3D l3d = l3D.this;
            C2697c c2697c = (C2697c) l3d.nr();
            l3d.mUb(c2697c != null ? C2697c.rl(c2697c, w6Var, null, null, null, false, false, 62, null) : null);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f70331O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70332n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(String str, Continuation continuation) {
            super(2, continuation);
            this.f70331O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return l3D.this.new Wre(this.f70331O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
        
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
                int r1 = r4.f70332n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L45
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L32
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                f52.l3D r5 = f52.l3D.this
                pP.Wre r5 = f52.l3D.r(r5)
                java.lang.String r1 = r4.f70331O
                r4.f70332n = r3
                java.lang.Object r5 = r5.t(r1, r4)
                if (r5 != r0) goto L32
                goto L44
            L32:
                f52.l3D r5 = f52.l3D.this
                pP.Wre r5 = f52.l3D.r(r5)
                TFv.Wre r5 = r5.KN()
                r4.f70332n = r2
                java.lang.Object r5 = TFv.fuX.ViF(r5, r4)
                if (r5 != r0) goto L45
            L44:
                return r0
            L45:
                java.util.Set r5 = (java.util.Set) r5
                java.lang.String r0 = r4.f70331O
                boolean r5 = r5.contains(r0)
                f52.l3D r0 = f52.l3D.this
                java.lang.Object r0 = r0.nr()
                f52.c r0 = (f52.C2697c) r0
                if (r0 == 0) goto L94
                java.util.List r0 = r0.t()
                if (r0 == 0) goto L94
                java.lang.String r1 = r4.f70331O
                java.util.Iterator r0 = r0.iterator()
            L63:
                boolean r2 = r0.hasNext()
                if (r2 == 0) goto L7b
                java.lang.Object r2 = r0.next()
                r3 = r2
                com.alightcreative.app.motion.templates.Template r3 = (com.alightcreative.app.motion.templates.Template) r3
                java.lang.String r3 = r3.getTemplateId()
                boolean r3 = kotlin.jvm.internal.Intrinsics.areEqual(r3, r1)
                if (r3 == 0) goto L63
                goto L7c
            L7b:
                r2 = 0
            L7c:
                com.alightcreative.app.motion.templates.Template r2 = (com.alightcreative.app.motion.templates.Template) r2
                if (r2 == 0) goto L94
                java.lang.String r0 = r2.getTrackingValue()
                if (r0 == 0) goto L94
                f52.l3D r1 = f52.l3D.this
                QmE.iF r1 = f52.l3D.Ik(r1)
                QmE.r r2 = new QmE.r
                r2.<init>(r0, r5)
                r1.n(r2)
            L94:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: f52.l3D.Wre.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class j extends FunctionReferenceImpl implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f70334n = new j();

        j() {
            super(1, C2697c.class, "toViewState", "toViewState()Lcom/alightcreative/app/motion/activities/main/maintabs/templates/TemplatesViewState;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final r invoke(C2697c p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return p0.KN();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70335n;

        /* JADX INFO: loaded from: classes8.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ l3D f70337O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f70338n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f70339t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(l3D l3d, Continuation continuation) {
                super(2, continuation);
                this.f70337O = l3d;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f70337O, continuation);
                jVar.f70339t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f70338n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                Set set = (Set) this.f70339t;
                l3D l3d = this.f70337O;
                C2697c c2697c = (C2697c) l3d.nr();
                l3d.mUb(c2697c != null ? C2697c.rl(c2697c, null, set, null, null, false, false, 61, null) : null);
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Set set, Continuation continuation) {
                return ((j) create(set, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return l3D.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70335n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreUo = l3D.this.repository.Uo();
                j jVar = new j(l3D.this, null);
                this.f70335n = 1;
                if (TFv.fuX.gh(wreUo, jVar, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70340n;

        /* JADX INFO: loaded from: classes.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ l3D f70342O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f70343n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f70344t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(l3D l3d, Continuation continuation) {
                super(2, continuation);
                this.f70342O = l3d;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f70342O, continuation);
                jVar.f70344t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f70343n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                Set set = (Set) this.f70344t;
                l3D l3d = this.f70342O;
                C2697c c2697c = (C2697c) l3d.nr();
                l3d.mUb(c2697c != null ? C2697c.rl(c2697c, null, null, set, null, false, false, 59, null) : null);
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Set set, Continuation continuation) {
                return ((j) create(set, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return l3D.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70340n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreKN = l3D.this.repository.KN();
                j jVar = new j(l3D.this, null);
                this.f70340n = 1;
                if (TFv.fuX.gh(wreKN, jVar, this) == coroutine_suspended) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l3D(pP.Wre repository, iF eventLogger) {
        super(j.f70334n);
        Intrinsics.checkNotNullParameter(repository, "repository");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.repository = repository;
        this.eventLogger = eventLogger;
        mUb(new C2697c(null, null, null, null, false, false, 63, null));
        GJW.C.nr(ViewModelKt.n(this), null, null, new n(null), 3, null);
        GJW.C.nr(ViewModelKt.n(this), null, null, new w6(null), 3, null);
        GJW.C.nr(ViewModelKt.n(this), null, null, new Ml(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit S(l3D l3d, C2697c state) {
        List listEmptyList;
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.J2() || state.Uo()) {
            return Unit.INSTANCE;
        }
        x0X.n nVarO = state.O();
        if (nVarO == null || (listEmptyList = (List) x0X.w6.nr(nVarO)) == null) {
            listEmptyList = CollectionsKt.emptyList();
        }
        int size = listEmptyList.size();
        l3d.eventLogger.n(new QmE.l3D(size));
        l3d.mUb(C2697c.rl(state, null, null, null, null, true, false, 47, null));
        GJW.C.nr(ViewModelKt.n(l3d), null, null, l3d.new I28(size, listEmptyList, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Z(TemplateFiltersItem.Content content, l3D l3d, C2697c state) {
        QmE.j sPz;
        Intrinsics.checkNotNullParameter(state, "state");
        boolean zAreEqual = Intrinsics.areEqual(content, state.nr());
        boolean z2 = !zAreEqual;
        TemplateFiltersItem.Content.AllTemplates allTemplates = TemplateFiltersItem.Content.AllTemplates.f49228O;
        if (Intrinsics.areEqual(content, allTemplates)) {
            sPz = QmE.QJ.f12138n;
        } else if (Intrinsics.areEqual(content, TemplateFiltersItem.Content.Saved.f49230O)) {
            sPz = QmE.s4.f12401n;
        } else {
            if (!(content instanceof TemplateFiltersItem.Content.Tag)) {
                throw new NoWhenBranchMatchedException();
            }
            sPz = new QmE.SPz(((TemplateFiltersItem.Content.Tag) content).getTag(), z2, null);
        }
        l3d.eventLogger.n(sPz);
        l3d.mUb(C2697c.rl(state, null, null, null, !zAreEqual ? content : allTemplates, false, false, 55, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit aYN(l3D l3d, String str, C2697c state) {
        Intrinsics.checkNotNullParameter(state, "state");
        l3d.eventLogger.n(new QmE.Q(str, null));
        l3d.xMQ(new f52.w6.n(str, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fD(l3D l3d, C2697c state) {
        Intrinsics.checkNotNullParameter(state, "state");
        if (state.J2() || state.Uo()) {
            return Unit.INSTANCE;
        }
        l3d.eventLogger.n(C2142c.f12148n);
        x0X.n nVarO = state.O();
        l3d.mUb(C2697c.rl(state, (nVarO == null || !x0X.w6.J2(nVarO)) ? null : nVarO, null, null, null, false, true, 30, null));
        GJW.C.nr(ViewModelKt.n(l3d), null, null, l3d.new CN3(null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nY(l3D l3d, String str, C2697c state) {
        List list;
        Object next;
        String trackingValue;
        Intrinsics.checkNotNullParameter(state, "state");
        List listT = state.t();
        if (listT != null) {
            Iterator it = listT.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((Template) next).getTemplateId(), str));
            Template template = (Template) next;
            if (template != null && (trackingValue = template.getTrackingValue()) != null) {
                l3d.eventLogger.n(new ci(trackingValue));
            }
        }
        TemplateFiltersItem.Content contentNr = state.nr();
        x0X.n nVarO = state.O();
        l3d.xMQ(new f52.w6.j(str, contentNr, (nVarO == null || (list = (List) x0X.w6.nr(nVarO)) == null) ? 0 : list.size()));
        return Unit.INSTANCE;
    }

    @Override // uW.w6
    public void Uo() {
    }

    public final void ViF(final String templateId) {
        Intrinsics.checkNotNullParameter(templateId, "templateId");
        gh(new Function1() { // from class: f52.z
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return l3D.nY(this.f70371n, templateId, (C2697c) obj);
            }
        });
    }

    public final void WPU(final String tag) {
        Intrinsics.checkNotNullParameter(tag, "tag");
        gh(new Function1() { // from class: f52.Pl
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return l3D.aYN(this.f70292n, tag, (C2697c) obj);
            }
        });
    }

    public final void XQ() {
        gh(new Function1() { // from class: f52.eO
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return l3D.S(this.f70307n, (C2697c) obj);
            }
        });
    }

    public final void g(String templateId) {
        Intrinsics.checkNotNullParameter(templateId, "templateId");
        GJW.C.nr(ViewModelKt.n(this), null, null, new Wre(templateId, null), 3, null);
    }

    public final void iF() {
        gh(new Function1() { // from class: f52.Xo
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return l3D.fD(this.f70302n, (C2697c) obj);
            }
        });
    }

    public final void o(final TemplateFiltersItem.Content filter) {
        Intrinsics.checkNotNullParameter(filter, "filter");
        gh(new Function1() { // from class: f52.QJ
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return l3D.Z(filter, this, (C2697c) obj);
            }
        });
    }

    public final void te() {
        this.eventLogger.n(g9s.f12152n);
        xMQ(f52.w6.C0916w6.f70370n);
    }
}
