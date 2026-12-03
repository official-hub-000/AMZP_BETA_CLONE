package Ko8;

import GJW.OU;
import GJW.vd;
import QmE.iF;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneType;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class fuX implements Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final o f9593n;
    private final iF rl;

    /* JADX INFO: loaded from: classes4.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f9594O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9595n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(String str, Continuation continuation) {
            super(2, continuation);
            this.f9594O = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SceneElement O(Scene scene) {
            if (scene.getType() != SceneType.PRESET) {
                throw new IllegalStateException("Check failed.");
            }
            if (scene.getElements().size() == 1) {
                return SceneElement.copy$default(scene.getElements().get(0), null, 0, 0, 0L, null, scene.getTitle(), null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -33, 127, null);
            }
            throw new IllegalStateException("Check failed.");
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return fuX.this.new j(this.f9594O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9595n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            x0X.n nVarN = fuX.this.f9593n.n(this.f9594O);
            fuX fux = fuX.this;
            if (nVarN instanceof x0X.n.C1979n) {
                return nVarN;
            }
            if (!(nVarN instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            final Scene scene = (Scene) ((x0X.n.w6) nVarN).n();
            return M3.j.rl(M3.n.n(x0X.w6.n(new Function0() { // from class: Ko8.CN3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return fuX.j.O(scene);
                }
            }), ga6.j.w6.WARNING, ga6.j.EnumC0949j.SCENE, ga6.j.n.IO, "A project exists for the given project ID but it is not a preset."), fux.rl);
        }
    }

    public fuX(o getSceneByProjectIdUseCase, iF eventLogger) {
        Intrinsics.checkNotNullParameter(getSceneByProjectIdUseCase, "getSceneByProjectIdUseCase");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f9593n = getSceneByProjectIdUseCase;
        this.rl = eventLogger;
    }

    @Override // Ko8.Wre
    public Object n(String str, Continuation continuation) {
        return GJW.Dsr.Uo(OU.rl(), new j(str, null), continuation);
    }
}
