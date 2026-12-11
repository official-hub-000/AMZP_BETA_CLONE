package com.picsart.chooser.sizepresets.uicontroller;

import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.recyclerview.widget.l;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ironsource.X3;
import com.picsart.chooser.sizepresets.store.SizePresetsTemplateChooserStore$State$LayoutType;
import com.picsart.chooser.sizepresets.uicontroller.a;
import com.picsart.chooser.sizepresets.utils.ContentRecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Ck0.w;
import myobfuscated.TM.c;
import myobfuscated.p1561oc0.i;
import myobfuscated.p1941u3.l0;
import myobfuscated.p2038vR.InterfaceC5528x;
import myobfuscated.p2146ws.g;
import myobfuscated.p2146ws.h;
import myobfuscated.p2146ws.m;
import myobfuscated.p2146ws.o;
import myobfuscated.p2146ws.p;
import myobfuscated.p2218xs.b;
import myobfuscated.p2218xs.d;
import myobfuscated.p693cR.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements c {
    public final com.picsart.chooser.sizepresets.a a;
    public final p b;
    public final j c;
    public final d d;
    public final myobfuscated.p491Yr.a e;
    public final myobfuscated.WM.c f;

    public a(com.picsart.chooser.sizepresets.a aVar, p pVar, j jVar, d dVar) {
        myobfuscated.Rk0.j.j(pVar, X3.i.U);
        this.a = aVar;
        this.b = pVar;
        this.c = jVar;
        this.d = dVar;
        boolean z = ((o) pVar.a()).f;
        final int i = 1;
        b bVar = new b(this, i);
        final int i2 = 0;
        b bVar2 = new b(this, i2);
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.xs.a
            public final /* synthetic */ com.picsart.chooser.sizepresets.uicontroller.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType = (SizePresetsTemplateChooserStore$State$LayoutType) obj;
                        myobfuscated.Rk0.j.j(sizePresetsTemplateChooserStore$State$LayoutType, "layoutType");
                        com.picsart.chooser.sizepresets.uicontroller.a aVar2 = this.b;
                        i iVar = (i) aVar2.c.b;
                        ((ContentRecyclerView) iVar.c).setLayoutManager(new StaggeredGridLayoutManager(sizePresetsTemplateChooserStore$State$LayoutType.getSpanCount(), 1));
                        ContentRecyclerView contentRecyclerView = (ContentRecyclerView) iVar.c;
                        myobfuscated.p2326zL.a.c(contentRecyclerView);
                        l adapter = contentRecyclerView.getAdapter();
                        if (adapter != null) {
                            adapter.unregisterAdapterDataObserver(contentRecyclerView.a);
                        }
                        contentRecyclerView.setAdapter(aVar2.e);
                        break;
                    default:
                        myobfuscated.p1002gs.a aVar3 = (myobfuscated.p1002gs.a) obj;
                        myobfuscated.Rk0.j.j(aVar3, "item");
                        com.picsart.chooser.sizepresets.uicontroller.a aVar4 = this.b;
                        p pVar2 = aVar4.b;
                        pVar2.accept(new m(aVar3.c));
                        aVar4.d.b.b(aVar4.a, ((o) pVar2.a()).b, aVar3, ((o) pVar2.a()).d);
                        break;
                }
                return w.a;
            }
        };
        int i3 = 2;
        b bVar3 = new b(this, i3);
        myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.xs.c
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        p pVar2 = this.b.b;
                        if (!((o) pVar2.a()).h && !(((o) pVar2.a()).e instanceof InterfaceC5528x)) {
                            pVar2.accept(g.a);
                        }
                        break;
                    default:
                        this.b.b.accept(new h(true));
                        break;
                }
                return w.a;
            }
        };
        this.e = new myobfuscated.p491Yr.a(new myobfuscated.p2354zk.a[]{new myobfuscated.p514Zr.a(z, bVar, i2), new myobfuscated.p514Zr.a(z, bVar2, 3), new myobfuscated.p514Zr.a(z, cVar, 4), new myobfuscated.p514Zr.a(z, bVar3, i3), new myobfuscated.p586as.b(z, i), new myobfuscated.p586as.b(z, i2), new myobfuscated.p514Zr.a(z, aVar2, i)}, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.xs.c
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        p pVar2 = this.b.b;
                        if (!((o) pVar2.a()).h && !(((o) pVar2.a()).e instanceof InterfaceC5528x)) {
                            pVar2.accept(g.a);
                        }
                        break;
                    default:
                        this.b.b.accept(new h(true));
                        break;
                }
                return w.a;
            }
        }, new myobfuscated.Uk.o(6), null);
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        ContentViewController$layoutTypeWatcher$1$1 contentViewController$layoutTypeWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.chooser.sizepresets.uicontroller.ContentViewController$layoutTypeWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((o) obj).l;
            }
        };
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.xs.a
            public final /* synthetic */ com.picsart.chooser.sizepresets.uicontroller.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        SizePresetsTemplateChooserStore$State$LayoutType sizePresetsTemplateChooserStore$State$LayoutType = (SizePresetsTemplateChooserStore$State$LayoutType) obj;
                        myobfuscated.Rk0.j.j(sizePresetsTemplateChooserStore$State$LayoutType, "layoutType");
                        com.picsart.chooser.sizepresets.uicontroller.a aVar3 = this.b;
                        i iVar = (i) aVar3.c.b;
                        ((ContentRecyclerView) iVar.c).setLayoutManager(new StaggeredGridLayoutManager(sizePresetsTemplateChooserStore$State$LayoutType.getSpanCount(), 1));
                        ContentRecyclerView contentRecyclerView = (ContentRecyclerView) iVar.c;
                        myobfuscated.p2326zL.a.c(contentRecyclerView);
                        l adapter = contentRecyclerView.getAdapter();
                        if (adapter != null) {
                            adapter.unregisterAdapterDataObserver(contentRecyclerView.a);
                        }
                        contentRecyclerView.setAdapter(aVar3.e);
                        break;
                    default:
                        myobfuscated.p1002gs.a aVar4 = (myobfuscated.p1002gs.a) obj;
                        myobfuscated.Rk0.j.j(aVar4, "item");
                        com.picsart.chooser.sizepresets.uicontroller.a aVar5 = this.b;
                        p pVar2 = aVar5.b;
                        pVar2.accept(new m(aVar4.c));
                        aVar5.d.b.b(aVar5.a, ((o) pVar2.a()).b, aVar4, ((o) pVar2.a()).d);
                        break;
                }
                return w.a;
            }
        };
        myobfuscated.Rk0.j.j(contentViewController$layoutTypeWatcher$1$1, "accessor");
        arrayList.add(new myobfuscated.WM.b(contentViewController$layoutTypeWatcher$1$1, cVar2, myobfuscated.WM.a.a));
        this.f = new myobfuscated.WM.c(arrayList, map);
    }

    @Override // myobfuscated.TM.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void accept(o oVar) {
        myobfuscated.Rk0.j.j(oVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.f.b(oVar);
        i iVar = (i) this.c.b;
        ((myobfuscated.p693cR.b) iVar.f).b.setVisibility(oVar.h ? 0 : 8);
        ((SwipeRefreshLayout) iVar.h).setRefreshing(oVar.g);
        ((PicsartLoader) iVar.d).setVisibility(oVar.i ? 0 : 8);
        List list = (List) oVar.e.a();
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        this.e.E(list, new l0(oVar, 13, this, list));
    }
}
