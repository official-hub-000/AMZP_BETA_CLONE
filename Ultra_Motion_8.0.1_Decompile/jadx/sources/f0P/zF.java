package f0P;

import com.alightcreative.app.motion.scene.Scene;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zF implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Map.Entry f70196O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ iP f70197n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Scene f70198t;

    public /* synthetic */ zF(iP iPVar, Scene scene, Map.Entry entry) {
        this.f70197n = iPVar;
        this.f70198t = scene;
        this.f70196O = entry;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return iP.jB(this.f70197n, this.f70198t, this.f70196O);
    }
}
