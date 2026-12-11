package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import java.util.Arrays;
import java.util.Map;
import java.util.Observable;
import myobfuscated.FQ.d;

/* JADX INFO: loaded from: classes7.dex */
public class DispersionEffect extends Effect {
    public static final /* synthetic */ int g = 0;
    public ImageBuffer8 f;

    public DispersionEffect(Parcel parcel) {
        super(parcel);
        this.f = new ImageBuffer8(AdRequest.MAX_CONTENT_URL_LENGTH, AdRequest.MAX_CONTENT_URL_LENGTH);
        byte[] bArr = new byte[262144];
        Arrays.fill(bArr, (byte) -1);
        this.f.o().put(bArr);
    }

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        return Tasks.call(new d(imageBufferARGB8888, imageBufferARGB8889, 0));
    }

    @Override // com.picsart.pieffects.effect.Effect, myobfuscated.p1748rQ.h
    public final boolean free() {
        if (this.f == null) {
            return true;
        }
        this.f = null;
        return true;
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        notifyObservers(observable);
    }
}
