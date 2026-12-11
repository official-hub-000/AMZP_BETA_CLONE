package myobfuscated.p584aq;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.google.android.gms.ads.AdRequest;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.R;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import java.util.ArrayList;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.K;
import myobfuscated.p1853so.f0;
import myobfuscated.p2178xJ.e;
import myobfuscated.p2178xJ.h;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public final Context a;
    public final String b = b.class.getSimpleName();
    public final M c;
    public final M d;
    public final ArrayList e;
    public final String f;
    public final g g;

    public b(Context context) {
        this.a = context;
        M m = new M();
        this.c = m;
        this.d = m;
        this.e = new ArrayList();
        this.f = context.getFilesDir() + "/media_chooser/cache/collage";
        this.g = a.b(new myobfuscated.p518Zv.b(this, 7));
    }

    public static final void a(b bVar, f0 f0Var, int i) {
        bVar.getClass();
        if (!(f0Var instanceof K)) {
            String strE = f0Var.e();
            if (strE != null) {
                myobfuscated.p943g20.b bVar2 = myobfuscated.p1609pJ.b.a;
                if (bVar2 == null) {
                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                }
                h hVar = h.b;
                CachePolicy cachePolicy = CachePolicy.ENABLED;
                bVar2.G(new e(strE, null, new myobfuscated.p2250yJ.a(new myobfuscated.QR.e(strE, bVar, f0Var, i, 3), new myobfuscated.p493Yt.a(bVar, 10)), null, hVar, AdRequest.MAX_CONTENT_URL_LENGTH, AdRequest.MAX_CONTENT_URL_LENGTH, 1024, false, true, false, cachePolicy, cachePolicy));
                return;
            }
            return;
        }
        if (a.a[f0Var.r().ordinal()] != 1) {
            bVar.b(myobfuscated.p062Cl.b.B(((K) f0Var).t()), f0Var.b(), i);
            return;
        }
        Resources resources = bVar.a.getResources();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.outWidth = 256;
        options.outHeight = 256;
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(resources, R.drawable.ic_transparent_bg_thumb, options);
        j.i(bitmapDecodeResource, "decodeResource(...)");
        bVar.b(bitmapDecodeResource, f0Var.b(), i);
    }

    public final void b(Bitmap bitmap, String str, int i) {
        CacheableBitmap cacheableBitmap = new CacheableBitmap(bitmap, new File(myobfuscated.S6.a.m(this.f, "/", str)), true);
        ArrayList arrayList = this.e;
        arrayList.set(i, cacheableBitmap);
        this.c.i(arrayList);
    }
}
