package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.pieffects.EffectsContext$DeviceType;
import java.util.Map;
import java.util.Observable;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class OilPaintingC extends MipmapEffect {
    public float j;
    public float k;
    public float l;
    public float m;
    public float n;

    public OilPaintingC(Parcel parcel) {
        super(parcel);
        this.j = 10.0f;
        this.k = 20.0f;
        this.l = 5.0f;
        this.m = 45.0f;
        this.n = 10.0f;
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect, java.util.Observer
    public final void update(Observable observable, Object obj) {
        if (g("amount") == observable) {
            float fFloatValue = ((e) observable).c.floatValue() / 100.0f;
            if (this.a.f == EffectsContext$DeviceType.LOW) {
                fFloatValue = (fFloatValue * 90.0f) / 100.0f;
            }
            float f = 20.0f * fFloatValue;
            this.j = f;
            this.k = 40.0f * fFloatValue;
            this.l = f / 2.0f;
            this.m = fFloatValue * 90.0f;
            this.n = f;
        }
        setChanged();
        notifyObservers(observable);
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        OilPainting.oilpainting(imageBufferARGB8888.d(), imageBufferARGB8889.d(), this.j, this.k, this.m, this.l, this.n, 0L, true, nativeTaskIDProvider.d());
        nativeTaskIDProvider.e();
    }
}
