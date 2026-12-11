package myobfuscated.p2193xZ;

import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.user.model.User;
import j$.util.DesugarTimeZone;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.C2.I;
import myobfuscated.Rk0.j;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.n;
import myobfuscated.p2080w2.m;
import myobfuscated.p2203xf.d;
import myobfuscated.p2228y2.e;
import myobfuscated.p2228y2.f;
import myobfuscated.p2304z3.r0;
import myobfuscated.p2304z3.v0;
import myobfuscated.p2312z8.h;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements d, f, myobfuscated.p2284yl.a, myobfuscated.p2284yl.f, myobfuscated.p2299z0.a, r0, h {
    public static final Long q(String str) {
        Parcelable.Creator<User> creator = User.CREATOR;
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            simpleDateFormat.setLenient(false);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            Date date = simpleDateFormat.parse(str);
            if (date != null) {
                return Long.valueOf(date.getTime());
            }
            return null;
        } catch (ParseException unused) {
            return null;
        }
    }

    public static Bundle r(int i, int i2, String str, String str2, String str3, String str4) {
        int i3 = (i2 & 128) != 0 ? 0 : R.drawable.icon_brush;
        boolean z = (i2 & 256) == 0;
        boolean z2 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) == 0;
        j.j(str, X3.i.D0);
        j.j(str2, "message");
        j.j(str3, "primaryText");
        return s.m(new Pair("layoutRes", Integer.valueOf(R.layout.no_segment_detected_layout)), new Pair(X3.i.D0, str), new Pair("message", str2), new Pair("primaryText", str3), new Pair("primaryIcon", Integer.valueOf(i)), new Pair("primaryOutlined", Boolean.valueOf(z)), new Pair("secondaryText", str4), new Pair("secondaryIcon", Integer.valueOf(i3)), new Pair("secondaryOutlined", Boolean.valueOf(z2)), new Pair("resultKey", "detectionPopupAction"));
    }

    public static Bundle s(Map map) {
        Bundle bundle = new Bundle();
        for (Map.Entry entry : map.entrySet()) {
            bundle.putString((String) entry.getKey(), (String) entry.getValue());
        }
        return bundle;
    }

    public static User t() {
        return User.a0;
    }

    @Override // myobfuscated.p2228y2.f
    public myobfuscated.p2177xI.d a(I i, androidx.media3.common.a aVar) {
        if (aVar.r == null) {
            return null;
        }
        return new myobfuscated.p2177xI.d(new DrmSession$DrmSessionException(new UnsupportedDrmException(1), 6001), 2);
    }

    @Override // myobfuscated.p2203xf.d
    /* JADX INFO: renamed from: b */
    public myobfuscated.p1631pf.s mo1438b() {
        return new n(-9223372036854775807L);
    }

    @Override // myobfuscated.p2203xf.d
    public void c(long j) {
    }

    @Override // myobfuscated.p2284yl.f
    public boolean d() {
        return false;
    }

    @Override // myobfuscated.p2304z3.r0
    public void e(v0 v0Var) {
    }

    @Override // myobfuscated.p2312z8.h
    public void f(int i, int i2) {
    }

    @Override // myobfuscated.p2228y2.f
    public void g(Looper looper, m mVar) {
    }

    @Override // myobfuscated.p2312z8.h
    public void h(Map map) {
    }

    @Override // myobfuscated.p2312z8.h
    public void i(String str) {
    }

    @Override // myobfuscated.p2312z8.h
    public void j(int i, int i2) {
    }

    @Override // myobfuscated.p2312z8.h
    public Map k() {
        return kotlin.collections.a.a();
    }

    @Override // myobfuscated.p2284yl.a
    public myobfuscated.p018Al.a l() {
        return null;
    }

    @Override // myobfuscated.p2203xf.d
    public long m(k kVar) {
        return -1L;
    }

    @Override // myobfuscated.p2312z8.h
    public void n(HashMap map) {
    }

    @Override // myobfuscated.p2228y2.f
    public int o(androidx.media3.common.a aVar) {
        return aVar.r != null ? 1 : 0;
    }

    @Override // myobfuscated.p2228y2.f
    public /* synthetic */ e p(I i, androidx.media3.common.a aVar) {
        return e.a;
    }

    @Override // myobfuscated.p2228y2.f
    public /* synthetic */ void prepare() {
    }

    @Override // myobfuscated.p2228y2.f
    public /* synthetic */ void release() {
    }

    public com.picsart.studio.ads.j u() {
        com.picsart.studio.ads.j jVar;
        com.picsart.studio.ads.j jVar2 = com.picsart.studio.ads.j.f;
        if (jVar2 != null) {
            return jVar2;
        }
        synchronized (this) {
            jVar = com.picsart.studio.ads.j.f;
            if (jVar == null) {
                jVar = new com.picsart.studio.ads.j();
                com.picsart.studio.ads.j.f = jVar;
            }
        }
        return jVar;
    }
}
