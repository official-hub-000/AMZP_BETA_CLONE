package com.picsart.pieffects.effect;

import android.graphics.Point;
import android.os.Parcel;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Observable;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLContext;
import myobfuscated.Og0.d;

/* JADX INFO: loaded from: classes7.dex */
public abstract class MipmapEffect extends Effect {
    public static final Point[] h = {new Point(AdRequest.MAX_CONTENT_URL_LENGTH, AdRequest.MAX_CONTENT_URL_LENGTH), new Point(768, 768), new Point(1024, 1024), new Point(1280, 1280), new Point(1536, 1536), new Point(1792, 1792), new Point(2048, 2048), new Point(2304, 2304), new Point(2560, 2560), new Point(2816, 2816), new Point(3072, 3072), new Point(3328, 3328), new Point(3584, 3584), new Point(3840, 3840), new Point(4096, 4096)};
    public static final List i = null;
    public HashMap f;
    public HashMap g;

    static {
        new ArrayList<Point>() { // from class: com.picsart.pieffects.effect.MipmapEffect.4
            {
                Point[] pointArr = MipmapEffect.h;
                add(pointArr[0]);
                add(pointArr[2]);
            }
        };
        new ArrayList(new ArrayList<Point>() { // from class: com.picsart.pieffects.effect.MipmapEffect.5
            {
                Point[] pointArr = MipmapEffect.h;
                add(pointArr[1]);
                add(pointArr[4]);
            }
        });
    }

    public MipmapEffect(Parcel parcel) {
        super(parcel);
        new ArrayList();
        new ArrayList();
    }

    public MipmapEffect(com.picsart.pieffects.a aVar) {
        super(aVar);
        new ArrayList();
        new ArrayList();
    }

    public final void B(Map map) {
        if (this.g != null) {
            return;
        }
        this.g = new HashMap();
        this.f = new HashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            com.picsart.pieffects.parameter.a aVar = (com.picsart.pieffects.parameter.a) entry.getValue();
            Object objI = ("kParameterFade".equals((String) aVar.a.get("parameterType")) || "kParameterInvertFade".equals((String) aVar.a.get("parameterType"))) ? com.picsart.pieffects.parameter.a.i() : "kParameterBlendMode".equals((String) aVar.a.get("parameterType")) ? com.picsart.pieffects.parameter.a.h() : null;
            if (objI != null) {
                this.f.put(str, objI);
                this.g.put(str, aVar);
            } else {
                this.f.put(str, aVar);
            }
        }
    }

    @Override // com.picsart.pieffects.effect.Effect
    public Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        com.picsart.pieffects.a aVar = this.a;
        if (aVar.g == null) {
            myobfuscated.IQ.a aVar2 = new myobfuscated.IQ.a();
            myobfuscated.p1822sQ.b bVar = new myobfuscated.p1822sQ.b();
            aVar2.a = bVar;
            bVar.i = new d(2, bVar, ((EGL10) EGLContext.getEGL()).eglGetCurrentContext());
            bVar.start();
            aVar.g = aVar2;
        }
        return Tasks.call(aVar.g, new myobfuscated.FQ.c((Effect) this, imageBufferARGB8888, imageBufferARGB8889, (Object) map, 1));
    }

    @Override // com.picsart.pieffects.effect.Effect
    public final void d(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
        v(imageBufferARGB8888, imageBufferARGB8889, map, nativeTaskIDProvider);
        nativeTaskIDProvider.e();
    }

    @Override // com.picsart.pieffects.effect.Effect
    public final HashMap e() {
        HashMap mapE = super.e();
        B(mapE);
        return mapE;
    }

    @Override // java.util.Observer
    public void update(Observable observable, Object obj) {
        setChanged();
        B(this.b);
        this.g.containsValue(observable);
        notifyObservers(observable);
    }

    public abstract void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider);
}
