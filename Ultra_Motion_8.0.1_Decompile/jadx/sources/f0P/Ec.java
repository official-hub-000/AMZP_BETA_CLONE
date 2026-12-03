package f0P;

import com.alightcreative.app.motion.scene.Scene;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class Ec implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ com.alightcreative.app.motion.persist.j.n f67976O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f67977n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Scene f67978t;

    public /* synthetic */ Ec(iP iPVar, Scene scene, com.alightcreative.app.motion.persist.j.n nVar) {
        this.f67977n = iPVar;
        this.f67978t = scene;
        this.f67976O = nVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return iP.te(this.f67977n, this.f67978t, this.f67976O);
    }
}
