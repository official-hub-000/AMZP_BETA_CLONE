package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import java.util.Map;
import java.util.Observable;
import myobfuscated.FQ.d;

/* JADX INFO: loaded from: classes7.dex */
public class NoneEffect extends Effect {
    public static final /* synthetic */ int f = 0;

    public NoneEffect(Parcel parcel) {
        super(parcel);
    }

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        return Tasks.call(this.a.d, new d(imageBufferARGB8889, imageBufferARGB8888, 1));
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        notifyObservers();
    }
}
