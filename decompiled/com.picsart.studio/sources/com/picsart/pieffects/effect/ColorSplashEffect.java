package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.pieffects.effect.ColorSplashEffect;
import java.util.Map;
import java.util.Observable;
import java.util.concurrent.Callable;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class ColorSplashEffect extends Effect {
    public static final /* synthetic */ int f = 0;

    public ColorSplashEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void colorSplash4buf(long j, long j2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z, int i9);

    public static float v(int i) {
        if (i < 0) {
            i += 360;
        } else if (i > 360) {
            i -= 360;
        }
        return i;
    }

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(final ImageBufferARGB8888 imageBufferARGB8888, final ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        final int i = ((myobfuscated.HQ.c) g(X3.a.t)).c;
        int iIntValue = ((e) g("minHue1")).c.intValue();
        int iIntValue2 = ((e) g("maxHue1")).c.intValue();
        int iIntValue3 = ((e) g("minHue2")).c.intValue();
        int iIntValue4 = ((e) g("maxHue2")).c.intValue();
        int iIntValue5 = ((e) g("minHue3")).c.intValue();
        int iIntValue6 = ((e) g("maxHue3")).c.intValue();
        int iIntValue7 = ((e) g("selectedHue1")).c.intValue();
        int iIntValue8 = ((e) g("selectedHue2")).c.intValue();
        int iIntValue9 = ((e) g("selectedHue3")).c.intValue();
        final int iV = (int) (iIntValue7 < 0 ? -1.0f : v(iIntValue7 - iIntValue));
        final int iV2 = (int) (iIntValue8 < 0 ? -1.0f : v(iIntValue8 - iIntValue3));
        final int iV3 = (int) (iIntValue9 < 0 ? -1.0f : v(iIntValue9 - iIntValue5));
        final int iV4 = (int) (iIntValue7 < 0 ? -1.0f : v(iIntValue7 + iIntValue2));
        final int iV5 = (int) (iIntValue8 < 0 ? -1.0f : v(iIntValue8 + iIntValue4));
        final int iV6 = (int) (iIntValue9 >= 0 ? v(iIntValue9 + iIntValue6) : -1.0f);
        return Tasks.call(this.a.d, new Callable() { // from class: myobfuscated.FQ.b
            @Override // java.util.concurrent.Callable
            public final Object call() {
                int i2 = ColorSplashEffect.f;
                NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
                long jD = imageBufferARGB8888.d();
                ImageBufferARGB8888 imageBufferARGB88810 = imageBufferARGB8889;
                ColorSplashEffect.colorSplash4buf(jD, imageBufferARGB88810.d(), iV, iV4, iV2, iV5, iV3, iV6, i, 0, true, nativeTaskIDProvider.d());
                nativeTaskIDProvider.e();
                return imageBufferARGB88810;
            }
        });
    }

    @Override // com.picsart.pieffects.effect.Effect, myobfuscated.p1748rQ.h
    public final synchronized boolean free() {
        return true;
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        notifyObservers(observable);
    }
}
