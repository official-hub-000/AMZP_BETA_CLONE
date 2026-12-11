package com.picsart.pieffects.effect;

import android.os.Parcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.pieffects.effect.ColorReplaceEffect;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import java.util.Observable;
import java.util.concurrent.Callable;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class ColorReplaceEffect extends Effect {
    public static final /* synthetic */ int f = 0;

    public ColorReplaceEffect(Parcel parcel) {
        super(parcel);
    }

    public static native void colorReplace4buf(long j, long j2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, boolean z, int i14);

    public static float v(float f2) {
        if (f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return f2 + 360.0f;
        }
        return f2 > 360.0f ? f2 - 360.0f : f2;
    }

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(final ImageBufferARGB8888 imageBufferARGB8888, final ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        int iIntValue = ((e) g("minHue1")).c.intValue();
        int iIntValue2 = ((e) g("maxHue1")).c.intValue();
        final int iIntValue3 = ((e) g("selectedHue1")).c.intValue();
        final int iIntValue4 = ((e) g("replaceHue1")).c.intValue();
        int iIntValue5 = ((e) g("minHue2")).c.intValue();
        int iIntValue6 = ((e) g("maxHue2")).c.intValue();
        final int iIntValue7 = ((e) g("selectedHue2")).c.intValue();
        final int iIntValue8 = ((e) g("replaceHue2")).c.intValue();
        int iIntValue9 = ((e) g("minHue3")).c.intValue();
        int iIntValue10 = ((e) g("maxHue3")).c.intValue();
        final int iIntValue11 = ((e) g("selectedHue3")).c.intValue();
        final int iIntValue12 = ((e) g("replaceHue3")).c.intValue();
        final int iV = (int) (iIntValue3 < 0 ? -1.0f : v(iIntValue3 - iIntValue));
        final int iV2 = (int) (iIntValue7 < 0 ? -1.0f : v(iIntValue7 - iIntValue5));
        final int iV3 = (int) (iIntValue11 < 0 ? -1.0f : v(iIntValue11 - iIntValue9));
        final int iV4 = (int) (iIntValue3 < 0 ? -1.0f : v(iIntValue2 + iIntValue3));
        final int iV5 = (int) (iIntValue7 < 0 ? -1.0f : v(iIntValue6 + iIntValue7));
        final int iV6 = (int) (iIntValue11 >= 0 ? v(iIntValue11 + iIntValue10) : -1.0f);
        return Tasks.call(this.a.d, new Callable() { // from class: myobfuscated.FQ.a
            @Override // java.util.concurrent.Callable
            public final Object call() {
                int i = ColorReplaceEffect.f;
                NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
                long jD = imageBufferARGB8888.d();
                ImageBufferARGB8888 imageBufferARGB88810 = imageBufferARGB8889;
                ColorReplaceEffect.colorReplace4buf(jD, imageBufferARGB88810.d(), iV, iV4, iIntValue3, iIntValue4, iV2, iV5, iIntValue7, iIntValue8, iV3, iV6, iIntValue11, iIntValue12, 0, true, nativeTaskIDProvider.d());
                nativeTaskIDProvider.e();
                return imageBufferARGB88810;
            }
        });
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        notifyObservers(observable);
    }
}
