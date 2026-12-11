package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.Map;
import java.util.Observable;
import myobfuscated.FQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class InvertEffect extends Effect {
    public static final /* synthetic */ int f = 0;

    public InvertEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void invert4buf(long j, long j2, float f2, float f3, boolean z, boolean z2, int i);

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        return Tasks.call(this.a.d, new e(this, map, imageBufferARGB8888, imageBufferARGB8889, new NativeTaskIDProvider(), 1));
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        notifyObservers(observable);
    }
}
