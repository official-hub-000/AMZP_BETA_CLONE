package f0P;

import com.alightcreative.app.motion.scene.Scene;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class buM implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Map.Entry f69200O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f69201n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Scene f69202t;

    public /* synthetic */ buM(iP iPVar, Scene scene, Map.Entry entry) {
        this.f69201n = iPVar;
        this.f69202t = scene;
        this.f69200O = entry;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return iP.D(this.f69201n, this.f69202t, this.f69200O);
    }
}
