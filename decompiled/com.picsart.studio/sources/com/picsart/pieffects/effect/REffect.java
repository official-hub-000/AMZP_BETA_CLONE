package com.picsart.pieffects.effect;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Parcel;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.jninative.imageing.image.ImageBufferRGB888;
import com.picsart.picore.runtime.Session;
import java.util.HashMap;
import java.util.Map;
import java.util.Observable;
import myobfuscated.FQ.i;
import myobfuscated.FQ.j;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class REffect extends Effect {
    public static final /* synthetic */ int k = 0;
    public Session f;
    public boolean g;
    public Map h;
    public boolean i;
    public ImageBuffer8 j;

    public REffect(Parcel parcel) {
        super(parcel);
        HashMap map = new HashMap();
        this.h = map;
        parcel.readMap(map, getClass().getClassLoader());
    }

    public final void B() {
        Map map;
        ImageBuffer8 imageBuffer8;
        boolean z = this.h.containsKey("disable_gl") && ((Boolean) this.h.get("disable_gl")).booleanValue();
        Session session = this.f;
        if (session == null || session.a == -1 || z != this.i) {
            this.i = z;
            if (session == null) {
                this.f = new Session(z);
            }
            Map map2 = this.c;
            this.f.g((String) map2.get("effect_json"));
            this.g = true;
            if (((Map) map2.get("graph")).containsKey("mask") && ((String) ((Map) ((Map) map2.get("graph")).get("mask")).get("kernel")).equalsIgnoreCase("Image")) {
                if (this.j != null) {
                    this.j = null;
                }
                ImageBuffer8 imageBuffer9 = new ImageBuffer8(AdRequest.MAX_CONTENT_URL_LENGTH, AdRequest.MAX_CONTENT_URL_LENGTH, 255);
                this.j = imageBuffer9;
                Session session2 = this.f;
                if (session2 != null && session2.a != -1) {
                    session2.n("mask", imageBuffer9);
                }
            }
            Map map3 = (Map) this.h.get("creator_options");
            if (map3 == null || (map = (Map) map3.get("graph_init")) == null) {
                return;
            }
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (this.f.e(4, str)) {
                    this.f.s(str, String.valueOf(value));
                } else if (this.f.e(0, str)) {
                    this.f.q(((Integer) value).intValue(), str);
                } else if (this.f.e(1, str)) {
                    this.f.m(str, ((Float) value).floatValue());
                } else if (this.f.e(6, str)) {
                    if (value instanceof String) {
                        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile((String) value);
                        Bitmap.Config config = bitmapDecodeFile.getConfig();
                        Bitmap.Config config2 = Bitmap.Config.ALPHA_8;
                        if (config == config2) {
                            imageBuffer8 = new ImageBuffer8(bitmapDecodeFile);
                        } else {
                            Bitmap bitmapCopy = bitmapDecodeFile.copy(config2, true);
                            ImageBuffer8 imageBuffer10 = new ImageBuffer8(bitmapCopy);
                            bitmapCopy.recycle();
                            imageBuffer8 = imageBuffer10;
                        }
                        this.f.n(str, imageBuffer8);
                        bitmapDecodeFile.recycle();
                    } else {
                        this.f.n(str, (ImageBuffer8) value);
                    }
                } else if (!this.f.e(7, str)) {
                    if (!this.f.e(8, str)) {
                        throw new RuntimeException("Type not supported");
                    }
                    if (value instanceof String) {
                        Bitmap bitmapDecodeFile2 = BitmapFactory.decodeFile((String) value);
                        ImageBufferARGB8888 imageBufferARGB8888 = new ImageBufferARGB8888(bitmapDecodeFile2);
                        bitmapDecodeFile2.recycle();
                        this.f.o(str, imageBufferARGB8888);
                    } else if (value instanceof ImageBufferRGB888) {
                        this.f.o(str, new ImageBufferARGB8888((ImageBufferRGB888) value));
                    } else {
                        this.f.o(str, (ImageBufferARGB8888) value);
                    }
                } else if (value instanceof String) {
                    Bitmap bitmapDecodeFile3 = BitmapFactory.decodeFile((String) value);
                    ImageBufferRGB888 imageBufferRGB888 = new ImageBufferRGB888(bitmapDecodeFile3);
                    bitmapDecodeFile3.recycle();
                    this.f.p(str, imageBufferRGB888);
                } else if (value instanceof ImageBufferARGB8888) {
                    this.f.p(str, new ImageBufferRGB888((ImageBufferARGB8888) value));
                } else {
                    this.f.p(str, (ImageBufferRGB888) value);
                }
            }
        }
    }

    public void D(ImageBufferARGB8888 imageBufferARGB8888) {
    }

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        return Tasks.call(this.a.d, new i(this, 0, imageBufferARGB8888, imageBufferARGB8889));
    }

    @Override // com.picsart.pieffects.effect.Effect, myobfuscated.p1748rQ.h
    public synchronized boolean free() {
        Session session = this.f;
        if (session != null) {
            session.h();
            this.f = null;
        }
        if (this.j != null) {
            this.j = null;
        }
        return true;
    }

    @Override // com.picsart.pieffects.effect.Effect
    public final void i(Map map) {
        super.i(map);
        this.h = map;
        B();
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        notifyObservers(observable);
    }

    public final void v(com.picsart.pieffects.parameter.a aVar, String str) {
        if (str != null) {
            switch (j.a[aVar.f().ordinal()]) {
                case 1:
                    if (this.f.e(0, str)) {
                        this.f.q(((e) aVar).k().intValue(), str);
                        return;
                    } else if (this.f.e(1, str)) {
                        this.f.m(str, ((e) aVar).k().floatValue());
                        return;
                    } else {
                        throw new RuntimeException("Can't bind param type (INT) to kernel type " + this.f.f(str));
                    }
                case 2:
                    if (this.f.e(1, str)) {
                        this.f.m(str, ((e) aVar).k().floatValue());
                        return;
                    } else {
                        throw new RuntimeException("Can't bind param type (FLOAT) to kernel type " + this.f.f(str));
                    }
                case 3:
                    if (this.f.e(0, str)) {
                        this.f.q(((e) aVar).c.intValue(), str);
                        return;
                    } else {
                        throw new RuntimeException("Can't bind param type (BOOLEAN) to kernel type " + this.f.f(str));
                    }
                case 4:
                    if (this.f.e(0, str)) {
                        this.f.q(((myobfuscated.HQ.b) aVar).c, str);
                        return;
                    } else if (this.f.e(5, str)) {
                        this.f.r(((myobfuscated.HQ.b) aVar).c, str);
                        return;
                    } else {
                        throw new RuntimeException("Can't bind param type (COLOR) to kernel type " + this.f.f(str));
                    }
                case 5:
                    if (this.f.e(0, str)) {
                        this.f.q(((myobfuscated.HQ.c) aVar).c, str);
                        return;
                    } else {
                        throw new RuntimeException("Can't bind param type (ENUM) to kernel type " + this.f.f(str));
                    }
                case 6:
                    if (this.f.e(2, str)) {
                        this.f.l(str, ((myobfuscated.HQ.a) aVar).e());
                        return;
                    } else if (this.f.e(3, str)) {
                        this.f.k(str, ((myobfuscated.HQ.a) aVar).e());
                        return;
                    } else {
                        throw new RuntimeException("Can't bind param type (BUFFER_INT) or (BUFFER_FLOAT) to kernel type " + this.f.f(str));
                    }
                case 7:
                    if (this.f.e(4, str)) {
                        this.f.s(str, String.valueOf(((myobfuscated.HQ.a) aVar).e()));
                        return;
                    } else {
                        throw new RuntimeException("Can't bind param type (STRING) to kernel type " + this.f.f(str));
                    }
                default:
                    return;
            }
        }
    }

    @Override // com.picsart.pieffects.effect.Effect, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeMap(this.h);
        free();
    }
}
