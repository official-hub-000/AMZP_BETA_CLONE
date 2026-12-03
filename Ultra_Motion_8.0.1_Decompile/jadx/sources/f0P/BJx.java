package f0P;

import com.alightcreative.app.motion.scene.Scene;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class BJx implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ com.alightcreative.app.motion.persist.j.n f67890O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f67891n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Scene f67892t;

    public /* synthetic */ BJx(iP iPVar, Scene scene, com.alightcreative.app.motion.persist.j.n nVar) {
        this.f67891n = iPVar;
        this.f67892t = scene;
        this.f67890O = nVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return iP.wTp(this.f67891n, this.f67892t, this.f67890O);
    }
}
