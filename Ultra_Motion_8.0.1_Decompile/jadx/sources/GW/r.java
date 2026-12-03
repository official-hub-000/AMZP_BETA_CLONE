package GW;

import GJW.vd;
import GJW.xuv;
import GJW.yg;
import QmE.K;
import QmE.M;
import QmE.Md;
import QmE.P;
import QmE.h;
import QmE.iF;
import QmE.psW;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.p017lifecycle.ViewModelKt;
import com.alightcreative.app.motion.activities.main.maintabs.templates.models.TemplateFiltersItem;
import com.alightcreative.app.motion.templates.Template;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0002./B-\b\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\b\b\u0001\u0010\n\u001a\u00020\t\u0012\b\b\u0001\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0011¢\u0006\u0004\b\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u001a\u0010\u0019J\r\u0010\u001b\u001a\u00020\u0011¢\u0006\u0004\b\u001b\u0010\u0015J\u001f\u0010 \u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e¢\u0006\u0004\b \u0010!J\u000f\u0010\"\u001a\u00020\u0011H\u0010¢\u0006\u0004\b\"\u0010\u0015R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010#R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b$\u0010%R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010'R\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010)R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b+\u0010,¨\u00060"}, d2 = {"LGW/r;", "LuW/w6;", "LGW/s4;", "LGW/nKK;", "LGW/n;", "LpP/Wre;", "repository", "LQmE/iF;", "eventLogger", "Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;", "filter", "", "pagesLoaded", "<init>", "(LpP/Wre;LQmE/iF;Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;I)V", "", "isSaved", "", "aYN", "(Z)V", "r", "()V", "Lcom/alightcreative/app/motion/templates/Template;", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65977h, "XQ", "(Lcom/alightcreative/app/motion/templates/Template;)V", "WPU", "S", "", "templateId", "LGW/r$Wre;", "swipeDirection", "o", "(Ljava/lang/String;LGW/r$Wre;)V", "Uo", "LpP/Wre;", "KN", "LQmE/iF;", "xMQ", "Lcom/alightcreative/app/motion/activities/main/maintabs/templates/models/TemplateFiltersItem$Content;", "mUb", "I", "LGJW/xuv;", "gh", "LGJW/xuv;", "hideAddedToFavouritesBannerJob", "Wre", "I28", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nReelsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReelsViewModel.kt\ncom/alightcreative/app/motion/activities/main/templatepreview/reels/ReelsViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n1#2:171\n*E\n"})
public final class r extends uW.w6 {

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    private final iF eventLogger;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    private final pP.Wre repository;

    /* JADX INFO: renamed from: gh, reason: from kotlin metadata */
    private xuv hideAddedToFavouritesBannerJob;

    /* JADX INFO: renamed from: mUb, reason: from kotlin metadata */
    private final int pagesLoaded;

    /* JADX INFO: renamed from: xMQ, reason: from kotlin metadata */
    private final TemplateFiltersItem.Content filter;

    /* JADX INFO: loaded from: classes2.dex */
    static final class C extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Template f7440O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7441n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C(Template template, Continuation continuation) {
            super(2, continuation);
            this.f7440O = template;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return r.this.new C(this.f7440O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7441n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                pP.Wre wre = r.this.repository;
                String templateId = this.f7440O.getTemplateId();
                this.f7441n = 1;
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

    /* JADX INFO: loaded from: classes7.dex */
    public /* synthetic */ class CN3 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Wre.values().length];
            try {
                iArr[Wre.UP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Wre.DOWN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Dsr extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7443n;

        Dsr(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return r.this.new Dsr(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Dsr) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7443n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                pP.Wre wre = r.this.repository;
                this.f7443n = 1;
                if (wre.n(true, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes3.dex */
    public interface I28 {
        r n(TemplateFiltersItem.Content content, int i2);
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7445n;

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit O(r rVar, boolean z2, s4 s4Var) {
            rVar.mUb(s4.rl(s4Var, null, null, null, false, !z2, null, 47, null));
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return r.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7445n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreJ2 = r.this.repository.J2();
                this.f7445n = 1;
                obj = TFv.fuX.ViF(wreJ2, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            final boolean zBooleanValue = ((Boolean) obj).booleanValue();
            final r rVar = r.this;
            rVar.gh(new Function1() { // from class: GW.ci
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return r.Ml.O(rVar, zBooleanValue, (s4) obj2);
                }
            });
            return Unit.INSTANCE;
        }
    }

    public enum Wre {
        UP,
        DOWN;

        private static final /* synthetic */ EnumEntries J2 = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class aC extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Template f7450O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7451n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        aC(Template template, Continuation continuation) {
            super(2, continuation);
            this.f7450O = template;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return r.this.new aC(this.f7450O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((aC) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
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
                int r1 = r4.f7451n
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
                GW.r r5 = GW.r.this
                pP.Wre r5 = GW.r.ck(r5)
                com.alightcreative.app.motion.templates.Template r1 = r4.f7450O
                java.lang.String r1 = r1.getTemplateId()
                r4.f7451n = r3
                java.lang.Object r5 = r5.t(r1, r4)
                if (r5 != r0) goto L36
                goto L48
            L36:
                GW.r r5 = GW.r.this
                pP.Wre r5 = GW.r.ck(r5)
                TFv.Wre r5 = r5.KN()
                r4.f7451n = r2
                java.lang.Object r5 = TFv.fuX.ViF(r5, r4)
                if (r5 != r0) goto L49
            L48:
                return r0
            L49:
                java.util.Set r5 = (java.util.Set) r5
                com.alightcreative.app.motion.templates.Template r0 = r4.f7450O
                java.lang.String r0 = r0.getTemplateId()
                boolean r5 = r5.contains(r0)
                GW.r r0 = GW.r.this
                QmE.iF r0 = GW.r.ty(r0)
                QmE.Zs r1 = new QmE.Zs
                com.alightcreative.app.motion.templates.Template r2 = r4.f7450O
                java.lang.String r2 = r2.getTrackingValue()
                r1.<init>(r2, r5)
                r0.n(r1)
                GW.r r0 = GW.r.this
                GW.r.Ik(r0, r5)
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: GW.r.aC.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class fuX extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f7453O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7454n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(String str, Continuation continuation) {
            super(2, continuation);
            this.f7453O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return r.this.new fuX(this.f7453O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((fuX) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7454n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                pP.Wre wre = r.this.repository;
                String str = this.f7453O;
                this.f7454n = 1;
                if (wre.nr(str, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes3.dex */
    /* synthetic */ class j extends FunctionReferenceImpl implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f7456n = new j();

        j() {
            super(1, s4.class, "toViewState", "toViewState()Lcom/alightcreative/app/motion/activities/main/templatepreview/reels/ReelsViewState;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final nKK invoke(s4 p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return p0.nr();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends SuspendLambda implements Function2 {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f7457O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7458n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7460t;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return r.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x004d  */
        /* JADX WARN: Code duplicated, block: B:13:0x0069 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:16:0x0074  */
        /* JADX WARN: Code duplicated, block: B:17:0x0079  */
        /* JADX WARN: Code duplicated, block: B:19:0x007c  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0067 -> B:14:0x006a). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:17:0x0079
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r21) {
            /*
                r20 = this;
                r3 = r20
                java.lang.Object r6 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r0 = r3.J2
                r7 = 0
                r8 = 1
                if (r0 == 0) goto L2b
                if (r0 != r8) goto L23
                java.lang.Object r0 = r3.f7457O
                java.util.Iterator r0 = (java.util.Iterator) r0
                java.lang.Object r1 = r3.f7460t
                java.util.Collection r1 = (java.util.Collection) r1
                java.lang.Object r2 = r3.f7458n
                GW.r r2 = (GW.r) r2
                kotlin.ResultKt.throwOnFailure(r21)
                r9 = r0
                r10 = r1
                r11 = r2
                r0 = r21
                goto L6a
            L23:
                java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
                java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
                r0.<init>(r1)
                throw r0
            L2b:
                kotlin.ResultKt.throwOnFailure(r21)
                GW.r r0 = GW.r.this
                int r0 = GW.r.HI(r0)
                r1 = 0
                kotlin.ranges.IntRange r0 = kotlin.ranges.RangesKt.until(r1, r0)
                GW.r r1 = GW.r.this
                java.util.ArrayList r2 = new java.util.ArrayList
                r2.<init>()
                java.util.Iterator r0 = r0.iterator()
                r9 = r0
                r11 = r1
                r10 = r2
            L47:
                boolean r0 = r9.hasNext()
                if (r0 == 0) goto L80
                r0 = r9
                kotlin.collections.IntIterator r0 = (kotlin.collections.IntIterator) r0
                int r1 = r0.nextInt()
                pP.Wre r0 = GW.r.ck(r11)
                r3.f7458n = r11
                r3.f7460t = r10
                r3.f7457O = r9
                r3.J2 = r8
                r2 = 0
                r4 = 2
                r5 = 0
                java.lang.Object r0 = pP.Wre.j.n(r0, r1, r2, r3, r4, r5)
                if (r0 != r6) goto L6a
                return r6
            L6a:
                x0X.n r0 = (x0X.n) r0
                java.lang.Object r0 = x0X.w6.nr(r0)
                java.util.List r0 = (java.util.List) r0
                if (r0 == 0) goto L79
                java.util.List r0 = com.alightcreative.app.motion.templates.Ml.xMQ(r0)
                goto L7a
            L79:
                r0 = r7
            L7a:
                if (r0 == 0) goto L47
                r10.add(r0)
                goto L47
            L80:
                java.util.List r10 = (java.util.List) r10
                java.util.List r12 = kotlin.collections.CollectionsKt.flatten(r10)
                GW.r r0 = GW.r.this
                java.lang.Object r1 = r0.nr()
                r11 = r1
                GW.s4 r11 = (GW.s4) r11
                if (r11 == 0) goto La0
                r18 = 62
                r19 = 0
                r13 = 0
                r14 = 0
                r15 = 0
                r16 = 0
                r17 = 0
                GW.s4 r7 = GW.s4.rl(r11, r12, r13, r14, r15, r16, r17, r18, r19)
            La0:
                r0.mUb(r7)
                kotlin.Unit r0 = kotlin.Unit.INSTANCE
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: GW.r.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class o extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7461n;

        o(Continuation continuation) {
            super(2, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit O(r rVar, s4 s4Var) {
            rVar.mUb(s4.rl(s4Var, null, null, null, false, false, null, 55, null));
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return r.this.new o(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((o) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7461n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Duration.Companion companion = Duration.INSTANCE;
                long duration = DurationKt.toDuration(2, DurationUnit.SECONDS);
                this.f7461n = 1;
                if (yg.t(duration, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            final r rVar = r.this;
            rVar.gh(new Function1() { // from class: GW.g9s
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj2) {
                    return r.o.O(rVar, (s4) obj2);
                }
            });
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7463n;

        /* JADX INFO: loaded from: classes3.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ r f7465O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f7466n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f7467t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(r rVar, Continuation continuation) {
                super(2, continuation);
                this.f7465O = rVar;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit xMQ(r rVar, Set set, s4 s4Var) {
                rVar.mUb(s4.rl(s4Var, null, null, set, false, false, null, 59, null));
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Set set, Continuation continuation) {
                return ((j) create(set, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f7465O, continuation);
                jVar.f7467t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f7466n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                final Set set = (Set) this.f7467t;
                final r rVar = this.f7465O;
                rVar.gh(new Function1() { // from class: GW.SPz
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return r.w6.j.xMQ(rVar, set, (s4) obj2);
                    }
                });
                return Unit.INSTANCE;
            }
        }

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return r.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7463n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreKN = r.this.repository.KN();
                j jVar = new j(r.this, null);
                this.f7463n = 1;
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
    public r(pP.Wre repository, iF eventLogger, TemplateFiltersItem.Content filter, int i2) {
        super(j.f7456n);
        Intrinsics.checkNotNullParameter(repository, "repository");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        Intrinsics.checkNotNullParameter(filter, "filter");
        this.repository = repository;
        this.eventLogger = eventLogger;
        this.filter = filter;
        this.pagesLoaded = i2;
        eventLogger.n(new K(K.j.C0291j.rl));
        mUb(new s4(null, filter, null, false, false, null, 61, null));
        GJW.C.nr(ViewModelKt.n(this), null, null, new n(null), 3, null);
        GJW.C.nr(ViewModelKt.n(this), null, null, new w6(null), 3, null);
        GJW.C.nr(ViewModelKt.n(this), null, null, new Ml(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ViF(r rVar, boolean z2, s4 state) {
        Intrinsics.checkNotNullParameter(state, "state");
        xuv xuvVar = rVar.hideAddedToFavouritesBannerJob;
        if (xuvVar != null) {
            xuv.j.rl(xuvVar, null, 1, null);
        }
        rVar.mUb(s4.rl(state, null, null, null, z2, false, null, 55, null));
        if (z2) {
            rVar.hideAddedToFavouritesBannerJob = GJW.C.nr(ViewModelKt.n(rVar), null, null, rVar.new o(null), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Z(Wre wre, r rVar, String str, s4 state) {
        QmE.j jVar;
        Intrinsics.checkNotNullParameter(state, "state");
        int i2 = wre == null ? -1 : CN3.$EnumSwitchMapping$0[wre.ordinal()];
        if (i2 == -1) {
            jVar = null;
        } else if (i2 == 1) {
            jVar = Md.f12133n;
        } else {
            if (i2 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            jVar = psW.f12395n;
        }
        if (jVar != null) {
            rVar.eventLogger.n(jVar);
        }
        rVar.mUb(s4.rl(state, null, null, null, false, wre != null ? false : state.t(), str, 15, null));
        GJW.C.nr(ViewModelKt.n(rVar), null, null, rVar.new fuX(str, null), 3, null);
        if (wre != null) {
            GJW.C.nr(ViewModelKt.n(rVar), null, null, rVar.new Dsr(null), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void aYN(final boolean isSaved) {
        gh(new Function1() { // from class: GW.Q
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return r.ViF(this.f7355n, isSaved, (s4) obj);
            }
        });
    }

    public final void S() {
        this.eventLogger.n(h.f12153n);
        xMQ(GW.n.w6.f7433n);
    }

    @Override // uW.w6
    public void Uo() {
    }

    public final void WPU(Template template) {
        Intrinsics.checkNotNullParameter(template, "template");
        this.eventLogger.n(new P(template.getTrackingValue()));
        xMQ(new GW.n.C0128n(template));
        GJW.C.nr(ViewModelKt.n(this), null, null, new C(template, null), 3, null);
    }

    public final void XQ(Template template) {
        Intrinsics.checkNotNullParameter(template, "template");
        GJW.C.nr(ViewModelKt.n(this), null, null, new aC(template, null), 3, null);
    }

    public final void o(final String templateId, final Wre swipeDirection) {
        Intrinsics.checkNotNullParameter(templateId, "templateId");
        gh(new Function1() { // from class: GW.UGc
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return r.Z(swipeDirection, this, templateId, (s4) obj);
            }
        });
    }

    public final void r() {
        this.eventLogger.n(M.f12132n);
        xMQ(GW.n.j.f7431n);
    }
}
