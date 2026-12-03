package f0P;

import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class ynZ implements Function2 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ SceneElement f70181n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ float f70182t;

    public /* synthetic */ ynZ(SceneElement sceneElement, float f3) {
        this.f70181n = sceneElement;
        this.f70182t = f3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return tC.U(this.f70181n, this.f70182t, (Scene) obj, (SceneElement) obj2);
    }
}
