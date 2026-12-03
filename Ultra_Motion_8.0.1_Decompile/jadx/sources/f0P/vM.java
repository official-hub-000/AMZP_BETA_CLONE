package f0P;

import com.alightcreative.app.motion.scene.Scene;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vM implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Map.Entry f70063O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f70064n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Scene f70065t;

    public /* synthetic */ vM(iP iPVar, Scene scene, Map.Entry entry) {
        this.f70064n = iPVar;
        this.f70065t = scene;
        this.f70063O = entry;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return iP.dR0(this.f70064n, this.f70065t, this.f70063O);
    }
}
