package f0P;

import android.content.Context;
import android.view.View;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y4A implements Function0 {
    public final /* synthetic */ SceneThumbnailMaker J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ gn f70158O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Context f70159n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ SceneElement f70160o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ View f70161r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Scene f70162t;

    public /* synthetic */ y4A(Context context, Scene scene, gn gnVar, SceneThumbnailMaker sceneThumbnailMaker, View view, SceneElement sceneElement) {
        this.f70159n = context;
        this.f70162t = scene;
        this.f70158O = gnVar;
        this.J2 = sceneThumbnailMaker;
        this.f70161r = view;
        this.f70160o = sceneElement;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return gn.ofS(this.f70159n, this.f70162t, this.f70158O, this.J2, this.f70161r, this.f70160o);
    }
}
