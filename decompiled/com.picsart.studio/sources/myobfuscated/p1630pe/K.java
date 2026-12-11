package myobfuscated.p1630pe;

import android.content.ContentResolver;
import android.graphics.Bitmap;
import android.media.ThumbnailUtils;
import android.net.Uri;
import android.os.CancellationSignal;
import android.util.Size;
import com.facebook.common.internal.ImmutableMap;
import com.unity3d.services.core.di.ServiceProvider;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import myobfuscated.p1188je.e;
import myobfuscated.p1188je.h;
import myobfuscated.p1628pd.a;
import myobfuscated.p1697qe.b;
import myobfuscated.p621bM.f;
import myobfuscated.p780de.d;

/* JADX INFO: loaded from: classes4.dex */
public final class K extends b0 {
    public final /* synthetic */ W f;
    public final /* synthetic */ V g;
    public final /* synthetic */ b h;
    public final /* synthetic */ CancellationSignal i;
    public final /* synthetic */ L j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(L l, AbstractC5073c abstractC5073c, W w, V v, W w2, V v2, b bVar, CancellationSignal cancellationSignal) {
        super(abstractC5073c, w, v, "LocalThumbnailBitmapSdk29Producer");
        this.j = l;
        this.f = w2;
        this.g = v2;
        this.h = bVar;
        this.i = cancellationSignal;
    }

    @Override // myobfuscated.p1630pe.b0
    public final void b(Object obj) {
        myobfuscated.p1762rd.b.l((myobfuscated.p1762rd.b) obj);
    }

    @Override // myobfuscated.p1630pe.b0
    public final Map c(Object obj) {
        return ImmutableMap.of("createdThumbnail", String.valueOf(((myobfuscated.p1762rd.b) obj) != null));
    }

    @Override // myobfuscated.p1630pe.b0
    public final Object d() throws IOException {
        String strA;
        Bitmap bitmapLoadThumbnail;
        ContentResolver contentResolver = (ContentResolver) this.j.c;
        b bVar = this.h;
        d dVar = bVar.h;
        int i = dVar != null ? dVar.a : 2048;
        Uri uri = bVar.b;
        Size size = new Size(i, dVar != null ? dVar.b : 2048);
        try {
            strA = myobfuscated.p2051vd.b.a(contentResolver, uri);
        } catch (IllegalArgumentException unused) {
            strA = null;
        }
        CancellationSignal cancellationSignal = this.i;
        if (strA != null) {
            bitmapLoadThumbnail = a.b(a.a(strA)) ? ThumbnailUtils.createVideoThumbnail(new File(strA), size, cancellationSignal) : ThumbnailUtils.createImageThumbnail(new File(strA), size, cancellationSignal);
        } else {
            bitmapLoadThumbnail = null;
        }
        if (bitmapLoadThumbnail == null) {
            bitmapLoadThumbnail = contentResolver.loadThumbnail(uri, size, cancellationSignal);
        }
        if (bitmapLoadThumbnail == null) {
            return null;
        }
        f fVarM = f.m();
        h hVar = h.d;
        int i2 = e.i;
        e eVar = new e(bitmapLoadThumbnail, fVarM, hVar);
        C5074d c5074d = (C5074d) this.g;
        c5074d.i("thumbnail", "image_format");
        eVar.a(c5074d.f);
        return myobfuscated.p1762rd.b.r(eVar);
    }

    @Override // myobfuscated.p1630pe.b0
    public final void e() {
        super.e();
        this.i.cancel();
    }

    @Override // myobfuscated.p1630pe.b0
    public final void f(Exception exc) {
        super.f(exc);
        W w = this.f;
        V v = this.g;
        w.k(v, "LocalThumbnailBitmapSdk29Producer", false);
        ((C5074d) v).k(ServiceProvider.NAMED_LOCAL, "thumbnail_bitmap");
    }

    @Override // myobfuscated.p1630pe.b0
    public final void g(Object obj) {
        myobfuscated.p1762rd.b bVar = (myobfuscated.p1762rd.b) obj;
        super.g(bVar);
        boolean z = bVar != null;
        W w = this.f;
        V v = this.g;
        w.k(v, "LocalThumbnailBitmapSdk29Producer", z);
        ((C5074d) v).k(ServiceProvider.NAMED_LOCAL, "thumbnail_bitmap");
    }
}
