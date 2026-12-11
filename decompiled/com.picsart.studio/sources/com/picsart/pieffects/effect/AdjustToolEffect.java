package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import java.util.Observable;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class AdjustToolEffect extends Effect {
    public AdjustToolEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void effectadjust4buf(long j, long j2, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i, int i2, boolean z, int i3);

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
        e eVar = (e) this.b.get("brightness");
        float fO = Effect.o(eVar.c.floatValue(), eVar.d.floatValue(), eVar.e.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.2f, 4.7f, 1.0f);
        e eVar2 = (e) this.b.get("contrast");
        float fO2 = Effect.o(eVar2.c.floatValue(), eVar2.d.floatValue(), eVar2.e.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -0.175f, 0.245f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        float fFloatValue = ((e) this.b.get("hue")).c.floatValue();
        e eVar3 = (e) this.b.get("saturation");
        float fO3 = Effect.o(eVar3.c.floatValue(), eVar3.d.floatValue(), eVar3.e.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.5f, 1.0f);
        e eVar4 = (e) this.b.get("shadows");
        float fO4 = Effect.o(eVar4.c.floatValue(), eVar4.d.floatValue(), eVar4.e.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -100.0f, 62.5f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        e eVar5 = (e) this.b.get("highlights");
        float fO5 = Effect.o(eVar5.c.floatValue(), eVar5.d.floatValue(), eVar5.e.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -75.0f, 125.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        e eVar6 = (e) this.b.get("temperature");
        float fO6 = Effect.o(eVar6.c.floatValue(), eVar6.d.floatValue(), eVar6.e.floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -25.0f, 25.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        effectadjust4buf(imageBufferARGB8888.d(), imageBufferARGB8889.d(), fO, fO2, fO3, fFloatValue, fO6 / 200.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fO5, fO4, 0, ((e) this.b.get("clarity")).c.intValue(), true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
        long jD = imageBufferARGB8888.d();
        long jD2 = imageBufferARGB8889.d();
        long jD3 = imageBufferARGB8889.d();
        Boolean bool = (Boolean) this.c.get("premultiplySource");
        int iIntValue = 0;
        boolean z = bool == null || bool.booleanValue();
        Boolean bool2 = (Boolean) this.c.get("copySourceAlpha");
        boolean z2 = bool2 == null || bool2.booleanValue();
        Boolean bool3 = (Boolean) this.c.get("premultiplyDest");
        boolean z3 = bool3 == null || bool3.booleanValue();
        for (Map.Entry entry : this.b.entrySet()) {
            com.picsart.pieffects.parameter.a aVar = (com.picsart.pieffects.parameter.a) entry.getValue();
            if ("kParameterFade".equals((String) aVar.a.get("parameterType"))) {
                iIntValue = ((e) aVar).c.intValue();
                break;
            }
            if ("kParameterInvertFade".equals((String) aVar.a.get("parameterType"))) {
                iIntValue = 100 - ((e) aVar).c.intValue();
                break;
            }
        }
        Effect.blending(jD, jD2, 0L, jD3, z, z2, z3, 0, iIntValue, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
        return Tasks.forResult(imageBufferARGB8889);
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        notifyObservers(observable);
    }
}
