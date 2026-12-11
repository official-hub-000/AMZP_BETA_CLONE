package com.picsart.media.transcoder.model;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Du.c;
import myobfuscated.FC.C3187j;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.o;
import myobfuscated.Yk0.p;
import myobfuscated.p2107wM.d;
import myobfuscated.p2107wM.e;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a implements myobfuscated.p2180xM.b {
    public static final /* synthetic */ p[] k;
    public String b;
    public final c c;
    public final c d;
    public final myobfuscated.p1953uB.b j;
    public final /* synthetic */ C3187j a = new C3187j(8);
    public final c e = myobfuscated.p2078w1.c.V(null);
    public Object f = com.picsart.media.transcoder.model.observable.a.c();
    public final c g = myobfuscated.p2078w1.c.V(e.c);
    public myobfuscated.p2180xM.a h = com.picsart.media.transcoder.model.observable.a.b();
    public Map i = new LinkedHashMap();

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(a.class, "startTime", "getStartTime()Lcom/picsart/media/transcoder/model/Time;", 0);
        n nVar = m.a;
        k = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, a.class, IronSourceConstants.EVENTS_DURATION, "getDuration()Lcom/picsart/media/transcoder/model/Time;", 0), myobfuscated.A7.b.w(a.class, "superLayer", "getSuperLayer()Lcom/picsart/media/transcoder/model/Layer;", 0, nVar), myobfuscated.A7.b.w(a.class, TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS, "getContents()Lcom/picsart/media/transcoder/model/Contents;", 0, nVar)};
    }

    public a(String str, myobfuscated.p2107wM.m mVar, myobfuscated.p2107wM.m mVar2) {
        this.b = str;
        this.c = myobfuscated.p2078w1.c.V(mVar);
        this.d = myobfuscated.p2078w1.c.V(mVar2);
        myobfuscated.p1953uB.b bVar = new myobfuscated.p1953uB.b(this, 14);
        this.j = bVar;
        b(new MutablePropertyReference1Impl() { // from class: com.picsart.media.transcoder.model.Layer$1
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((a) obj).g();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((a) obj).q((myobfuscated.p2107wM.m) obj2);
            }
        }, bVar);
    }

    @Override // myobfuscated.p2180xM.b
    public final void a(Object obj, String str, Object obj2) {
        j.j(str, "name");
        this.a.a(obj, str, obj2);
    }

    public final void b(o oVar, myobfuscated.Qk0.e eVar) {
        j.j(oVar, "field");
        j.j(eVar, "listener");
        this.a.f(oVar, eVar);
    }

    public final void c(o oVar, Object obj, myobfuscated.Qk0.e eVar) {
        j.j(oVar, "field");
        j.j(eVar, "listener");
        C3187j c3187j = this.a;
        c3187j.getClass();
        c3187j.f(oVar, eVar);
        c3187j.a(null, oVar.getName(), obj);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void d(a aVar, int i) {
        j.j(aVar, "subLayer");
        this.f.add(i, aVar);
        aVar.v(this);
    }

    public final boolean equals(Object obj) {
        String str = this.b;
        a aVar = obj instanceof a ? (a) obj : null;
        return j.e(str, aVar != null ? aVar.b : null);
    }

    public final d f() {
        return (d) this.g.e(this, k[3]);
    }

    public final myobfuscated.p2107wM.m g() {
        return (myobfuscated.p2107wM.m) this.d.e(this, k[1]);
    }

    public final myobfuscated.p2180xM.a h() {
        return this.h;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String i() {
        return this.b;
    }

    public final Map j() {
        return this.i;
    }

    public final myobfuscated.p2107wM.m k() {
        return (myobfuscated.p2107wM.m) this.c.e(this, k[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.xM.a] */
    public final myobfuscated.p2180xM.a l() {
        return this.f;
    }

    public final a m() {
        return (a) this.e.e(this, k[2]);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    public final Boolean n() {
        a aVarM = m();
        if (aVarM == null) {
            return null;
        }
        aVarM.q(aVarM.g().f(g()));
        o(new MutablePropertyReference1Impl() { // from class: com.picsart.media.transcoder.model.Layer$removeFromSuperLayer$1$1
            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((a) obj).g();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference1Impl, kotlin.jvm.internal.MutablePropertyReference1
            public void set(Object obj, Object obj2) {
                ((a) obj).q((myobfuscated.p2107wM.m) obj2);
            }
        }, this.j);
        return Boolean.valueOf(aVarM.f.remove(this));
    }

    public final void o(o oVar, Object obj) {
        j.j(oVar, "field");
        j.j(obj, "listener");
        this.a.t(oVar, obj);
    }

    public final void p(d dVar) {
        j.j(dVar, "<set-?>");
        this.g.h(this, k[3], dVar);
    }

    public final void q(myobfuscated.p2107wM.m mVar) {
        j.j(mVar, "<set-?>");
        this.d.h(this, k[1], mVar);
    }

    public final void r(myobfuscated.p2180xM.a aVar) {
        this.h = aVar;
    }

    public final void s(Map map) {
        this.i = map;
    }

    public final void t(myobfuscated.p2107wM.m mVar) {
        j.j(mVar, "<set-?>");
        this.c.h(this, k[0], mVar);
    }

    public final void u(myobfuscated.p2180xM.a aVar) {
        this.f = aVar;
    }

    public final void v(a aVar) {
        this.e.h(this, k[2], aVar);
    }
}
