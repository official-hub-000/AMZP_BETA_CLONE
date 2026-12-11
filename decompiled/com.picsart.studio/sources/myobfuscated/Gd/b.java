package myobfuscated.Gd;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import com.google.mlkit.common.MlKitException;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import myobfuscated.p118Fd.q;
import myobfuscated.p118Fd.s;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final s q = s.d;
    public static final s r = s.c;
    public final Resources a;
    public int b = MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE;
    public float c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public Drawable d = null;
    public q e;
    public Drawable f;
    public q g;
    public Drawable h;
    public q i;
    public Drawable j;
    public q k;
    public q l;
    public Drawable m;
    public List n;
    public StateListDrawable o;
    public d p;

    public b(Resources resources) {
        this.a = resources;
        s sVar = q;
        this.e = sVar;
        this.f = null;
        this.g = sVar;
        this.h = null;
        this.i = sVar;
        this.j = null;
        this.k = sVar;
        this.l = r;
        this.m = null;
        this.n = null;
        this.o = null;
        this.p = null;
    }

    public final a a() {
        List list = this.n;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                myobfuscated.p1484nd.d.p((Drawable) it.next());
            }
        }
        return new a(this);
    }
}
