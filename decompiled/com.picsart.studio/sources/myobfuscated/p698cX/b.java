package myobfuscated.p698cX;

import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.video.squarefitNew.VideoSquareFitToolFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ CacheableBitmap b;

    public /* synthetic */ b(CacheableBitmap cacheableBitmap, int i) {
        this.a = i;
        this.b = cacheableBitmap;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                CacheableBitmap cacheableBitmap = this.b;
                if (cacheableBitmap.d) {
                    cacheableBitmap.b = null;
                }
                return w.a;
            case 1:
                CacheableBitmap cacheableBitmap2 = this.b;
                if (cacheableBitmap2.a.exists()) {
                    cacheableBitmap2.a.delete();
                }
                synchronized (cacheableBitmap2) {
                    cacheableBitmap2.b = null;
                    cacheableBitmap2.d = true;
                }
                return w.a;
            default:
                CacheableBitmap cacheableBitmap3 = this.b;
                p[] pVarArr = VideoSquareFitToolFragment.I0;
                return cacheableBitmap3.e();
        }
    }
}
