package com.fyber.inneractive.sdk.flow.endcard.loaders.companion;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.flow.endcard.j;
import com.fyber.inneractive.sdk.flow.endcard.p;
import com.fyber.inneractive.sdk.flow.endcard.r;
import com.fyber.inneractive.sdk.flow.endcard.t;
import com.fyber.inneractive.sdk.flow.endcard.v;
import com.fyber.inneractive.sdk.flow.endcard.x;
import com.fyber.inneractive.sdk.flow.vast.h;
import com.fyber.inneractive.sdk.flow.x0;
import com.fyber.inneractive.sdk.model.vast.i;
import com.fyber.inneractive.sdk.model.vast.k;
import com.fyber.inneractive.sdk.network.e1;
import com.fyber.inneractive.sdk.network.u;
import com.fyber.inneractive.sdk.network.w;
import com.fyber.inneractive.sdk.response.g;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.o;
import com.fyber.inneractive.sdk.web.i1;
import java.util.Iterator;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class a implements com.fyber.inneractive.sdk.flow.endcard.loaders.listeners.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f57419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f57420b = new b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f57421c = new e();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f57422d = new f();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x0 f57423e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Iterator f57424f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.endcard.c f57425g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.flow.endcard.loaders.b f57426h;

    public a(j jVar, x0 x0Var, com.fyber.inneractive.sdk.flow.endcard.loaders.b bVar) {
        this.f57419a = jVar;
        this.f57423e = x0Var;
        this.f57426h = bVar;
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.loaders.listeners.a
    public final void a() {
        com.fyber.inneractive.sdk.flow.endcard.loaders.b bVar = this.f57426h;
        com.fyber.inneractive.sdk.flow.endcard.c cVar = this.f57425g;
        bVar.getClass();
        if (cVar != null) {
            IAlog.a("%s : onCompanionLoadSuccess: endcard type: %s", "EndCardLoader", cVar.i());
            bVar.f57418d.a(cVar);
        }
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.loaders.listeners.a
    public final void a(String str) {
        this.f57426h.getClass();
        IAlog.a("%s : onCompanionLoadFailure: error: %s", "EndCardLoader", str);
        b();
    }

    public final void b() {
        Iterator it = this.f57424f;
        if (it == null || !it.hasNext()) {
            return;
        }
        com.fyber.inneractive.sdk.flow.endcard.c cVar = (com.fyber.inneractive.sdk.flow.endcard.c) this.f57424f.next();
        this.f57425g = cVar;
        String str = null;
        if (cVar instanceof r) {
            r rVar = (r) cVar;
            this.f57420b.getClass();
            String str2 = rVar.f57394g.f57926f;
            x0 x0Var = rVar.f57390c;
            u uVar = u.VAST_COMPANION_LOAD_ATTEMPT;
            InneractiveAdRequest inneractiveAdRequest = x0Var.f57787c;
            g gVar = x0Var.f57788d;
            JSONArray jSONArray = x0Var.f57790f;
            w wVar = new w(gVar);
            wVar.f58161c = uVar;
            wVar.f58159a = inneractiveAdRequest;
            wVar.f58162d = jSONArray;
            wVar.a((String) null);
            com.fyber.inneractive.sdk.flow.endcard.u uVar2 = (com.fyber.inneractive.sdk.flow.endcard.u) rVar.f();
            uVar2.f57460e = str2;
            uVar2.a(this);
            return;
        }
        if (cVar instanceof v) {
            e eVar = this.f57421c;
            v vVar = (v) cVar;
            eVar.getClass();
            k kVar = vVar.f57465h;
            int i2 = c.f57427a[kVar.ordinal()];
            if (i2 != 1 && i2 != 2 && i2 != 3) {
                IAlog.f("%s Invalid static type: %s", "StaticCompanionEndCardLoader", kVar);
                return;
            }
            String str3 = vVar.f57394g.f57926f;
            if (TextUtils.isEmpty(str3)) {
                return;
            }
            IAlog.c("%s load Static End-Card image %s", "StaticCompanionEndCardLoader", str3);
            x0 x0Var2 = vVar.f57390c;
            u uVar3 = u.VAST_COMPANION_LOAD_ATTEMPT;
            InneractiveAdRequest inneractiveAdRequest2 = x0Var2.f57787c;
            g gVar2 = x0Var2.f57788d;
            JSONArray jSONArray2 = x0Var2.f57790f;
            w wVar2 = new w(gVar2);
            wVar2.f58161c = uVar3;
            wVar2.f58159a = inneractiveAdRequest2;
            wVar2.f58162d = jSONArray2;
            wVar2.a((String) null);
            IAConfigManager.f57062M.f57094r.a(new e1(new d(eVar, vVar, this), vVar.f57394g.f57926f, vVar.f57390c.f57786b.f57781c));
            return;
        }
        if (cVar instanceof x) {
            x xVar = (x) cVar;
            this.f57422d.getClass();
            if (xVar.f57394g.f57921a != i.Static) {
                x0 x0Var3 = xVar.f57390c;
                u uVar4 = u.VAST_COMPANION_LOAD_ATTEMPT;
                InneractiveAdRequest inneractiveAdRequest3 = x0Var3.f57787c;
                g gVar3 = x0Var3.f57788d;
                JSONArray jSONArray3 = x0Var3.f57790f;
                w wVar3 = new w(gVar3);
                wVar3.f58161c = uVar4;
                wVar3.f58159a = inneractiveAdRequest3;
                wVar3.f58162d = jSONArray3;
                wVar3.a((String) null);
                String str4 = xVar.f57394g.f57926f;
                String strB = o.b("fyb_iframe_endcard_tmpl.html");
                if (!TextUtils.isEmpty(strB)) {
                    strB = strB.replace("$__SrcIframeUrl__$", str4);
                }
                com.fyber.inneractive.sdk.flow.endcard.u uVar5 = (com.fyber.inneractive.sdk.flow.endcard.u) xVar.f();
                uVar5.f57460e = strB;
                uVar5.a(this);
                return;
            }
            x0 x0Var4 = xVar.f57390c;
            u uVar6 = u.VAST_COMPANION_LOAD_ATTEMPT;
            InneractiveAdRequest inneractiveAdRequest4 = x0Var4.f57787c;
            g gVar4 = x0Var4.f57788d;
            JSONArray jSONArray4 = x0Var4.f57790f;
            w wVar4 = new w(gVar4);
            wVar4.f58161c = uVar6;
            wVar4.f58159a = inneractiveAdRequest4;
            wVar4.f58162d = jSONArray4;
            wVar4.a((String) null);
            com.fyber.inneractive.sdk.model.vast.c cVar2 = xVar.f57394g;
            String str5 = cVar2.f57926f;
            String str6 = cVar2.f57927g;
            if (TextUtils.isEmpty(str6)) {
                com.fyber.inneractive.sdk.model.vast.b bVar = xVar.f57390c.f57788d.f60679L;
                if (bVar != null) {
                    str = bVar.f57906b;
                }
            } else {
                str = str6;
            }
            String strB2 = o.b("fyb_static_endcard_tmpl.html");
            if (!TextUtils.isEmpty(strB2)) {
                strB2 = strB2.replace("$__IMGSRC__$", str5);
                if (str != null) {
                    strB2 = strB2.replace("$__IMGHREF__$", str.replace("\"", "\\\""));
                }
            }
            com.fyber.inneractive.sdk.flow.endcard.u uVar7 = (com.fyber.inneractive.sdk.flow.endcard.u) xVar.f();
            uVar7.f57460e = strB2;
            if (TextUtils.isEmpty(strB2)) {
                throw new h("End-Card HTML not loaded", "No template");
            }
            com.fyber.inneractive.sdk.player.controller.d dVarE = uVar7.e();
            dVarE.a();
            i1 i1Var = dVarE.f58233a;
            if (i1Var != null) {
                i1Var.f60955F = false;
            }
            dVarE.a(strB2, new t(uVar7, this), !(uVar7 instanceof p));
        }
    }
}
