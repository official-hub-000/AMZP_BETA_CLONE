package myobfuscated.FQ;

import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.pieffects.effect.DispersionEffect;
import com.picsart.pieffects.effect.NoneEffect;
import com.picsart.pieffects.effect.SnowEffect;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ImageBufferARGB8888 b;
    public final /* synthetic */ ImageBufferARGB8888 c;

    public /* synthetic */ d(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, int i) {
        this.a = i;
        this.b = imageBufferARGB8888;
        this.c = imageBufferARGB8889;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.a;
        ImageBufferARGB8888 imageBufferARGB8888 = this.c;
        ImageBufferARGB8888 imageBufferARGB8889 = this.b;
        switch (i) {
            case 0:
                int i2 = DispersionEffect.g;
                imageBufferARGB8889.i(imageBufferARGB8888);
                return imageBufferARGB8888;
            case 1:
                int i3 = NoneEffect.f;
                imageBufferARGB8889.i(imageBufferARGB8888);
                return imageBufferARGB8889;
            default:
                int i4 = SnowEffect.f;
                imageBufferARGB8889.i(imageBufferARGB8888);
                return imageBufferARGB8888;
        }
    }
}
