package com.picsart.studio.editor.video.modelnew.dto;

import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.picore.rendering.BlendMode;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p1366m20.AbstractC4824d;
import myobfuscated.p1366m20.B;
import myobfuscated.p1366m20.C4823c;
import myobfuscated.p1366m20.E;
import myobfuscated.p1366m20.j;
import myobfuscated.p1366m20.k;
import myobfuscated.p1366m20.n;
import myobfuscated.p1366m20.r;
import myobfuscated.p294Oi.l;
import myobfuscated.p294Oi.m;
import myobfuscated.p449Wl.s;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\b\u0012\u0004\u0012\u00020\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/video/modelnew/dto/LayerCoder;", "Lmyobfuscated/Oi/m;", "Lmyobfuscated/m20/k;", "Lmyobfuscated/Oi/g;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayerCoder implements m, myobfuscated.p294Oi.g {
    public final LinkedHashMap a;
    public final myobfuscated.Ck0.g b;
    public final myobfuscated.Ck0.g c;
    public final myobfuscated.Ck0.g d;
    public final myobfuscated.Ck0.g e;
    public final myobfuscated.Ck0.g f;
    public final myobfuscated.Ck0.g g;
    public final myobfuscated.Ck0.g h;
    public final myobfuscated.Ck0.g i;

    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"com/picsart/studio/editor/video/modelnew/dto/LayerCoder$a", "Lmyobfuscated/Vi/a;", "Lmyobfuscated/m20/d;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<AbstractC4824d> {
    }

    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/studio/editor/video/modelnew/dto/LayerCoder$b", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/m20/g;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class b extends myobfuscated.p425Vi.a<List<? extends myobfuscated.p1366m20.g>> {
    }

    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/studio/editor/video/modelnew/dto/LayerCoder$c", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/m20/k;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class c extends myobfuscated.p425Vi.a<List<? extends k>> {
    }

    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\b\n\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/studio/editor/video/modelnew/dto/LayerCoder$d", "Lmyobfuscated/Vi/a;", "", "", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class d extends myobfuscated.p425Vi.a<Map<String, ? extends String>> {
    }

    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"com/picsart/studio/editor/video/modelnew/dto/LayerCoder$e", "Lmyobfuscated/Vi/a;", "Lmyobfuscated/m20/n;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class e extends myobfuscated.p425Vi.a<n> {
    }

    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"com/picsart/studio/editor/video/modelnew/dto/LayerCoder$f", "Lmyobfuscated/Vi/a;", "Lmyobfuscated/m20/r;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class f extends myobfuscated.p425Vi.a<r> {
    }

    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"com/picsart/studio/editor/video/modelnew/dto/LayerCoder$g", "Lmyobfuscated/Vi/a;", "Lmyobfuscated/m20/B;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class g extends myobfuscated.p425Vi.a<B> {
    }

    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0014\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\f\u0012\b\u0012\u00060\u0002j\u0002`\u00030\u0001¨\u0006\u0004"}, d2 = {"com/picsart/studio/editor/video/modelnew/dto/LayerCoder$h", "Lmyobfuscated/Vi/a;", "", "Lcom/picsart/studio/editor/video/modelnew/dto/AffineTransformDto;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class h extends myobfuscated.p425Vi.a<float[]> {
    }

    public LayerCoder() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.a = linkedHashMap;
        this.b = kotlin.a.b(new s(25));
        this.c = kotlin.a.b(new s(26));
        this.d = kotlin.a.b(new s(27));
        this.e = kotlin.a.b(new s(28));
        this.f = kotlin.a.b(new s(29));
        this.g = kotlin.a.b(new j(0));
        this.h = kotlin.a.b(new j(1));
        this.i = kotlin.a.b(new j(2));
        linkedHashMap.put(E.class, "visual_layer");
        linkedHashMap.put(C4823c.class, "audio_layer");
    }

    @Override // myobfuscated.p294Oi.g
    public final Object a(myobfuscated.p294Oi.h hVar, Type type, myobfuscated.p294Oi.f fVar) {
        myobfuscated.Rk0.j.j(hVar, "json");
        myobfuscated.Rk0.j.j(type, "typeOfT");
        myobfuscated.Rk0.j.j(fVar, "context");
        myobfuscated.p294Oi.j jVarI = hVar.i();
        String strM = jVarI.s("type").m();
        boolean zE = myobfuscated.Rk0.j.e(strM, "visual_layer");
        myobfuscated.Ck0.g gVar = this.i;
        myobfuscated.Ck0.g gVar2 = this.g;
        if (!zE) {
            if (!myobfuscated.Rk0.j.e(strM, "audio_layer")) {
                throw new UnsupportedOperationException("there is no layer type that you registered");
            }
            String strM2 = jVarI.s("id").m();
            B b2 = (B) fVar.g(jVarI.s("start_time"), c());
            B b3 = (B) fVar.g(jVarI.s(IronSourceConstants.EVENTS_DURATION), c());
            AbstractC4824d abstractC4824d = (AbstractC4824d) fVar.g(jVarI.s(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS), (Type) gVar2.getValue());
            Map map = (Map) fVar.g(jVarI.s("metadata"), (Type) gVar.getValue());
            String strM3 = jVarI.s("connected_layer_id").m();
            myobfuscated.Rk0.j.g(strM2);
            myobfuscated.Rk0.j.g(b2);
            myobfuscated.Rk0.j.g(b3);
            myobfuscated.Rk0.j.g(abstractC4824d);
            myobfuscated.Rk0.j.g(strM3);
            C4823c c4823c = new C4823c(strM2, b2, b3, abstractC4824d, strM3);
            if (map != null) {
                c4823c.h(map);
            }
            return c4823c;
        }
        String strM4 = jVarI.s("id").m();
        BlendMode blendMode = BlendMode.values()[jVarI.s("blend_mode").g()];
        float f2 = jVarI.s("opacity").f();
        B b4 = (B) fVar.g(jVarI.s("start_time"), c());
        B b5 = (B) fVar.g(jVarI.s(IronSourceConstants.EVENTS_DURATION), c());
        float[] fArr = (float[]) fVar.g(jVarI.s("transform"), (Type) this.c.getValue());
        r rVar = (r) fVar.g(jVarI.s("size"), (Type) this.d.getValue());
        n nVar = (n) fVar.g(jVarI.s(X3.i.L), (Type) this.e.getValue());
        List list = (List) fVar.g(jVarI.s("sub_layers"), (Type) this.f.getValue());
        AbstractC4824d abstractC4824d2 = (AbstractC4824d) fVar.g(jVarI.s(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS), (Type) gVar2.getValue());
        List list2 = (List) fVar.g(jVarI.s("filters"), (Type) this.h.getValue());
        Map map2 = (Map) fVar.g(jVarI.s("metadata"), (Type) gVar.getValue());
        myobfuscated.Rk0.j.g(strM4);
        myobfuscated.Rk0.j.g(b4);
        myobfuscated.Rk0.j.g(b5);
        myobfuscated.Rk0.j.g(fArr);
        myobfuscated.Rk0.j.g(rVar);
        myobfuscated.Rk0.j.g(nVar);
        myobfuscated.Rk0.j.g(abstractC4824d2);
        E e2 = new E(strM4, b4, b5, abstractC4824d2, null, fArr, rVar, nVar, blendMode, f2, 40);
        if (map2 != null) {
            e2.h(map2);
        }
        myobfuscated.Rk0.j.g(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            e2.getSubLayers().add((k) it.next());
        }
        myobfuscated.Rk0.j.g(list2);
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            e2.getFilters().add((myobfuscated.p1366m20.g) it2.next());
        }
        return e2;
    }

    @Override // myobfuscated.p294Oi.m
    public final myobfuscated.p294Oi.h b(Object obj, Type type, l lVar) {
        k kVar = (k) obj;
        myobfuscated.Rk0.j.j(kVar, "src");
        myobfuscated.Rk0.j.j(type, "typeOfSrc");
        myobfuscated.Rk0.j.j(lVar, "context");
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        String str = (String) this.a.get(kVar.getClass());
        boolean zE = myobfuscated.Rk0.j.e(str, "visual_layer");
        myobfuscated.Ck0.g gVar = this.h;
        myobfuscated.Ck0.g gVar2 = this.g;
        myobfuscated.Ck0.g gVar3 = this.f;
        if (!zE) {
            if (!myobfuscated.Rk0.j.e(str, "audio_layer")) {
                throw new UnsupportedOperationException("there is no layer type that you registered");
            }
            jVar.q("type", "audio_layer");
            C4823c c4823c = (C4823c) kVar;
            jVar.q("id", c4823c.getId());
            jVar.n("start_time", lVar.f(c4823c.getStartTime(), c()));
            jVar.n(IronSourceConstants.EVENTS_DURATION, lVar.f(c4823c.getDuration(), c()));
            jVar.n("sub_layers", lVar.f(c4823c.getSubLayers(), (Type) gVar3.getValue()));
            jVar.n(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS, lVar.f(c4823c.getCom.tiktok.appevents.contents.TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS java.lang.String(), (Type) gVar2.getValue()));
            jVar.n("filters", lVar.f(c4823c.getFilters(), (Type) gVar.getValue()));
            jVar.q("connected_layer_id", c4823c.getConnectedLayerId());
            return jVar;
        }
        jVar.q("type", "visual_layer");
        E e2 = (E) kVar;
        jVar.q("id", e2.getId());
        jVar.p(Integer.valueOf(e2.getBlendMode().getValue()), "blend_mode");
        jVar.p(Float.valueOf(e2.getOpacity()), "opacity");
        jVar.n("start_time", lVar.f(e2.getStartTime(), c()));
        jVar.n(IronSourceConstants.EVENTS_DURATION, lVar.f(e2.getDuration(), c()));
        jVar.n("transform", lVar.f(e2.getTransform(), (Type) this.c.getValue()));
        jVar.n("size", lVar.f(e2.getSize(), (Type) this.d.getValue()));
        jVar.n(X3.i.L, lVar.f(e2.getCom.ironsource.X3.i.L java.lang.String(), (Type) this.e.getValue()));
        jVar.n("sub_layers", lVar.f(e2.getSubLayers(), (Type) gVar3.getValue()));
        jVar.n(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS, lVar.f(e2.getCom.tiktok.appevents.contents.TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS java.lang.String(), (Type) gVar2.getValue()));
        jVar.n("filters", lVar.f(e2.getFilters(), (Type) gVar.getValue()));
        return jVar;
    }

    public final Type c() {
        return (Type) this.b.getValue();
    }
}
