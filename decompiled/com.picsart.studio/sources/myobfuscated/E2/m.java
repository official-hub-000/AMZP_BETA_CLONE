package myobfuscated.E2;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;
import com.google.common.collect.l0;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements Spatializer$OnSpatializerStateChangedListener {
    public final /* synthetic */ s a;

    public m(s sVar) {
        this.a = sVar;
    }

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        l0 l0Var = s.k;
        this.a.e();
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        l0 l0Var = s.k;
        this.a.e();
    }
}
