package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import java.util.Map;
import java.util.Observable;
import myobfuscated.FQ.i;

/* JADX INFO: loaded from: classes7.dex */
public class TinyPlanetEffect extends Effect {
    public static final /* synthetic */ int f = 0;

    public TinyPlanetEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void tinyPlanet4buf(long j, long j2, float f2, int i, boolean z, int i2);

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        return Tasks.call(this.a.d, new i(this, 1, imageBufferARGB8888, imageBufferARGB8889));
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        notifyObservers(observable);
    }
}
