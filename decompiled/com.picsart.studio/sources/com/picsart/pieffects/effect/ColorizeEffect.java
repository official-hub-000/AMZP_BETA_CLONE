package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import java.util.Map;
import java.util.Observable;

/* JADX INFO: loaded from: classes7.dex */
public class ColorizeEffect extends Effect {
    public static final /* synthetic */ int f = 0;

    public ColorizeEffect(Parcel parcel) {
        super(parcel);
    }

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        return Tasks.call(this.a.d, new myobfuscated.FQ.c(this, map, imageBufferARGB8888, imageBufferARGB8889, 0));
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        notifyObservers(observable);
    }
}
