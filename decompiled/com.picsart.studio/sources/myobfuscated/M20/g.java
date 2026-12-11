package myobfuscated.M20;

import android.graphics.Bitmap;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends l {
    @Override // myobfuscated.M20.d
    public final void k(c cVar) {
        super.k(cVar);
        Bitmap bitmap = cVar.l;
        myobfuscated.K20.c cVar2 = this.p;
        myobfuscated.K20.c.b(this.p, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar.l, null, null, (bitmap == null || bitmap.equals(cVar2.g)) ? false : true, 13);
        this.r = cVar2.g;
    }
}
