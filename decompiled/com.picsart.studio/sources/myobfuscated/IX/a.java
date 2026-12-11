package myobfuscated.IX;

import android.graphics.Bitmap;
import android.os.Bundle;
import com.picsart.studio.editor.core.CacheableBitmap;
import myobfuscated.p1486ne.f;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bundle b;

    public /* synthetic */ a(int i, Bundle bundle) {
        this.a = i;
        this.b = bundle;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        Bundle bundle = this.b;
        switch (i) {
            case 0:
                return (Bitmap) myobfuscated.ZW.b.b.a(bundle.getInt("bitmap.key", 0));
            case 1:
                CacheableBitmap cacheableBitmap = (CacheableBitmap) bundle.getParcelable("cacheable_bitmap.key");
                if (cacheableBitmap != null) {
                    return cacheableBitmap.e();
                }
                throw new IllegalArgumentException("Required value was null.");
            default:
                return f.I(bundle);
        }
    }
}
