package myobfuscated.p2107wM;

import android.graphics.PointF;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ck0.l;
import myobfuscated.Du.c;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes7.dex */
public abstract class j extends p {
    public static final /* synthetic */ p[] d;
    public final c c;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(j.class, "points", "getPoints()Ljava/util/List;", 0);
        m.a.getClass();
        d = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(String str) {
        super(str);
        myobfuscated.Rk0.j.j(str, "id");
        this.c = myobfuscated.p2078w1.c.V(l.T(new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f), new PointF(1.0f, 1.0f), new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), new PointF(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)));
    }

    public final List d() {
        return (List) this.c.e(this, d[0]);
    }

    public final void e(List list) {
        myobfuscated.Rk0.j.j(list, "<set-?>");
        this.c.h(this, d[0], list);
    }
}
