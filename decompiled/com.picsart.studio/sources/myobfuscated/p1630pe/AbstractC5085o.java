package myobfuscated.p1630pe;

import android.graphics.Bitmap;
import com.facebook.common.internal.ImmutableMap;
import com.facebook.common.util.ExceptionWithNoStacktrace;
import com.facebook.imagepipeline.image.EncodedImage;
import com.facebook.imagepipeline.producers.c;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p1188je.d;
import myobfuscated.p1188je.e;
import myobfuscated.p1188je.h;
import myobfuscated.p1188je.i;
import myobfuscated.p1764re.a;
import myobfuscated.p780de.b;

/* JADX INFO: renamed from: myobfuscated.pe.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5085o extends AbstractC5087q {
    public final V c;
    public final String d;
    public final W e;
    public final b f;
    public boolean g;
    public final c h;
    public int i;
    public final /* synthetic */ C5086p j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC5085o(C5086p c5086p, AbstractC5073c abstractC5073c, V v, int i) {
        super(abstractC5073c);
        j.j(abstractC5073c, "consumer");
        this.j = c5086p;
        this.c = v;
        this.d = "ProgressiveDecoder";
        C5074d c5074d = (C5074d) v;
        this.e = c5074d.c;
        b bVar = c5074d.a.g;
        j.i(bVar, "getImageDecodeOptions(...)");
        this.f = bVar;
        this.h = new c(c5086p.b, new myobfuscated.B40.c(this, c5086p, i, 4));
        c5074d.a(new C5084n(this));
    }

    @Override // myobfuscated.p1630pe.AbstractC5087q, myobfuscated.p1630pe.AbstractC5073c
    public final void d() {
        p(true);
        this.b.c();
    }

    @Override // myobfuscated.p1630pe.AbstractC5087q, myobfuscated.p1630pe.AbstractC5073c
    public final void f(Exception exc) {
        p(true);
        this.b.e(exc);
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void h(int i, Object obj) {
        EncodedImage encodedImage = (EncodedImage) obj;
        a.a();
        boolean zA = AbstractC5073c.a(i);
        V v = this.c;
        if (zA) {
            AbstractC5073c abstractC5073c = this.b;
            if (encodedImage == null) {
                C5074d c5074d = (C5074d) v;
                j.e(c5074d.f.get("cached_value_found"), Boolean.TRUE);
                c5074d.l.y.getClass();
                ExceptionWithNoStacktrace exceptionWithNoStacktrace = new ExceptionWithNoStacktrace("Encoded image is null.");
                p(true);
                abstractC5073c.e(exceptionWithNoStacktrace);
                return;
            }
            if (!encodedImage.isValid()) {
                ExceptionWithNoStacktrace exceptionWithNoStacktrace2 = new ExceptionWithNoStacktrace("Encoded image is not valid.");
                p(true);
                abstractC5073c.e(exceptionWithNoStacktrace2);
                return;
            }
        }
        if (r(encodedImage, i)) {
            boolean zL = AbstractC5073c.l(i, 4);
            if (zA || zL || ((C5074d) v).g()) {
                this.h.c();
            }
        }
    }

    @Override // myobfuscated.p1630pe.AbstractC5087q, myobfuscated.p1630pe.AbstractC5073c
    public final void j(float f) {
        super.j(f * 0.99f);
    }

    public final ImmutableMap m(myobfuscated.p1188je.c cVar, long j, i iVar, boolean z, String str, String str2, String str3, String str4) {
        HashMap map;
        Object obj;
        String string = null;
        if (!this.e.c(this.c, "DecodeProducer")) {
            return null;
        }
        String strValueOf = String.valueOf(j);
        String strValueOf2 = String.valueOf(((h) iVar).b);
        String strValueOf3 = String.valueOf(z);
        if (cVar != null && (map = ((myobfuscated.p1188je.a) cVar).a) != null && (obj = map.get("non_fatal_decode_error")) != null) {
            string = obj.toString();
        }
        if (!(cVar instanceof d)) {
            String str5 = string;
            HashMap map2 = new HashMap(7);
            map2.put("queueTime", strValueOf);
            map2.put("hasGoodQuality", strValueOf2);
            map2.put("isFinal", strValueOf3);
            map2.put("encodedImageSize", str2);
            map2.put("imageFormat", str);
            map2.put("requestedImageSize", str3);
            map2.put("sampleSize", str4);
            if (str5 != null) {
                map2.put("non_fatal_decode_error", str5);
            }
            return ImmutableMap.copyOf((Map) map2);
        }
        String str6 = string;
        Bitmap bitmapB = ((e) ((d) cVar)).b();
        j.i(bitmapB, "getUnderlyingBitmap(...)");
        String strV = myobfuscated.p1213k0.j.v(bitmapB.getWidth(), bitmapB.getHeight(), "x");
        HashMap map3 = new HashMap(8);
        map3.put("bitmapSize", strV);
        map3.put("queueTime", strValueOf);
        map3.put("hasGoodQuality", strValueOf2);
        map3.put("isFinal", strValueOf3);
        map3.put("encodedImageSize", str2);
        map3.put("imageFormat", str);
        map3.put("requestedImageSize", str3);
        map3.put("sampleSize", str4);
        int byteCount = bitmapB.getByteCount();
        StringBuilder sb = new StringBuilder();
        sb.append(byteCount);
        map3.put("byteCount", sb.toString());
        if (str6 != null) {
            map3.put("non_fatal_decode_error", str6);
        }
        return ImmutableMap.copyOf((Map) map3);
    }

    public abstract int n(EncodedImage encodedImage);

    public abstract h o();

    public final void p(boolean z) {
        synchronized (this) {
            if (z) {
                if (!this.g) {
                    this.b.i(1.0f);
                    this.g = true;
                    this.h.a();
                }
            }
        }
    }

    public final void q(EncodedImage encodedImage, myobfuscated.p1188je.c cVar, int i) {
        Integer numValueOf = Integer.valueOf(encodedImage.getWidth());
        C5074d c5074d = (C5074d) this.c;
        c5074d.i(numValueOf, "encoded_width");
        c5074d.i(Integer.valueOf(encodedImage.getHeight()), "encoded_height");
        c5074d.i(Integer.valueOf(encodedImage.getSize()), "encoded_size");
        c5074d.i(encodedImage.getColorSpace(), "image_color_space");
        if (cVar instanceof d) {
            c5074d.i(String.valueOf(((e) ((d) cVar)).b().getConfig()), "bitmap_config");
        }
        if (cVar != null) {
            ((myobfuscated.p1188je.a) cVar).a(c5074d.f);
        }
        c5074d.i(Integer.valueOf(i), "last_scan_num");
    }

    public abstract boolean r(EncodedImage encodedImage, int i);
}
