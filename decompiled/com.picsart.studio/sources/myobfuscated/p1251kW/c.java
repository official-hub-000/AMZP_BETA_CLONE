package myobfuscated.p1251kW;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.brushlib.util.DrawingResourceSourceContainerHolder;
import com.picsart.studio.brushlib.util.PremiumActionType;
import com.picsart.studio.brushlib.view.DrawingView;
import com.picsart.studio.videogenerator.actions.LayerAdditionAction;
import com.picsart.studio.videogenerator.actions.LayerConfigChangeAction;
import com.picsart.studio.videogenerator.actions.LayerRemoveAction;
import com.picsart.studio.videogenerator.actions.LayersMoveAction;
import com.picsart.studio.videogenerator.layer.LayerConfig;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VV.a;
import myobfuscated.p1114iW.d;
import myobfuscated.p2238y8.AbstractC5672m;
import myobfuscated.p2238y8.C0;
import myobfuscated.p2238y8.C5683s;
import myobfuscated.p771dW.g;
import myobfuscated.p771dW.l;
import myobfuscated.p977gW.b;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements g {
    public static final Paint m = new Paint(2);
    public static final Bitmap n;
    public static final Canvas o;
    public final DrawingView a;
    public final d b;
    public final int c;
    public final int d;
    public final Set e;
    public final ArrayList f;
    public b g;
    public a h;
    public final com.picsart.studio.brushlib.history.b i;
    public DrawingView.EditingMode j;
    public DrawingView.DrawingMode k;
    public boolean l;

    static {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        n = bitmapCreateBitmap;
        o = new Canvas(bitmapCreateBitmap);
    }

    public c(DrawingView drawingView, d dVar, int i, int i2, myobfuscated.Fl0.a aVar, l lVar) {
        com.picsart.studio.brushlib.history.b bVar;
        j.j(drawingView, "view");
        this.a = drawingView;
        this.b = dVar;
        this.c = i;
        this.d = i2;
        Set setSynchronizedSet = DesugarCollections.synchronizedSet(new HashSet());
        j.i(setSynchronizedSet, "synchronizedSet(...)");
        this.e = setSynchronizedSet;
        this.f = new ArrayList();
        if (lVar == null) {
            bVar = new com.picsart.studio.brushlib.history.b();
            bVar.g = drawingView;
            bVar.h = aVar;
            bVar.k = new DrawingResourceSourceContainerHolder();
            bVar.i = false;
            bVar.v();
        } else {
            bVar = new com.picsart.studio.brushlib.history.b();
            bVar.g = drawingView;
            bVar.h = aVar;
            bVar.k = new DrawingResourceSourceContainerHolder();
            bVar.f = lVar;
            bVar.i = false;
            bVar.v();
        }
        this.i = bVar;
        com.picsart.studio.videogenerator.a aVar2 = com.picsart.studio.videogenerator.a.g;
        Context context = drawingView.getContext();
        j.i(context, "getContext(...)");
        aVar2.g(context, myobfuscated.p890fD.c.r(dVar.b, "actions.vnf"), myobfuscated.p890fD.c.r(dVar.b, "actionsinfo.vnf"), dVar.d);
        bVar.b.add(this);
        bVar.a.add(new myobfuscated.p560aW.g(this, 1));
        this.l = true;
    }

    public final void a(b bVar, boolean z) {
        LayerAdditionAction layerAdditionAction;
        ArrayList arrayList = this.f;
        arrayList.add(bVar);
        int size = arrayList.size();
        myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
        if (AbstractC5672m.b != null && myobfuscated.p1753rW.b.a) {
            Integer numValueOf = Integer.valueOf(size);
            C5683s c5683sA = AbstractC5672m.a();
            c5683sA.getClass();
            C0 c0 = c5683sA.b;
            c0.a.a("General", "drawing_layers_count", numValueOf);
            c0.b(numValueOf, "General", "drawing_layers_count");
        }
        f(bVar);
        m(bVar);
        h(bVar);
        com.picsart.studio.brushlib.history.b bVar2 = this.i;
        Snapshot snapshotH = bVar2.h();
        String key = snapshotH != null ? snapshotH.getKey() : null;
        if (z) {
            layerAdditionAction = new LayerAdditionAction(UUID.fromString(bVar.k), null, key, new LayerConfig(bVar.j, bVar.i, bVar.h));
        } else {
            layerAdditionAction = new LayerAdditionAction(UUID.fromString(bVar.k), null, key, null, 8, null);
        }
        com.picsart.studio.videogenerator.a aVar2 = com.picsart.studio.videogenerator.a.g;
        Context context = this.a.getContext();
        j.i(context, "getContext(...)");
        aVar2.a(context, layerAdditionAction);
        bVar2.x(bVar, new a(layerAdditionAction, bVar, this, 0));
    }

    public final void b() {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((b) it.next()).j();
        }
    }

    public final List c() {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(this.f);
        j.i(listUnmodifiableList, "unmodifiableList(...)");
        return listUnmodifiableList;
    }

    public final Snapshot d(String str) {
        ArrayList arrayList = this.f;
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((b) it.next()).f());
        }
        return new Snapshot(str, arrayList2, System.currentTimeMillis(), u.T0(this.g, arrayList));
    }

    public final void e(int i, int i2) {
        ArrayList arrayList = this.f;
        arrayList.add(i2, arrayList.remove(i));
        List listC = c();
        ArrayList arrayList2 = new ArrayList(w.s0(listC, 10));
        Iterator it = listC.iterator();
        while (it.hasNext()) {
            arrayList2.add(UUID.fromString(((b) it.next()).k));
        }
        com.picsart.studio.videogenerator.a aVar = com.picsart.studio.videogenerator.a.g;
        Context context = this.a.getContext();
        j.i(context, "getContext(...)");
        Snapshot snapshotH = this.i.h();
        aVar.a(context, new LayersMoveAction(arrayList2, snapshotH != null ? snapshotH.getKey() : null));
        boolean z = i != i2;
        Iterator it2 = this.e.iterator();
        while (it2.hasNext()) {
            ((b) it2.next()).c(z);
        }
    }

    public final void f(b bVar) {
        j.j(bVar, "layer");
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((b) it.next()).b(bVar);
        }
    }

    public final void g(b bVar) {
        j.j(bVar, "layer");
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((b) it.next()).f(bVar);
        }
    }

    public final void h(b bVar) {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((b) it.next()).d();
        }
    }

    public final void i(b bVar) {
        LayerConfig layerConfig = new LayerConfig(bVar.j, bVar.i, bVar.h);
        com.picsart.studio.videogenerator.a aVar = com.picsart.studio.videogenerator.a.g;
        Context context = this.a.getContext();
        j.i(context, "getContext(...)");
        UUID uuidFromString = UUID.fromString(bVar.k);
        j.i(uuidFromString, "fromString(...)");
        Snapshot snapshotH = this.i.h();
        aVar.a(context, new LayerConfigChangeAction(uuidFromString, layerConfig, snapshotH != null ? snapshotH.getKey() : null));
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((b) it.next()).a(bVar);
        }
    }

    public final void j(b bVar, boolean z) {
        b bVar2;
        j.j(bVar, "layer");
        ArrayList arrayList = this.f;
        if (z && (bVar2 = this.g) == bVar) {
            int iT0 = u.T0(bVar2, arrayList);
            b bVar3 = (b) arrayList.get(iT0 != 0 ? iT0 - 1 : 1);
            this.g = bVar3;
            h(bVar3);
        }
        arrayList.remove(bVar);
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((b) it.next()).e(bVar);
        }
        bVar.j();
        com.picsart.studio.videogenerator.a aVar = com.picsart.studio.videogenerator.a.g;
        Context context = this.a.getContext();
        j.i(context, "getContext(...)");
        UUID uuidFromString = UUID.fromString(bVar.k);
        j.i(uuidFromString, "fromString(...)");
        Snapshot snapshotH = this.i.h();
        aVar.a(context, new LayerRemoveAction(uuidFromString, snapshotH != null ? snapshotH.getKey() : null));
    }

    public final void k(b bVar, PremiumActionType premiumActionType) {
        this.i.w(bVar, premiumActionType);
    }

    public final void l() {
        com.picsart.studio.brushlib.history.b bVar = this.i;
        Snapshot snapshotH = bVar.h();
        if (snapshotH == null) {
            return;
        }
        Snapshot snapshotD = d(snapshotH.getKey());
        snapshotD.setListOfPremiumActionTypes(snapshotH.getListOfPremiumActionTypes());
        snapshotD.setPremiumToolUsed(snapshotH.getIsPremiumToolUsed());
        bVar.y(snapshotD);
    }

    public final void m(b bVar) {
        if (bVar != this.g) {
            this.g = bVar;
            h(bVar);
        }
    }
}
