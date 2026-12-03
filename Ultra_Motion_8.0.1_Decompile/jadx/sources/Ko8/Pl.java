package Ko8;

import QmE.iF;
import com.alightcreative.app.motion.scene.Scene;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class Pl implements o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final eO f9579n;
    private final r53.o rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final iF f9580t;

    public Pl(eO readProjectFileUseCase, r53.o sceneSerializer, iF eventLogger) {
        Intrinsics.checkNotNullParameter(readProjectFileUseCase, "readProjectFileUseCase");
        Intrinsics.checkNotNullParameter(sceneSerializer, "sceneSerializer");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f9579n = readProjectFileUseCase;
        this.rl = sceneSerializer;
        this.f9580t = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Scene t(Pl pl, String str) {
        return pl.rl.rl(str);
    }

    @Override // Ko8.o
    public x0X.n n(String projectId) {
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        x0X.n nVarN = this.f9579n.n(projectId);
        if (nVarN instanceof x0X.n.C1979n) {
            return nVarN;
        }
        if (!(nVarN instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        final String str = (String) ((x0X.n.w6) nVarN).n();
        return M3.j.rl(M3.n.n(x0X.w6.n(new Function0() { // from class: Ko8.qz
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Pl.t(this.f9597n, str);
            }
        }), ga6.j.w6.WARNING, ga6.j.EnumC0949j.SCENE, ga6.j.n.IO, "Deserialization of project file content failed."), this.f9580t);
    }
}
