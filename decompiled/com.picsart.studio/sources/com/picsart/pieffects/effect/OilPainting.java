package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.pieffects.EffectsContext$DeviceType;
import java.util.Map;
import java.util.Observable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class OilPainting extends Effect {
    public static final /* synthetic */ int m = 0;
    public ExecutorService f;
    public boolean g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;

    public OilPainting(Parcel parcel) {
        super(parcel);
        this.g = false;
        this.f = Executors.newSingleThreadExecutor();
        this.h = 10.0f;
        this.i = 20.0f;
        this.j = 5.0f;
        this.k = 45.0f;
        this.l = 10.0f;
    }

    public static native void oilpainting(long j, long j2, float f, float f2, float f3, float f4, float f5, long j3, boolean z, int i);

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        return Tasks.call(this.f, new myobfuscated.FQ.c((Effect) this, imageBufferARGB8888, imageBufferARGB8889, (Object) new NativeTaskIDProvider(), 2));
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        if (g("amount") == observable) {
            float fFloatValue = ((e) observable).c.floatValue() / 100.0f;
            if (this.a.f == EffectsContext$DeviceType.LOW) {
                fFloatValue = (fFloatValue * 90.0f) / 100.0f;
            }
            float f = 20.0f * fFloatValue;
            this.h = f;
            this.i = 40.0f * fFloatValue;
            this.j = f / 2.0f;
            this.k = fFloatValue * 90.0f;
            this.l = f;
            this.g = true;
        }
        setChanged();
        notifyObservers(observable);
    }
}
