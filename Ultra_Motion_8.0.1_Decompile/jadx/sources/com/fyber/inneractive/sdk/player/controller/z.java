package com.fyber.inneractive.sdk.player.controller;

import a88.fuX;
import android.app.Application;
import android.content.Context;
import android.media.AudioManager;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.fyber.inneractive.sdk.R;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.Skip;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.r0;
import com.fyber.inneractive.sdk.config.s0;
import com.fyber.inneractive.sdk.config.t0;
import com.fyber.inneractive.sdk.config.w0;
import com.fyber.inneractive.sdk.config.x0;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.player.enums.VideoClickOrigin;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.web.i1;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes2.dex */
public abstract class z implements b, p, o, com.fyber.inneractive.sdk.player.ui.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.f f58303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s0 f58304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.config.global.r f58305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.ui.s f58306d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public x f58307e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public g0 f58309g;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Runnable f58312j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f58313k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public u f58315m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f58316n;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.ui.g f58323u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final String f58324v;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f58308f = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f58310h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f58311i = -0.1f;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f58314l = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f58317o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f58318p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f58319q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f58320r = false;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f58321s = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public com.fyber.inneractive.sdk.ignite.m f58322t = com.fyber.inneractive.sdk.ignite.m.NONE;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f58325w = false;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f58327y = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Skip f58326x = null;

    public z(com.fyber.inneractive.sdk.player.f fVar, com.fyber.inneractive.sdk.player.ui.s sVar, s0 s0Var, com.fyber.inneractive.sdk.config.global.r rVar, boolean z2, String str) {
        q qVar;
        this.f58303a = fVar;
        this.f58304b = s0Var;
        this.f58305c = rVar;
        this.f58306d = sVar;
        this.f58316n = z2;
        this.f58324v = str;
        sVar.setListener(this);
        if (fVar == null || (qVar = fVar.f60123a) == null) {
            return;
        }
        if (!qVar.f58274b.contains(this)) {
            qVar.f58274b.add(this);
        }
        q qVar2 = fVar.f60123a;
        if (qVar2.f58275c.contains(this)) {
            return;
        }
        qVar2.f58275c.add(this);
    }

    public abstract boolean A();

    public boolean B() {
        com.fyber.inneractive.sdk.player.f fVar;
        q qVar;
        t0 t0Var;
        s0 s0Var = this.f58304b;
        boolean z2 = (s0Var == null || (t0Var = ((r0) s0Var).f57222f) == null || t0Var.f57282j != UnitDisplayType.REWARDED) ? false : true;
        if (!InneractiveAdManager.isCurrentUserAChild() || !z2 || this.f58306d == null || (fVar = this.f58303a) == null || (qVar = fVar.f60123a) == null) {
            return false;
        }
        int iB = qVar.b() / 1000;
        return (this.f58303a.f60123a.c() / 1000) - iB <= 0 || iB < l();
    }

    public void C() {
        Boolean boolC;
        com.fyber.inneractive.sdk.config.global.r rVar = this.f58305c;
        com.fyber.inneractive.sdk.config.global.features.v vVar = rVar != null ? (com.fyber.inneractive.sdk.config.global.features.v) rVar.a(com.fyber.inneractive.sdk.config.global.features.v.class) : null;
        boolean zBooleanValue = (vVar == null || (boolC = vVar.c("show_cta")) == null) ? true : boolC.booleanValue();
        g0 g0Var = this.f58309g;
        if (g0Var != null) {
            this.f58322t = g0Var.o();
        }
        com.fyber.inneractive.sdk.ignite.m mVar = this.f58322t;
        this.f58306d.a(mVar == com.fyber.inneractive.sdk.ignite.m.NONE ? zBooleanValue : true, mVar);
    }

    public final void D() {
        com.fyber.inneractive.sdk.flow.endcard.b bVarA;
        g0 g0Var;
        com.fyber.inneractive.sdk.flow.storepromo.controller.c cVar;
        boolean z2;
        com.fyber.inneractive.sdk.flow.storepromo.ui.c cVar2;
        com.fyber.inneractive.sdk.flow.storepromo.ui.c cVar3;
        View view;
        View view2;
        com.fyber.inneractive.sdk.flow.endcard.b bVar;
        com.fyber.inneractive.sdk.model.vast.o oVar;
        this.f58306d.i();
        com.fyber.inneractive.sdk.flow.endcard.k kVarJ = j();
        if (kVarJ != null) {
            bVarA = kVarJ.a();
            com.fyber.inneractive.sdk.flow.endcard.h hVar = kVarJ.f57410e;
            com.fyber.inneractive.sdk.flow.endcard.m mVar = kVarJ.f57407b;
            hVar.getClass();
            if (mVar.f57442a.size() >= 1) {
                com.fyber.inneractive.sdk.flow.endcard.b bVarA2 = mVar.a();
                com.fyber.inneractive.sdk.model.vast.i iVar = com.fyber.inneractive.sdk.model.vast.i.FMP_End_Card;
                Iterator it = mVar.f57442a.iterator();
                do {
                    if (!it.hasNext()) {
                        bVar = null;
                        break;
                    }
                    bVar = (com.fyber.inneractive.sdk.flow.endcard.b) it.next();
                } while (bVar.i() != iVar);
                if (bVarA2 != null && bVarA2.i() != com.fyber.inneractive.sdk.model.vast.i.FMP_End_Card && bVarA2.i() != com.fyber.inneractive.sdk.model.vast.i.Default_End_Card && bVarA2.l() && (oVar = bVarA2.f57390c.f57789e.f57910f) != null && oVar.f57964d && bVar != null && bVar.l()) {
                    hVar.a(bVarA2, bVar.l());
                    hVar.a(bVar, true, bVarA2.k());
                } else if (bVarA2 == bVar || bVarA2 == null || bVarA2.g() == com.fyber.inneractive.sdk.util.g.DEFAULT_ENDCARD) {
                    hVar.a(bVarA2, false, false);
                } else {
                    hVar.a(bVarA2, false);
                }
            }
        } else {
            bVarA = null;
        }
        if (bVarA == null) {
            if (e() || (g0Var = this.f58309g) == null) {
                return;
            }
            g0Var.i();
            return;
        }
        a(bVarA);
        if (n() != null) {
            com.fyber.inneractive.sdk.flow.storepromo.b bVarN = n();
            com.fyber.inneractive.sdk.player.ui.s sVar = this.f58306d;
            com.fyber.inneractive.sdk.flow.storepromo.controller.b bVar2 = bVarN.f57620d;
            if (bVar2 == null || (cVar = bVar2.f57629c) == null || !(z2 = cVar.f57640e)) {
                bVarN.f57617a.a();
                bVarN.a();
                bVarN.a((bVarN.f57620d == null ? com.fyber.inneractive.sdk.flow.storepromo.events.a.CONTROLLER_NOT_INITIALIZED : com.fyber.inneractive.sdk.flow.storepromo.events.a.TEMPLATE_NOT_LOADED).name(), (String) null, (String) null);
                return;
            }
            bVar2.f57635i = kVarJ;
            if (!z2 || (cVar2 = bVar2.f57630d) == null || bVar2.f57633g) {
                return;
            }
            if (cVar2.f57718b == null || (view2 = cVar2.f57717a) == null || view2.getParent() == null || cVar2.f57718b.getVisibility() != 0) {
                com.fyber.inneractive.sdk.flow.storepromo.ui.c cVar4 = bVar2.f57630d;
                if (cVar4.f57718b == null || cVar4.f57717a == null) {
                    IAlog.f("StorePromoView: show: missing container or content", new Object[0]);
                    return;
                }
                cVar4.a();
                com.fyber.inneractive.sdk.util.v.a(cVar4.f57718b);
                sVar.addView(cVar4.f57718b);
                cVar4.f57717a.setAnimation(cVar4.f57719c);
                cVar4.f57718b.setVisibility(0);
                com.fyber.inneractive.sdk.flow.storepromo.b bVar3 = cVar4.f57722f;
                if (bVar3 != null) {
                    com.fyber.inneractive.sdk.flow.storepromo.controller.b bVar4 = bVar3.f57620d;
                    com.fyber.inneractive.sdk.flow.storepromo.observer.b bVar5 = new com.fyber.inneractive.sdk.flow.storepromo.observer.b((bVar4 == null || (cVar3 = bVar4.f57630d) == null || cVar3.f57718b == null || (view = cVar3.f57717a) == null || view.getParent() == null || cVar3.f57718b.getVisibility() != 0) ? false : true, bVar3.f57625i);
                    Iterator it2 = bVar3.f57624h.iterator();
                    while (it2.hasNext()) {
                        ((com.fyber.inneractive.sdk.flow.storepromo.observer.a) it2.next()).a(bVar5);
                    }
                    JSONObject jSONObject = new JSONObject();
                    Integer numValueOf = Integer.valueOf(bVar3.f57623g);
                    try {
                        jSONObject.put("screenshots", numValueOf);
                    } catch (Exception unused) {
                        IAlog.f("Got exception adding param to json object: %s, %s", "screenshots", numValueOf);
                    }
                    com.fyber.inneractive.sdk.network.u uVar = com.fyber.inneractive.sdk.network.u.VAST_EVENT_SP_IMPRESSION;
                    InneractiveAdRequest inneractiveAdRequest = bVar3.f57619c;
                    com.fyber.inneractive.sdk.response.e eVar = bVar3.f57618b;
                    String str = bVar3.f57622f;
                    com.fyber.inneractive.sdk.network.w wVar = new com.fyber.inneractive.sdk.network.w(uVar, inneractiveAdRequest, eVar);
                    try {
                        jSONObject.put("templateURL", str);
                    } catch (Exception unused2) {
                        IAlog.f("Got exception adding param to json object: %s, %s", "templateURL", str);
                    }
                    wVar.f58164f.put(jSONObject);
                    wVar.a((String) null);
                }
            }
        }
    }

    public void E() {
        boolean z2;
        q qVar;
        q qVar2;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null && (((qVar2 = fVar.f60123a) != null && qVar2.f58277e == com.fyber.inneractive.sdk.player.enums.b.Completed) || this.f58319q)) {
            fVar.a();
        }
        boolean zA = IAConfigManager.f57062M.f57096t.f57268b.a("endcard").a();
        com.fyber.inneractive.sdk.player.ui.s sVar = this.f58306d;
        com.fyber.inneractive.sdk.player.f fVar2 = this.f58303a;
        sVar.e((fVar2 == null || (qVar = fVar2.f60123a) == null || qVar.f58277e != com.fyber.inneractive.sdk.player.enums.b.Completed) && !(((z2 = this.f58319q) && !zA) || this.f58320r || (z2 && zA)));
    }

    public final com.fyber.inneractive.sdk.player.ui.c a(com.fyber.inneractive.sdk.player.ui.c cVar) {
        String string;
        cVar.f60223h = this.f58303a != null && com.fyber.inneractive.sdk.player.f.a(this.f58305c, this.f58322t);
        com.fyber.inneractive.sdk.config.global.r rVar = this.f58305c;
        com.fyber.inneractive.sdk.config.global.features.o oVar = rVar != null ? (com.fyber.inneractive.sdk.config.global.features.o) rVar.a(com.fyber.inneractive.sdk.config.global.features.o.class) : null;
        if (oVar != null) {
            string = oVar.a("app_info_button_text", "App Info");
            if (string != null && string.length() > 30) {
                string = string.substring(0, 30);
            }
        } else {
            string = this.f58306d.getContext().getString(R.string.ia_video_app_info_text);
        }
        cVar.f60224i = string;
        cVar.f60222g = this.f58322t;
        return cVar;
    }

    public void a() {
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00c6  */
    @Override // com.fyber.inneractive.sdk.player.controller.o
    public final void a(int i2) {
        s0 s0Var;
        t0 t0Var;
        q qVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || fVar.f60123a == null) {
            return;
        }
        float fM = m();
        com.fyber.inneractive.sdk.player.f fVar2 = this.f58303a;
        if (fVar2 != null && (qVar = fVar2.f60123a) != null && qVar.h()) {
            float f3 = this.f58311i;
            if (fM != f3) {
                if (fM > 0.0f && f3 >= 0.0f && p()) {
                    i(true);
                } else if (fM == 0.0d) {
                    f(true);
                }
            }
            this.f58306d.setMuteButtonState(p());
        }
        this.f58311i = fM;
        int iC = this.f58303a.f60123a.c();
        int iB = this.f58303a.f60123a.b();
        int i3 = iB / 1000;
        int i5 = iC / 1000;
        int i7 = i5 - i3;
        if (i7 < 0 || (!this.f58303a.f60123a.h() && iB == iC)) {
            i7 = 0;
        }
        g0 g0Var = this.f58309g;
        if (g0Var != null) {
            g0Var.onProgress(iC, iB);
        }
        if (this.f58306d.l()) {
            return;
        }
        this.f58306d.setRemainingTime(Integer.toString(i7));
        if (this.f58308f >= i5) {
            this.f58306d.g(false);
            b(i7);
        } else if (A()) {
            int iC2 = this.f58303a.f60123a.c();
            com.fyber.inneractive.sdk.player.f fVar3 = this.f58303a;
            if (!com.fyber.inneractive.sdk.player.f.a(iC2, com.fyber.inneractive.sdk.player.f.a(fVar3), ((com.fyber.inneractive.sdk.player.n) fVar3).f60188s) || this.f58310h) {
                this.f58306d.g(false);
            } else {
                int i8 = this.f58308f;
                if (i3 < i8) {
                    b(i8 - i3);
                } else {
                    this.f58308f = 0;
                    h();
                }
                this.f58306d.g(true);
            }
        } else {
            this.f58306d.g(false);
        }
        if (this.f58303a.f60123a.f58277e != com.fyber.inneractive.sdk.player.enums.b.Paused) {
            this.f58306d.a(iC, iB);
            int iL = l();
            if (i5 <= iL || i3 <= iL || (s0Var = this.f58304b) == null || (t0Var = ((r0) s0Var).f57222f) == null || t0Var.f57282j != UnitDisplayType.REWARDED) {
                return;
            }
            h();
            this.f58306d.g(true);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void a(int i2, g1 g1Var) {
        IAlog.a("onClicked called with %d", Integer.valueOf(i2));
        switch (i2) {
            case 1:
                if (p()) {
                    i(true);
                    com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
                    if (fVar != null) {
                        com.fyber.inneractive.sdk.player.n nVar = (com.fyber.inneractive.sdk.player.n) fVar;
                        nVar.a(nVar.f60185p, VideoClickOrigin.MUTE, com.fyber.inneractive.sdk.model.vast.x.EVENT_UNMUTE);
                    }
                } else {
                    f(true);
                    com.fyber.inneractive.sdk.player.f fVar2 = this.f58303a;
                    if (fVar2 != null) {
                        com.fyber.inneractive.sdk.player.n nVar2 = (com.fyber.inneractive.sdk.player.n) fVar2;
                        nVar2.a(nVar2.f60185p, VideoClickOrigin.MUTE, com.fyber.inneractive.sdk.model.vast.x.EVENT_MUTE);
                    }
                }
                this.f58306d.setMuteButtonState(p());
                break;
            case 2:
                v();
                break;
            case 3:
                a(w0.CTA_BUTTON.a());
                a(false, VideoClickOrigin.CTA, g1Var);
                break;
            case 4:
                a(w0.COMPANION.a());
                com.fyber.inneractive.sdk.player.f fVar3 = this.f58303a;
                String str = null;
                if (fVar3 != null) {
                    com.fyber.inneractive.sdk.player.n nVar3 = (com.fyber.inneractive.sdk.player.n) fVar3;
                    com.fyber.inneractive.sdk.flow.endcard.b bVarA = nVar3.f60189t.f57407b.a();
                    if (bVarA instanceof com.fyber.inneractive.sdk.flow.endcard.c) {
                        com.fyber.inneractive.sdk.flow.endcard.c cVar = (com.fyber.inneractive.sdk.flow.endcard.c) bVarA;
                        String str2 = cVar.f57394g.f57927g;
                        if (TextUtils.isEmpty(str2)) {
                            com.fyber.inneractive.sdk.model.vast.b bVar = nVar3.f60185p;
                            if (bVar != null) {
                                str = bVar.f57906b;
                            }
                        } else {
                            str = str2;
                        }
                        fVar3.a(cVar, VideoClickOrigin.COMPANION, com.fyber.inneractive.sdk.model.vast.x.EVENT_CLICK);
                    }
                }
                com.fyber.inneractive.sdk.player.ui.s sVar = this.f58306d;
                if (sVar != null) {
                    sVar.g();
                }
                g0 g0Var = this.f58309g;
                if (g0Var != null) {
                    g0Var.a(str, g1Var, false);
                }
                break;
            case 5:
                t();
                break;
            case 6:
                if (!B()) {
                    d(true);
                } else {
                    g(true);
                }
                break;
            case 7:
                b(g1Var);
                break;
            case 8:
                a(w0.COMPANION.a());
                a(true, VideoClickOrigin.COMPANION, g1Var);
                break;
            case 9:
                com.fyber.inneractive.sdk.player.f fVar4 = this.f58303a;
                if (fVar4 != null && !this.f58306d.f60234h) {
                    fVar4.f60129g = true;
                    h(false);
                    break;
                }
                break;
            case 10:
                a(w0.APP_INFO.a());
                a(false, VideoClickOrigin.APP_INFO, g1Var);
                break;
            case 11:
                a(w0.STORE_PROMO.a());
                a(false, VideoClickOrigin.STORE_PROMO, g1Var);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00b6  */
    @Override // com.fyber.inneractive.sdk.player.controller.b
    public void a(com.fyber.inneractive.sdk.flow.endcard.b bVar) {
        i1 i1Var;
        IAlog.a("IAVideoUIControllerBase: showEndCard: dismiss time: %d sec.", Integer.valueOf(bVar.f57393f));
        if (bVar instanceof com.fyber.inneractive.sdk.flow.endcard.c) {
            com.fyber.inneractive.sdk.flow.endcard.c cVar = (com.fyber.inneractive.sdk.flow.endcard.c) bVar;
            com.fyber.inneractive.sdk.player.ui.b bVar2 = new com.fyber.inneractive.sdk.player.ui.b(a(cVar.d()));
            if (bVar2.f60207a) {
                com.fyber.inneractive.sdk.web.b0 b0VarK = k();
                com.fyber.inneractive.sdk.flow.endcard.a aVar = (com.fyber.inneractive.sdk.flow.endcard.a) cVar.f();
                if ((aVar instanceof com.fyber.inneractive.sdk.flow.endcard.u) && (i1Var = ((com.fyber.inneractive.sdk.flow.endcard.u) aVar).e().f58233a) != null) {
                    i1Var.setListener(b0VarK);
                }
                this.f58306d.e(false);
                this.f58306d.a(cVar, bVar2);
                ViewGroup viewGroup = this.f58306d.f60308m;
                if (viewGroup != null) {
                    viewGroup.setVisibility(4);
                    return;
                }
                return;
            }
            return;
        }
        if (bVar instanceof com.fyber.inneractive.sdk.flow.endcard.o) {
            com.fyber.inneractive.sdk.flow.endcard.o oVar = (com.fyber.inneractive.sdk.flow.endcard.o) bVar;
            com.fyber.inneractive.sdk.player.ui.b bVar3 = new com.fyber.inneractive.sdk.player.ui.b(a(oVar.d()));
            if (bVar3.f60207a) {
                com.fyber.inneractive.sdk.web.b0 b0VarK2 = k();
                i1 i1Var2 = ((com.fyber.inneractive.sdk.flow.endcard.p) oVar.f()).e().f58233a;
                if (i1Var2 != null) {
                    i1Var2.setListener(b0VarK2);
                }
                this.f58306d.a(oVar, bVar3);
                return;
            }
            return;
        }
        if (bVar instanceof com.fyber.inneractive.sdk.flow.endcard.d) {
            com.fyber.inneractive.sdk.flow.endcard.d dVar = (com.fyber.inneractive.sdk.flow.endcard.d) bVar;
            com.fyber.inneractive.sdk.player.ui.c cVarD = dVar.d();
            String str = this.f58324v;
            if (str == null) {
                com.fyber.inneractive.sdk.config.global.r rVar = this.f58305c;
                if (rVar != null) {
                    com.fyber.inneractive.sdk.config.global.features.d dVar2 = (com.fyber.inneractive.sdk.config.global.features.d) rVar.a(com.fyber.inneractive.sdk.config.global.features.d.class);
                    dVar2.d(IAConfigManager.f57062M.f57091o);
                    com.fyber.inneractive.sdk.model.vast.a aVar2 = dVar2.f57162e;
                    if (aVar2 == null || !aVar2.f57903d) {
                        str = null;
                    } else {
                        str = aVar2.f57900a;
                    }
                } else {
                    str = null;
                }
            }
            cVarD.f60218c = str;
            com.fyber.inneractive.sdk.player.ui.b bVar4 = new com.fyber.inneractive.sdk.player.ui.b(a(cVarD));
            if (bVar4.f60207a) {
                this.f58306d.e(false);
                this.f58306d.a(dVar, bVar4);
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.p
    public final void a(com.fyber.inneractive.sdk.player.enums.b bVar) {
        IAlog.a("%sonPlayerStateChanged with %s", IAlog.a(this), bVar);
        a(bVar, true);
    }

    public final void a(com.fyber.inneractive.sdk.player.enums.b bVar, boolean z2) {
        g0 g0Var;
        com.fyber.inneractive.sdk.player.ui.s sVar;
        switch (y.f58301a[bVar.ordinal()]) {
            case 1:
                boolean z3 = this.f58325w;
                if (z3) {
                    IAlog.a("IAVideoUIControllerBase playerStateUpdated=%s mBuffering=%s", bVar, String.valueOf(z3));
                    q();
                }
                break;
            case 2:
                if (this.f58317o) {
                    E();
                    w();
                }
                break;
            case 3:
                if (this.f58317o) {
                    this.f58325w = true;
                    q();
                }
                break;
            case 4:
                if (this.f58325w) {
                    this.f58325w = false;
                }
                if (this.f58317o) {
                    x();
                }
                break;
            case 5:
                u();
                break;
            case 6:
                if (this.f58317o || (!e() && !this.f58321s)) {
                    this.f58321s = true;
                    if (!this.f58306d.c()) {
                        this.f58306d.a(false);
                        Runnable runnable = this.f58312j;
                        if (runnable != null) {
                            this.f58306d.removeCallbacks(runnable);
                            this.f58312j = null;
                        }
                        E();
                        D();
                        this.f58313k = false;
                        this.f58310h = true;
                    }
                    if (z2 && (g0Var = this.f58309g) != null) {
                        boolean z4 = this.f58319q;
                        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
                        g0Var.a((fVar != null ? fVar.f60123a : null) != null ? (fVar != null ? fVar.f60123a : null).b() : -1, z4);
                        break;
                    }
                }
                break;
            case 7:
                if (this.f58317o || ((sVar = this.f58306d) != null && sVar.isShown())) {
                    s();
                }
                break;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.controller.p
    public final void a(com.fyber.inneractive.sdk.player.mediaplayer.o oVar) {
    }

    public final void a(String str) {
        t0 t0Var;
        x0 x0Var = IAConfigManager.f57062M.f57099w;
        s0 s0Var = this.f58304b;
        if (s0Var == null || (t0Var = ((r0) s0Var).f57222f) == null) {
            return;
        }
        x0Var.a(t0Var.f57282j, "LAST_VAST_CLICKED_TYPE", str);
    }

    public void a(boolean z2) {
        com.fyber.inneractive.sdk.player.f fVar;
        q qVar;
        x xVar;
        com.fyber.inneractive.sdk.player.ui.s sVar;
        int iB;
        Application application;
        if (this.f58317o == z2 || (fVar = this.f58303a) == null || fVar.f60123a == null) {
            return;
        }
        IAlog.a("%sonVisibilityChanged: %s my video view is%s", IAlog.a(this), Boolean.valueOf(z2), this.f58306d);
        if (!z2) {
            this.f58317o = false;
            com.fyber.inneractive.sdk.player.f fVar2 = this.f58303a;
            if (fVar2 != null && (qVar = fVar2.f60123a) != null && (xVar = qVar.f58276d) != null && xVar.equals(this.f58307e)) {
                IAlog.a("%sonVisibilityChanged pausing video", IAlog.a(this));
                z();
                if (this.f58303a.f60123a.f58277e == com.fyber.inneractive.sdk.player.enums.b.Completed || ((sVar = this.f58306d) != null && sVar.c())) {
                    this.f58306d.j();
                }
            }
            com.fyber.inneractive.sdk.player.ui.s sVar2 = this.f58306d;
            if (sVar2 == null || !sVar2.f60234h) {
                g();
                return;
            }
            return;
        }
        this.f58317o = true;
        com.fyber.inneractive.sdk.player.enums.b bVar = this.f58303a.f60123a.f58277e;
        if (bVar != com.fyber.inneractive.sdk.player.enums.b.Completed && !this.f58306d.c()) {
            if (bVar != com.fyber.inneractive.sdk.player.enums.b.Error) {
                if (bVar != com.fyber.inneractive.sdk.player.enums.b.Idle) {
                    if (bVar == com.fyber.inneractive.sdk.player.enums.b.Start_in_progress || bVar == com.fyber.inneractive.sdk.player.enums.b.Playing) {
                        x();
                    }
                    com.fyber.inneractive.sdk.player.f fVar3 = this.f58303a;
                    if (!fVar3.f60132j) {
                        com.fyber.inneractive.sdk.player.n nVar = (com.fyber.inneractive.sdk.player.n) fVar3;
                        nVar.a(nVar.f60185p, VideoClickOrigin.InvalidOrigin, com.fyber.inneractive.sdk.model.vast.x.EVENT_CREATIVE_VIEW);
                        fVar3.f60132j = true;
                    }
                    f();
                    if (this.f58315m != null || (application = com.fyber.inneractive.sdk.util.o.f60820a) == null) {
                        return;
                    }
                    u uVar = new u(this);
                    this.f58315m = uVar;
                    application.registerActivityLifecycleCallbacks(uVar);
                    return;
                }
                this.f58303a.getClass();
            }
            s();
            return;
        }
        if (!this.f58321s) {
            this.f58321s = true;
            if (!this.f58327y) {
                if (!this.f58306d.c()) {
                    this.f58306d.a(false);
                    Runnable runnable = this.f58312j;
                    if (runnable != null) {
                        this.f58306d.removeCallbacks(runnable);
                        this.f58312j = null;
                    }
                    E();
                    D();
                    this.f58313k = false;
                    this.f58310h = true;
                }
                g0 g0Var = this.f58309g;
                if (g0Var != null) {
                    boolean z3 = this.f58319q;
                    com.fyber.inneractive.sdk.player.f fVar4 = this.f58303a;
                    if ((fVar4 != null ? fVar4.f60123a : null) != null) {
                        iB = (fVar4 != null ? fVar4.f60123a : null).b();
                    } else {
                        iB = -1;
                    }
                    g0Var.a(iB, z3);
                }
            }
        }
        com.fyber.inneractive.sdk.player.ui.s sVar3 = this.f58306d;
        if (sVar3 != null) {
            sVar3.k();
        }
    }

    public final boolean a(com.fyber.inneractive.sdk.flow.storepromo.observer.a aVar) {
        com.fyber.inneractive.sdk.flow.storepromo.b bVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || (bVar = ((com.fyber.inneractive.sdk.player.n) fVar).f60191v) == null) {
            IAlog.f("Unable to add store promo observer, promo manager is unavailable", new Object[0]);
            return false;
        }
        bVar.getClass();
        synchronized (com.fyber.inneractive.sdk.flow.storepromo.b.f57616k) {
            bVar.f57624h.add(aVar);
        }
        return true;
    }

    public final boolean a(boolean z2, VideoClickOrigin videoClickOrigin, g1 g1Var) {
        com.fyber.inneractive.sdk.util.g gVar;
        com.fyber.inneractive.sdk.player.ui.s sVar = this.f58306d;
        if (sVar != null) {
            sVar.g();
        }
        g0 g0Var = this.f58309g;
        boolean z3 = false;
        if (g0Var != null) {
            if (z2) {
                com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
                if (fVar != null) {
                    com.fyber.inneractive.sdk.model.vast.b bVar = ((com.fyber.inneractive.sdk.player.n) fVar).f60185p;
                    g0Var.a(bVar != null ? bVar.f57906b : null, g1Var, true);
                    com.fyber.inneractive.sdk.player.n nVar = (com.fyber.inneractive.sdk.player.n) this.f58303a;
                    nVar.a(nVar.f60185p, videoClickOrigin, com.fyber.inneractive.sdk.model.vast.x.EVENT_CLICK);
                }
            } else {
                int i2 = y.f58302b[videoClickOrigin.ordinal()];
                if (i2 == 1) {
                    gVar = com.fyber.inneractive.sdk.util.g.STORE_PROMO_CTA;
                } else if (i2 != 2) {
                    gVar = i2 != 3 ? com.fyber.inneractive.sdk.util.g.VIDEO_CTA : com.fyber.inneractive.sdk.util.g.VIDEO_APP_INFO;
                } else {
                    gVar = com.fyber.inneractive.sdk.util.g.VIDEO_CLICK;
                }
                com.fyber.inneractive.sdk.util.d0 d0VarA = this.f58309g.a(g1Var, gVar);
                com.fyber.inneractive.sdk.player.f fVar2 = this.f58303a;
                if (fVar2 != null) {
                    com.fyber.inneractive.sdk.player.n nVar2 = (com.fyber.inneractive.sdk.player.n) fVar2;
                    nVar2.a(nVar2.f60185p, videoClickOrigin, com.fyber.inneractive.sdk.model.vast.x.EVENT_CLICK);
                    com.fyber.inneractive.sdk.measurement.f fVar3 = this.f58303a.f60127e;
                    if (fVar3 != null && fVar3.f57850c != null) {
                        IAlog.a("%s click", "OMVideo");
                        try {
                            fVar3.f57850c.n(VI.j.CLICK);
                        } catch (Throwable th) {
                            fVar3.a(th);
                        }
                    }
                }
                if (d0VarA.f60793a != com.fyber.inneractive.sdk.util.g0.FAILED) {
                    z3 = true;
                }
            }
        }
        if (videoClickOrigin == VideoClickOrigin.VIDEO) {
            a(w0.VIDEO.a());
        }
        return z3;
    }

    public final void b(int i2) {
        if (this.f58306d != null) {
            com.fyber.inneractive.sdk.config.global.r rVar = this.f58305c;
            String str = null;
            com.fyber.inneractive.sdk.config.global.features.d dVar = rVar != null ? (com.fyber.inneractive.sdk.config.global.features.d) rVar.a(com.fyber.inneractive.sdk.config.global.features.d.class) : null;
            if (dVar != null) {
                dVar.d(IAConfigManager.f57062M.f57091o);
                com.fyber.inneractive.sdk.model.vast.a aVar = dVar.f57162e;
                if (aVar != null && aVar.f57903d) {
                    str = aVar.f57902c;
                }
            }
            if (!TextUtils.isEmpty(this.f58324v) || str == null) {
                this.f58306d.setSkipText(String.valueOf(i2));
            } else {
                this.f58306d.setSkipText(str.replaceFirst("\\[TIME\\]", Integer.toString(i2)));
            }
        }
    }

    public final void b(com.fyber.inneractive.sdk.flow.storepromo.observer.a aVar) {
        com.fyber.inneractive.sdk.flow.storepromo.b bVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || (bVar = ((com.fyber.inneractive.sdk.player.n) fVar).f60191v) == null) {
            IAlog.f("Unable to remove store promo observer, promo manager is unavailable", new Object[0]);
            return;
        }
        bVar.getClass();
        synchronized (com.fyber.inneractive.sdk.flow.storepromo.b.f57616k) {
            bVar.f57624h.remove(aVar);
        }
    }

    public abstract void b(g1 g1Var);

    @Override // com.fyber.inneractive.sdk.player.controller.b
    public void b(boolean z2) {
        IAlog.a(Apsps.TPqznVzWXLPHu, IAlog.a(this));
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || fVar.f60123a == null) {
            return;
        }
        this.f58306d.setUnitConfig(this.f58304b);
        this.f58306d.a(this.f58316n, this.f58303a.f60123a.f(), this.f58303a.f60123a.e());
        if (A()) {
            this.f58308f = o();
        } else {
            this.f58306d.g(false);
        }
        if (!z2) {
            a(this.f58303a.f60123a.b());
            a(this.f58303a.f60123a.f58277e, false);
        }
        this.f58306d.setMuteButtonState(p());
    }

    @Override // com.fyber.inneractive.sdk.player.controller.b
    public boolean b() {
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null) {
            return false;
        }
        if (this.f58310h || fVar.f60123a == null) {
            return true;
        }
        com.fyber.inneractive.sdk.player.ui.s sVar = this.f58306d;
        if (sVar != null && sVar.a()) {
            return true;
        }
        int iC = this.f58303a.f60123a.c();
        com.fyber.inneractive.sdk.player.f fVar2 = this.f58303a;
        return com.fyber.inneractive.sdk.player.f.a(iC, com.fyber.inneractive.sdk.player.f.a(fVar2), ((com.fyber.inneractive.sdk.player.n) fVar2).f60188s) && !this.f58310h && this.f58308f == 0;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.n
    public void c() {
        IAlog.a("%sonVideoViewDetachedFromWindow", IAlog.a(this));
        g();
    }

    @Override // com.fyber.inneractive.sdk.player.controller.p
    public final void c(boolean z2) {
    }

    @Override // com.fyber.inneractive.sdk.player.controller.p
    public final void d() {
        if (this.f58317o && !this.f58314l) {
            this.f58314l = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x00f8  */
    public final void d(boolean z2) {
        com.fyber.inneractive.sdk.player.f fVar;
        q qVar;
        q qVar2;
        t0 t0Var;
        int iB;
        com.fyber.inneractive.sdk.measurement.f fVar2;
        q qVar3;
        s0 s0Var;
        t0 t0Var2;
        this.f58319q = true;
        x0 x0Var = IAConfigManager.f57062M.f57099w;
        if (z2 && x0Var != null && (s0Var = this.f58304b) != null && (t0Var2 = ((r0) s0Var).f57222f) != null) {
            x0Var.a(t0Var2.f57282j, "LAST_VAST_SKIPED", "1");
        }
        com.fyber.inneractive.sdk.player.f fVar3 = this.f58303a;
        if (fVar3 != null && (qVar3 = fVar3.f60123a) != null) {
            qVar3.k();
            this.f58303a.f60123a.i();
        }
        com.fyber.inneractive.sdk.player.f fVar4 = this.f58303a;
        if (fVar4 != null && z2 && (fVar2 = fVar4.f60127e) != null && fVar2.f57850c != null) {
            IAlog.a("%s skipped", "OMVideo");
            try {
                fVar2.f57850c.qie();
            } catch (Throwable th) {
                fVar2.a(th);
            }
        }
        if (!this.f58306d.c()) {
            this.f58306d.a(false);
            Runnable runnable = this.f58312j;
            if (runnable != null) {
                this.f58306d.removeCallbacks(runnable);
                this.f58312j = null;
            }
            this.f58313k = false;
            this.f58310h = true;
            s0 s0Var2 = this.f58304b;
            if (s0Var2 != null && (t0Var = ((r0) s0Var2).f57222f) != null && t0Var.f57282j == UnitDisplayType.REWARDED && this.f58309g != null) {
                com.fyber.inneractive.sdk.player.f fVar5 = this.f58303a;
                q qVar4 = fVar5 != null ? fVar5.f60123a : null;
                if ((fVar5 != null ? fVar5.f60123a : null) != null) {
                    iB = (fVar5 != null ? fVar5.f60123a : null).b();
                } else {
                    iB = -1;
                }
                boolean z3 = this.f58319q;
                if (!z3 || this.f58303a == null || qVar4 == null) {
                    this.f58309g.a(iB, z3);
                } else {
                    int iB2 = qVar4.b();
                    int iC = qVar4.c() - iB2;
                    int iL = l() * 1000;
                    if (iC <= 0 || iB2 >= iL) {
                        this.f58309g.a(iB, this.f58319q);
                    } else {
                        this.f58327y = true;
                    }
                }
            }
        }
        if (z2) {
            boolean zA = IAConfigManager.f57062M.f57096t.f57268b.a("endcard").a();
            com.fyber.inneractive.sdk.player.f fVar6 = this.f58303a;
            if ((fVar6 != null && (qVar2 = fVar6.f60123a) != null && qVar2.f58277e == com.fyber.inneractive.sdk.player.enums.b.Completed) || ((this.f58319q && !zA) || this.f58320r)) {
                D();
            }
        } else {
            D();
        }
        g0 g0Var = this.f58309g;
        if (g0Var != null && (this.f58308f <= 0 || this.f58310h || ((fVar = this.f58303a) != null && (qVar = fVar.f60123a) != null && qVar.f58277e == com.fyber.inneractive.sdk.player.enums.b.Completed))) {
            g0Var.a(z2);
        }
        g();
    }

    @Override // com.fyber.inneractive.sdk.ui.controller.b
    public void destroy() {
        q qVar;
        Application application;
        u uVar = this.f58315m;
        if (uVar != null && (application = com.fyber.inneractive.sdk.util.o.f60820a) != null) {
            application.unregisterActivityLifecycleCallbacks(uVar);
        }
        IAlog.a("%sdestroy called", IAlog.a(this));
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null && (qVar = fVar.f60123a) != null) {
            qVar.f58274b.remove(this);
            this.f58303a.f60123a.f58275c.remove(this);
        }
        g();
        Runnable runnable = this.f58312j;
        if (runnable != null) {
            this.f58306d.removeCallbacks(runnable);
            this.f58312j = null;
        }
        this.f58309g = null;
    }

    public final void e(boolean z2) {
        q qVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || (qVar = fVar.f60123a) == null) {
            return;
        }
        com.fyber.inneractive.sdk.player.enums.b bVar = qVar.f58277e;
        if (z2 && bVar != com.fyber.inneractive.sdk.player.enums.b.Completed && !this.f58306d.c()) {
            h(false);
            return;
        }
        if (!z2 && bVar == com.fyber.inneractive.sdk.player.enums.b.Paused && this.f58306d.c()) {
            int iB = qVar.b();
            int iC = qVar.c();
            if (iB <= 0 || iB > iC) {
                return;
            }
            qVar.a(iB - 1, false);
            qVar.a(iB, false);
        }
    }

    public boolean e() {
        String str;
        com.fyber.inneractive.sdk.flow.endcard.k kVarJ = j();
        if (kVarJ != null) {
            com.fyber.inneractive.sdk.response.g gVar = kVarJ.f57406a.f57788d;
            if (!((gVar == null || (str = gVar.f60642B) == null || !TextUtils.equals(str, "1")) ? false : true)) {
                return true;
            }
        }
        return false;
    }

    public void f() {
        q qVar;
        q qVar2;
        com.fyber.inneractive.sdk.measurement.f fVar;
        if (this.f58323u == null) {
            com.fyber.inneractive.sdk.player.ui.g gVar = new com.fyber.inneractive.sdk.player.ui.g(this.f58306d);
            this.f58323u = gVar;
            gVar.setId(R.id.ia_inn_texture_view);
            com.fyber.inneractive.sdk.player.f fVar2 = this.f58303a;
            if (fVar2 != null && (fVar = fVar2.f60127e) != null) {
                com.fyber.inneractive.sdk.player.ui.s sVar = this.f58306d;
                View[] trackingFriendlyView = sVar.getTrackingFriendlyView();
                a88.n nVar = fVar.f57848a;
                if (nVar != null) {
                    try {
                        nVar.nr(sVar);
                    } catch (Throwable th) {
                        fVar.a(th);
                    }
                }
                if (fVar.f57848a != null && trackingFriendlyView != null) {
                    for (View view : trackingFriendlyView) {
                        if (view != null) {
                            try {
                                fVar.f57848a.n(view, fuX.VIDEO_CONTROLS, null);
                            } catch (Throwable th2) {
                                fVar.a(th2);
                            }
                        }
                    }
                }
                View[] trackingFriendlyViewObstructionPurposeOther = this.f58306d.getTrackingFriendlyViewObstructionPurposeOther();
                if (fVar.f57848a != null) {
                    for (View view2 : trackingFriendlyViewObstructionPurposeOther) {
                        if (view2 != null) {
                            try {
                                fVar.f57848a.n(view2, fuX.OTHER, null);
                            } catch (Throwable th3) {
                                fVar.a(th3);
                            }
                        }
                    }
                }
                if (this.f58306d.getWatermarkView() != null) {
                    View watermarkView = this.f58306d.getWatermarkView();
                    a88.n nVar2 = fVar.f57848a;
                    if (nVar2 != null) {
                        nVar2.n(watermarkView, fuX.NOT_VISIBLE, com.fyber.inneractive.sdk.measurement.tracker.d.Watermark.name());
                    }
                }
            }
        }
        IAlog.a("%sconnectToTextureView called %s", IAlog.a(this), this.f58306d.getTextureHost());
        if (this.f58323u != null && this.f58306d.getTextureHost().equals(this.f58323u.getParent())) {
            IAlog.a("%sconnectToTextureView called but already connected", IAlog.a(this));
            return;
        }
        com.fyber.inneractive.sdk.player.f fVar3 = this.f58303a;
        if (fVar3 != null && (qVar2 = fVar3.f60123a) != null) {
            qVar2.a(this.f58323u);
        }
        com.fyber.inneractive.sdk.player.ui.g gVar2 = this.f58323u;
        if (gVar2 != null && gVar2.getParent() == null) {
            IAlog.a("%supdateView adding texture to parent", IAlog.a(this));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.gravity = 17;
            this.f58306d.getTextureHost().addView(this.f58323u, layoutParams);
        }
        this.f58314l = false;
        x xVar = new x(this);
        this.f58307e = xVar;
        com.fyber.inneractive.sdk.player.f fVar4 = this.f58303a;
        if (fVar4 == null || (qVar = fVar4.f60123a) == null) {
            return;
        }
        qVar.f58276d = xVar;
    }

    public final void f(boolean z2) {
        q qVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null && (qVar = fVar.f60123a) != null) {
            qVar.b(z2);
        }
        this.f58306d.setMuteButtonState(true);
    }

    public void g() {
        if (this.f58323u != null) {
            IAlog.a("%sdestroyTextureView", IAlog.a(this));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0031  */
    public void g(boolean z2) {
        com.fyber.inneractive.sdk.config.global.features.c cVar;
        Context context = this.f58306d.getContext();
        com.fyber.inneractive.sdk.config.global.r rVar = this.f58305c;
        if (rVar != null) {
            com.fyber.inneractive.sdk.config.global.features.c cVar2 = (com.fyber.inneractive.sdk.config.global.features.c) rVar.a(com.fyber.inneractive.sdk.config.global.features.c.class);
            cVar2.getClass();
            if (new ArrayList(cVar2.f57164c.values()).size() > 0) {
                cVar = (com.fyber.inneractive.sdk.config.global.features.c) this.f58305c.a(com.fyber.inneractive.sdk.config.global.features.c.class);
            } else {
                cVar = null;
            }
        } else {
            cVar = null;
        }
        new f0(context, cVar, new v(this, z2)).f58258b.show();
    }

    public void h() {
        if (A()) {
            com.fyber.inneractive.sdk.config.global.r rVar = this.f58305c;
            String str = null;
            com.fyber.inneractive.sdk.config.global.features.d dVar = rVar != null ? (com.fyber.inneractive.sdk.config.global.features.d) rVar.a(com.fyber.inneractive.sdk.config.global.features.d.class) : null;
            if (dVar != null) {
                dVar.d(IAConfigManager.f57062M.f57091o);
                com.fyber.inneractive.sdk.model.vast.a aVar = dVar.f57162e;
                if (aVar != null && aVar.f57903d) {
                    str = aVar.f57901b;
                }
            }
            if (!TextUtils.isEmpty(this.f58324v) || str == null) {
                com.fyber.inneractive.sdk.player.ui.s sVar = this.f58306d;
                sVar.setSkipText(sVar.getContext().getString(R.string.ia_video_skip_text));
            } else {
                this.f58306d.setSkipText(str);
            }
            this.f58306d.h();
            this.f58308f = 0;
            g0 g0Var = this.f58309g;
            if (g0Var != null) {
                g0Var.c();
            }
        }
    }

    public void h(boolean z2) {
        q qVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null) {
            if (!fVar.f60129g) {
                E();
                return;
            }
            if (z2 && (qVar = fVar.f60123a) != null) {
                qVar.a(0, true);
                return;
            }
            q qVar2 = fVar.f60123a;
            if (qVar2 != null) {
                com.fyber.inneractive.sdk.player.enums.b bVar = qVar2.f58277e;
                if (bVar == com.fyber.inneractive.sdk.player.enums.b.Completed || bVar == com.fyber.inneractive.sdk.player.enums.b.Prepared) {
                    qVar2.a(1, true);
                } else {
                    qVar2.j();
                }
            }
        }
    }

    public abstract int i();

    public final void i(boolean z2) {
        q qVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null && (qVar = fVar.f60123a) != null) {
            qVar.d(z2);
        }
        this.f58306d.setMuteButtonState(false);
    }

    public final com.fyber.inneractive.sdk.flow.endcard.k j() {
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null) {
            return ((com.fyber.inneractive.sdk.player.n) fVar).f60189t;
        }
        return null;
    }

    public com.fyber.inneractive.sdk.web.b0 k() {
        return new w(this);
    }

    public final int l() {
        int i2;
        try {
            i2 = Integer.parseInt(IAConfigManager.f57062M.f57096t.f57268b.a("max_rv_tsec", Integer.toString(30)));
        } catch (Throwable unused) {
            i2 = 30;
        }
        if (i2 < 1) {
            return 30;
        }
        return i2;
    }

    public final float m() {
        try {
            return ((AudioManager) this.f58306d.getContext().getSystemService("audio")).getStreamVolume(3);
        } catch (Throwable unused) {
            return 1.0f;
        }
    }

    public com.fyber.inneractive.sdk.flow.storepromo.b n() {
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null) {
            return ((com.fyber.inneractive.sdk.player.n) fVar).f60191v;
        }
        return null;
    }

    public abstract int o();

    public final boolean p() {
        q qVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        return (fVar == null || (qVar = fVar.f60123a) == null || (!qVar.g() && ((double) m()) != 0.0d)) ? false : true;
    }

    public final void q() {
        this.f58306d.a(true);
        this.f58306d.e(false);
        Runnable runnable = this.f58312j;
        if (runnable == null) {
            if (runnable == null) {
                this.f58312j = new t(this);
            }
            int i2 = i();
            IAlog.a("%s Starting buffering timeout with %d", IAlog.a(this), Integer.valueOf(i2));
            this.f58306d.postDelayed(this.f58312j, i2);
        }
    }

    public abstract void r();

    public void s() {
        if (B()) {
            g(false);
        } else {
            d(false);
        }
    }

    public abstract void t();

    public void u() {
        Runnable runnable = this.f58312j;
        if (runnable != null) {
            this.f58306d.removeCallbacks(runnable);
            this.f58312j = null;
        }
        this.f58306d.a(false);
        E();
    }

    public abstract void v();

    public void w() {
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0064  */
    /* JADX WARN: Code duplicated, block: B:25:0x0068  */
    public void x() {
        q qVar;
        this.f58306d.a(false);
        this.f58306d.e(false);
        Runnable runnable = this.f58312j;
        if (runnable != null) {
            this.f58306d.removeCallbacks(runnable);
            this.f58312j = null;
        }
        if (this.f58303a != null && A() && !this.f58310h) {
            int iC = this.f58303a.f60123a.c();
            com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
            if (com.fyber.inneractive.sdk.player.f.a(iC, com.fyber.inneractive.sdk.player.f.a(fVar), ((com.fyber.inneractive.sdk.player.n) fVar).f60188s)) {
                if (this.f58308f <= 0) {
                    this.f58306d.g(true);
                    h();
                } else {
                    com.fyber.inneractive.sdk.player.f fVar2 = this.f58303a;
                    if (fVar2 == null || (qVar = fVar2.f60123a) == null) {
                        if (!this.f58318p) {
                            this.f58306d.g(true);
                            b(this.f58308f);
                            this.f58318p = true;
                        }
                    } else if (this.f58308f >= qVar.c() / 1000) {
                        this.f58306d.g(false);
                    } else if (!this.f58318p) {
                        this.f58306d.g(true);
                        b(this.f58308f);
                        this.f58318p = true;
                    }
                }
            }
        }
        g0 g0Var = this.f58309g;
        if (g0Var != null && !this.f58313k) {
            this.f58313k = true;
            g0Var.j();
        }
        this.f58319q = false;
    }

    public final void y() {
        com.fyber.inneractive.sdk.player.ui.g gVar;
        com.fyber.inneractive.sdk.player.ui.s sVar = this.f58306d;
        if (sVar != null) {
            sVar.o();
        }
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar != null && fVar.f60123a != null && (gVar = this.f58323u) != null) {
            gVar.invalidate();
            this.f58323u.requestLayout();
        }
        com.fyber.inneractive.sdk.player.ui.s sVar2 = this.f58306d;
        if (sVar2 != null) {
            sVar2.invalidate();
            this.f58306d.requestLayout();
        }
    }

    public void z() {
        q qVar;
        com.fyber.inneractive.sdk.player.f fVar = this.f58303a;
        if (fVar == null || (qVar = fVar.f60123a) == null) {
            return;
        }
        if (qVar.f58277e == com.fyber.inneractive.sdk.player.enums.b.Paused) {
            IAlog.a("%spauseVideo called in bad state! %s", IAlog.a(this), qVar.f58277e);
            return;
        }
        IAlog.a("%spauseVideo %s", IAlog.a(this), this.f58306d);
        TextureView textureView = qVar.f58282j;
        if (textureView == null || textureView.getParent() == null || textureView.getParent() != this.f58306d.getTextureHost()) {
            return;
        }
        qVar.i();
    }
}
