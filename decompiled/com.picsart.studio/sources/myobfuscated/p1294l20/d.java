package myobfuscated.p1294l20;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.video.modelnew.AlignmentAttr$Mode;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Du.c;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p1443n20.a;
import myobfuscated.p2107wM.j;
import myobfuscated.p2107wM.k;

/* JADX INFO: loaded from: classes8.dex */
public class d extends j {
    public static final /* synthetic */ p[] j;
    public final c e;
    public AnalyticsInfo f;
    public String g;
    public k h;
    public a i;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(d.class, "bitmapResource", "getBitmapResource()Lcom/picsart/studio/editor/video/modelnew/mapper/BitmapResource;", 0);
        m.a.getClass();
        j = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(String str, a aVar, Resource resource) {
        k kVar;
        super(str);
        myobfuscated.Rk0.j.j(str, "id");
        this.e = myobfuscated.p2078w1.c.V(aVar);
        this.f = new AnalyticsInfo((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, Settings.DEFAULT_INITIAL_WINDOW_SIZE);
        this.g = "";
        if (resource != null) {
            String strB = resource.B();
            myobfuscated.Rk0.j.i(strB, "getSourceType(...)");
            String strH = resource.h();
            String strD = resource.D();
            myobfuscated.Rk0.j.i(strD, "getType(...)");
            String strJ = resource.j();
            myobfuscated.Rk0.j.i(strJ, "getPackageId(...)");
            String strO = resource.o();
            myobfuscated.Rk0.j.i(strO, "getResourceId(...)");
            kVar = new k(strB, strH, strD, strJ, resource.t(), strO, resource.v());
        } else {
            kVar = new k("", null, "", "", false, "", null);
        }
        this.h = kVar;
        AlignmentAttr$Mode alignmentAttr$Mode = AlignmentAttr$Mode.NONE;
        this.i = new a(alignmentAttr$Mode, alignmentAttr$Mode, alignmentAttr$Mode);
    }

    public /* synthetic */ d(String str, a aVar, Resource resource, int i) {
        this((i & 1) != 0 ? myobfuscated.S6.a.k("toString(...)") : str, aVar, (i & 4) != 0 ? null : resource);
    }

    public final a f() {
        return this.i;
    }

    public final AnalyticsInfo g() {
        return this.f;
    }

    public final a h() {
        return (a) this.e.e(this, j[0]);
    }

    public final String i() {
        return this.g;
    }

    public final k j() {
        return this.h;
    }

    public final void k(a aVar) {
        myobfuscated.Rk0.j.j(aVar, "<set-?>");
        this.i = aVar;
    }

    public final void l(AnalyticsInfo analyticsInfo) {
        myobfuscated.Rk0.j.j(analyticsInfo, "<set-?>");
        this.f = analyticsInfo;
    }

    public final void m(a aVar) {
        myobfuscated.Rk0.j.j(aVar, "<set-?>");
        this.e.h(this, j[0], aVar);
    }

    public final void n(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.g = str;
    }

    public final void o(k kVar) {
        myobfuscated.Rk0.j.j(kVar, "<set-?>");
        this.h = kVar;
    }
}
