package Y;

import com.alightcreative.app.motion.activities.effectbrowser.EffectBrowserActivity;
import com.alightcreative.app.motion.scene.visualeffect.EffectPreset;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class Xo implements Function0 {
    public final /* synthetic */ EffectPreset J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ String f15709O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EffectBrowserActivity f15710n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ String f15711o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ String f15712r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ VisualEffect f15713t;

    public /* synthetic */ Xo(EffectBrowserActivity effectBrowserActivity, VisualEffect visualEffect, String str, EffectPreset effectPreset, String str2, String str3) {
        this.f15710n = effectBrowserActivity;
        this.f15713t = visualEffect;
        this.f15709O = str;
        this.J2 = effectPreset;
        this.f15712r = str2;
        this.f15711o = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EffectBrowserActivity.Org(this.f15710n, this.f15713t, this.f15709O, this.J2, this.f15712r, this.f15711o);
    }
}
