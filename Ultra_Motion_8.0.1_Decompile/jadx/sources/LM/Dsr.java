package LM;

import android.content.Context;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneHolder;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes7.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f9729O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9730n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ SceneHolder f9731t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(SceneHolder sceneHolder, Context context, Continuation continuation) {
            super(2, continuation);
            this.f9731t = sceneHolder;
            this.f9729O = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new I28(this.f9731t, this.f9729O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9730n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Scene rootScene = this.f9731t.getRootScene();
            Context context = this.f9729O;
            this.f9730n = 1;
            Object objNr = Dsr.nr(rootScene, context, this);
            return objNr == coroutine_suspended ? coroutine_suspended : objNr;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Ml extends ContinuationImpl {
        Object E2;
        Object J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        /* synthetic */ Object f9732N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f9733O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Object f9734S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        Object f9735T;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        Object f9736X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f9737Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        Object f9738e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        Object f9739g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9740n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f9741o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f9742r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f9743t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        int f9744v;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9732N = obj;
            this.f9744v |= Integer.MIN_VALUE;
            return Dsr.nr(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[HI0.UGc.values().length];
            try {
                iArr[HI0.UGc.NotExist.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[HI0.UGc.Exist.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[HI0.UGc.Error.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9745O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9746n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f9747t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9747t = obj;
            this.f9745O |= Integer.MIN_VALUE;
            return Dsr.O(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Scene f9748O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9749n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ SceneHolder f9750t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(SceneHolder sceneHolder, Scene scene, Continuation continuation) {
            super(2, continuation);
            this.f9750t = sceneHolder;
            this.f9748O = scene;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new w6(this.f9750t, this.f9748O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9749n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            this.f9750t.setRootScene(this.f9748O);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String J2(SceneElement sceneElement, Long l2) {
        return "Scene/fillVideo Not found: " + sceneElement.getFillVideo() + " (" + sceneElement.getLabel() + ") replacementId=" + l2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006b, code lost:
    
        if (GJW.Dsr.Uo(r7, r2, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object O(com.alightcreative.app.motion.scene.SceneHolder r6, android.content.Context r7, kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
        /*
            boolean r0 = r8 instanceof LM.Dsr.n
            if (r0 == 0) goto L13
            r0 = r8
            LM.Dsr$n r0 = (LM.Dsr.n) r0
            int r1 = r0.f9745O
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f9745O = r1
            goto L18
        L13:
            LM.Dsr$n r0 = new LM.Dsr$n
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f9747t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f9745O
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2d
            kotlin.ResultKt.throwOnFailure(r8)
            goto L6e
        L2d:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L35:
            java.lang.Object r6 = r0.f9746n
            com.alightcreative.app.motion.scene.SceneHolder r6 = (com.alightcreative.app.motion.scene.SceneHolder) r6
            kotlin.ResultKt.throwOnFailure(r8)
            goto L54
        L3d:
            kotlin.ResultKt.throwOnFailure(r8)
            GJW.lej r8 = GJW.OU.rl()
            LM.Dsr$I28 r2 = new LM.Dsr$I28
            r2.<init>(r6, r7, r5)
            r0.f9746n = r6
            r0.f9745O = r4
            java.lang.Object r8 = GJW.Dsr.Uo(r8, r2, r0)
            if (r8 != r1) goto L54
            goto L6d
        L54:
            com.alightcreative.app.motion.scene.Scene r8 = (com.alightcreative.app.motion.scene.Scene) r8
            GJW.DC r7 = GJW.OU.t()
            GJW.DC r7 = r7.p0N()
            LM.Dsr$w6 r2 = new LM.Dsr$w6
            r2.<init>(r6, r8, r5)
            r0.f9746n = r5
            r0.f9745O = r3
            java.lang.Object r6 = GJW.Dsr.Uo(r7, r2, r0)
            if (r6 != r1) goto L6e
        L6d:
            return r1
        L6e:
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: LM.Dsr.O(com.alightcreative.app.motion.scene.SceneHolder, android.content.Context, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Uo(SceneElement sceneElement, Long l2) {
        return "Scene/fillImage Not found: " + sceneElement.getFillImage() + " (" + sceneElement.getLabel() + ") replacementId=" + l2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:131:0x0572  */
    /* JADX WARN: Code duplicated, block: B:133:0x0582  */
    /* JADX WARN: Code duplicated, block: B:171:0x0661  */
    /* JADX WARN: Code duplicated, block: B:173:0x06db  */
    /* JADX WARN: Code duplicated, block: B:176:0x06e5 A[LOOP:0: B:174:0x06df->B:176:0x06e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:178:0x0753  */
    /* JADX WARN: Code duplicated, block: B:183:0x0774  */
    /* JADX WARN: Code duplicated, block: B:235:0x096a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:128:0x0554 -> B:129:0x056c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:180:0x0759 -> B:233:0x0960). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:192:0x07b6 -> B:15:0x0084). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:195:0x07d7 -> B:194:0x07d4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:232:0x0953 -> B:233:0x0960). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:238:0x098e -> B:239:0x0996). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0217 -> B:50:0x0223). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x021a -> B:50:0x0223). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x0270 -> B:75:0x036a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x0360 -> B:75:0x036a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0379 -> B:123:0x0531). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x0381 -> B:123:0x0531). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x0387 -> B:123:0x0531). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:87:0x03b8 -> B:88:0x03c1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x03ce -> B:90:0x03d4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object nr(com.alightcreative.app.motion.scene.Scene r68, android.content.Context r69, kotlin.coroutines.Continuation r70) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: LM.Dsr.nr(com.alightcreative.app.motion.scene.Scene, android.content.Context, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
