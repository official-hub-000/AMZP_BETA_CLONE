package f0P;

import com.alightcreative.app.motion.scene.Scene;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class Vq3 implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Map.Entry f68736O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f68737n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Scene f68738t;

    public /* synthetic */ Vq3(iP iPVar, Scene scene, Map.Entry entry) {
        this.f68737n = iPVar;
        this.f68738t = scene;
        this.f68736O = entry;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return iP.J(this.f68737n, this.f68738t, this.f68736O);
    }
}
