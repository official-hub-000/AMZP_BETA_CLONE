package f0P;

import com.alightcreative.app.motion.scene.Scene;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dw implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f69305O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f69306n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Scene f69307t;

    public /* synthetic */ dw(iP iPVar, Scene scene, int i2) {
        this.f69306n = iPVar;
        this.f69307t = scene;
        this.f69305O = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return iP.k(this.f69306n, this.f69307t, this.f69305O);
    }
}
