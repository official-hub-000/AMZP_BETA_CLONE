package com.picsart.studio.brushlib.history;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.picsart.studio.brushlib.history.b;
import com.picsart.studio.brushlib.state.LayerMetaInfo;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.brushlib.util.DrawingResourceSourceContainerHolder;
import com.picsart.studio.brushlib.util.PremiumActionType;
import com.picsart.studio.brushlib.view.DrawingView;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p143Gj.c;
import myobfuscated.p771dW.f;
import myobfuscated.p771dW.g;
import myobfuscated.p771dW.h;
import myobfuscated.p771dW.k;
import myobfuscated.p771dW.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public class b {
    public static final Set l = t.k1(new String[]{"INDEX", "thumbnail", "brush-data", "editingdat.aaf", "compressed", "igf.aa", "actions.vnf", "actionsinfo.vnf", "orig-buffers", "image-data"});
    public final LinkedHashSet a = new LinkedHashSet();
    public final LinkedHashSet b = new LinkedHashSet();
    public final LinkedBlockingQueue c = new LinkedBlockingQueue();
    public final AtomicInteger d = new AtomicInteger(0);
    public final c e = new c();
    public l f = new l(20);
    public DrawingView g;
    public myobfuscated.Fl0.a h;
    public boolean i;
    public myobfuscated.p309Pd.a j;
    public DrawingResourceSourceContainerHolder k;

    public static final boolean a(b bVar, List list, List list2) {
        bVar.getClass();
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            bVar.c.remove((Snapshot) it.next());
        }
        bVar.C();
        HashSet hashSetB = bVar.B(list, list2);
        if (!hashSetB.isEmpty()) {
            bVar.g(new myobfuscated.p771dW.b(hashSetB, 0));
        }
        bVar.e.f(new myobfuscated.p771dW.c(bVar, 0));
        return true;
    }

    public boolean[] A() {
        l lVar = this.f;
        boolean[] zArr = new boolean[2];
        myobfuscated.p309Pd.a aVar = this.j;
        if (aVar == null || aVar.b) {
            lVar.D();
            Snapshot snapshot = (Snapshot) lVar.e();
            if (snapshot != null) {
                zArr[0] = true;
                zArr[1] = snapshot.getContainsGraphImageId();
                p(snapshot, j().getState().d(null));
                return zArr;
            }
        }
        return zArr;
    }

    public final HashSet B(List list, List list2) {
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Snapshot snapshot = (Snapshot) it.next();
            hashSet.add(snapshot.getKey());
            List<LayerMetaInfo> layerInfoList = snapshot.getLayerInfoList();
            if (layerInfoList != null) {
                for (LayerMetaInfo layerMetaInfo : layerInfoList) {
                    if (!j.e(layerMetaInfo.currentBufferKey, layerMetaInfo.origBufferKey)) {
                        hashSet.add(layerMetaInfo.currentBufferKey);
                    }
                }
            }
        }
        hashSet.removeAll(c(list2));
        return hashSet;
    }

    public final void C() {
        myobfuscated.T1.a aVarR;
        l lVar = this.f;
        List listD = lVar.d();
        if (listD.isEmpty() || (aVarR = myobfuscated.p890fD.c.r(j().getState().b.b, "INDEX")) == null) {
            return;
        }
        String strM = myobfuscated.S6.a.m(((Snapshot) lVar.e()).getKey(), System.lineSeparator(), ((Snapshot) u.Z0(listD)).getKey());
        Context context = j().getContext();
        j.i(context, "getContext(...)");
        com.picsart.studio.brushlib.a.d(context, aVarR.j(), strM);
    }

    public final void b() {
        if (this.d.incrementAndGet() >= 1) {
            this.e.f(new myobfuscated.p771dW.c(this, 2));
        }
    }

    public final HashSet c(List list) {
        HashSet hashSet = new HashSet(l);
        for (Snapshot snapshot : this.f.d()) {
            hashSet.add(snapshot.getKey());
            List<LayerMetaInfo> layerInfoList = snapshot.getLayerInfoList();
            if (layerInfoList != null) {
                for (LayerMetaInfo layerMetaInfo : layerInfoList) {
                    hashSet.add(layerMetaInfo.key);
                    hashSet.add(layerMetaInfo.currentBufferKey);
                    hashSet.add(layerMetaInfo.origBufferKey);
                }
            }
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.p977gW.b bVar = (myobfuscated.p977gW.b) it.next();
            String str = bVar.l;
            if (str != null) {
                hashSet.add(str);
            }
            String str2 = bVar.e;
            if (str2 != null) {
                hashSet.add(str2);
            }
        }
        return hashSet;
    }

    public boolean d() {
        l lVar = this.f;
        return (lVar.a.size() - lVar.c) - 1 > 0;
    }

    public boolean e() {
        return this.f.c + 1 > 1;
    }

    public final myobfuscated.p977gW.b f(LayerMetaInfo layerMetaInfo) {
        int i = myobfuscated.p977gW.b.m;
        myobfuscated.p977gW.b bVarN = myobfuscated.p834eS.a.n(j().getState().c, j().getState().d, 0);
        if (bVarN == null) {
            return null;
        }
        String str = layerMetaInfo.key;
        j.j(str, "<set-?>");
        bVarN.k = str;
        n(bVarN, layerMetaInfo);
        bVarN.e = layerMetaInfo.origBufferKey;
        bVarN.l = layerMetaInfo.currentBufferKey;
        int i2 = layerMetaInfo.opacity;
        bVarN.i = i2;
        bVarN.b.setAlpha(i2);
        bVarN.k(layerMetaInfo.getBlendModeOrNormal());
        bVarN.h = layerMetaInfo.isVisible;
        return bVarN;
    }

    public final void g(myobfuscated.Qk0.c cVar) {
        com.picsart.studio.videogenerator.a aVar = com.picsart.studio.videogenerator.a.g;
        myobfuscated.T1.a[] aVarArrN = j().getState().b.b.n();
        j.i(aVarArrN, "listFiles(...)");
        for (myobfuscated.T1.a aVar2 : aVarArrN) {
            String strI = aVar2.i();
            if (strI != null && !aVar2.k() && ((Boolean) cVar.invoke(strI)).booleanValue()) {
                aVar.getClass();
                if (!com.picsart.studio.videogenerator.a.h(strI)) {
                    aVar2.c();
                }
            }
        }
    }

    public Snapshot h() {
        return (Snapshot) this.f.e();
    }

    public final PremiumActionType i() {
        ArrayList<PremiumActionType> listOfPremiumActionTypes;
        Snapshot snapshot = (Snapshot) this.f.e();
        if (snapshot == null || (listOfPremiumActionTypes = snapshot.getListOfPremiumActionTypes()) == null) {
            return null;
        }
        return (PremiumActionType) u.b1(listOfPremiumActionTypes);
    }

    public final DrawingView j() {
        DrawingView drawingView = this.g;
        if (drawingView != null) {
            return drawingView;
        }
        throw new IllegalStateException("History was created without a view");
    }

    public final String k() {
        String key;
        Snapshot snapshot;
        String key2;
        l lVar = this.f;
        Snapshot snapshot2 = (Snapshot) lVar.e();
        if (snapshot2 == null || (key = snapshot2.getKey()) == null || (snapshot = (Snapshot) u.b1(lVar.d())) == null || (key2 = snapshot.getKey()) == null) {
            return null;
        }
        return myobfuscated.S6.a.m(key, System.lineSeparator(), key2);
    }

    public boolean l() {
        return this.d.get() != 0;
    }

    public final boolean m() {
        Snapshot snapshot;
        l lVar = this.f;
        return (lVar.c + 1 == 0 || (snapshot = (Snapshot) lVar.e()) == null || !snapshot.getIsPremiumToolUsed()) ? false : true;
    }

    public final void n(myobfuscated.p977gW.b bVar, LayerMetaInfo layerMetaInfo) {
        Bitmap bitmap;
        myobfuscated.p1114iW.d dVar = j().getState().b;
        myobfuscated.T1.a aVarB = j.e(layerMetaInfo.currentBufferKey, layerMetaInfo.origBufferKey) ? dVar.b() : dVar.b;
        Context context = j().getContext();
        j.i(context, "getContext(...)");
        myobfuscated.T1.a aVarE = aVarB != null ? aVarB.e(layerMetaInfo.currentBufferKey) : null;
        if (aVarE == null || !aVarE.d()) {
            if (bVar.g || (bitmap = bVar.c) == null) {
                return;
            }
            bitmap.eraseColor(0);
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = d.a;
        ByteBuffer byteBufferI = k.i(bVar.g());
        Uri uriJ = aVarE.j();
        j.j(byteBufferI, "buffer");
        if (uriJ != null) {
            ByteBuffer byteBufferI2 = k.i(byteBufferI.capacity());
            k.e(context, byteBufferI, byteBufferI2, uriJ);
            k.l(byteBufferI2);
        }
        byteBufferI.rewind();
        bVar.i(byteBufferI);
        k.l(byteBufferI);
    }

    public final void o(myobfuscated.p977gW.b bVar, myobfuscated.p1685qW.b bVar2) {
        String str = bVar.e;
        if (str == null) {
            return;
        }
        b();
        bVar.l = str;
        myobfuscated.T1.a aVarB = j().getState().b.b();
        myobfuscated.T1.a aVarE = aVarB != null ? aVarB.e(str) : null;
        Context context = j().getContext();
        j.i(context, "getContext(...)");
        myobfuscated.p490Yp.a aVar = new myobfuscated.p490Yp.a(bVar, 12, this, bVar2);
        c cVar = this.e;
        cVar.getClass();
        AbstractC4256m.G(cVar.b(), null, null, new HistoryCoroutineHelper$loadLayerOriginalStateAsync$1(context, bVar, aVarE, cVar, aVar, null), 3);
    }

    public final void p(final Snapshot snapshot, final Snapshot snapshot2) {
        b();
        final String strK = k();
        if (strK == null) {
            u();
            return;
        }
        final ArrayList<myobfuscated.p977gW.b> arrayList = new ArrayList(j().getState().f);
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        for (myobfuscated.p977gW.b bVar : arrayList) {
            concurrentHashMap.put(bVar.k, bVar);
        }
        final myobfuscated.p977gW.b bVar2 = j().getState().g;
        arrayList.clear();
        myobfuscated.T1.a aVarR = myobfuscated.p890fD.c.r(j().getState().b.b, "INDEX");
        if (aVarR == null || !aVarR.d()) {
            u();
            return;
        }
        final Uri uriJ = aVarR.j();
        j.i(uriJ, "getUri(...)");
        this.e.c(new Runnable() { // from class: myobfuscated.dW.a
            @Override // java.lang.Runnable
            public final void run() {
                b bVar3 = this.a;
                Context context = bVar3.j().getContext();
                j.i(context, "getContext(...)");
                com.picsart.studio.brushlib.a.d(context, uriJ, strK);
                Snapshot snapshot3 = snapshot;
                List<LayerMetaInfo> layerInfoList = snapshot3.getLayerInfoList();
                ConcurrentHashMap concurrentHashMap2 = concurrentHashMap;
                ArrayList arrayList2 = arrayList;
                if (layerInfoList != null) {
                    for (LayerMetaInfo layerMetaInfo : layerInfoList) {
                        myobfuscated.p977gW.b bVar4 = (myobfuscated.p977gW.b) concurrentHashMap2.get(layerMetaInfo.key);
                        if (bVar4 == null) {
                            myobfuscated.p977gW.b bVarF = bVar3.f(layerMetaInfo);
                            if (bVarF != null) {
                                concurrentHashMap2.put(bVarF.k, bVarF);
                                arrayList2.add(bVarF);
                            }
                        } else {
                            arrayList2.add(bVar4);
                            if (!j.e(bVar4.l, layerMetaInfo.currentBufferKey)) {
                                bVar3.n(bVar4, layerMetaInfo);
                                bVar4.l = layerMetaInfo.currentBufferKey;
                            }
                            bVar4.l = layerMetaInfo.currentBufferKey;
                            int i = layerMetaInfo.opacity;
                            bVar4.i = i;
                            bVar4.b.setAlpha(i);
                            bVar4.k(layerMetaInfo.getBlendModeOrNormal());
                            bVar4.h = layerMetaInfo.isVisible;
                        }
                    }
                }
                bVar3.e.f(new c(bVar3, arrayList2, snapshot2, snapshot3, concurrentHashMap2, bVar2, 5));
            }
        });
    }

    public final void q() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((f) it.next()).a(this);
        }
    }

    public void r() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            myobfuscated.p1251kW.c cVar = (myobfuscated.p1251kW.c) ((g) it.next());
            DrawingView drawingView = cVar.a;
            if (!drawingView.G) {
                drawingView.k.b();
            }
            cVar.l = false;
        }
    }

    public void s() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            myobfuscated.p1251kW.c cVar = (myobfuscated.p1251kW.c) ((g) it.next());
            DrawingView drawingView = cVar.a;
            if (!drawingView.G) {
                drawingView.k.a();
            }
            cVar.l = true;
        }
    }

    public boolean[] t() {
        l lVar = this.f;
        boolean[] zArr = new boolean[2];
        myobfuscated.p309Pd.a aVar = this.j;
        if (aVar == null || aVar.b) {
            lVar.j();
            Snapshot snapshot = (Snapshot) lVar.e();
            if (snapshot != null) {
                zArr[0] = true;
                zArr[1] = snapshot.getContainsGraphImageId();
                p(snapshot, j().getState().d(null));
                return zArr;
            }
        }
        return zArr;
    }

    public final void u() {
        if (this.d.decrementAndGet() < 1) {
            this.e.f(new myobfuscated.p771dW.c(this, 3));
        }
    }

    public final void v() {
        h hVar = new h(this);
        c cVar = this.e;
        cVar.getClass();
        u0 u0Var = cVar.d;
        if (u0Var != null) {
            u0Var.b(null);
        }
        cVar.d = null;
        cVar.d = AbstractC4256m.G(cVar.b(), null, null, new HistoryCoroutineHelper$startSavingLoop$1(cVar, hVar, null), 3);
    }

    public final void w(myobfuscated.p977gW.b bVar, PremiumActionType premiumActionType) {
        if (bVar == null || !j().getState().c().contains(bVar)) {
            return;
        }
        myobfuscated.p309Pd.a aVar = this.j;
        if (aVar != null && !aVar.b) {
            u0 u0Var = (u0) aVar.f;
            if (u0Var != null) {
                u0Var.F(new CancellationException("CancelableLayerSaveTask cancelled"));
            }
            this.j = null;
        }
        Snapshot snapshot = (Snapshot) this.f.e();
        if (snapshot == null) {
            return;
        }
        Snapshot snapshotD = j().getState().d(snapshot.getKey());
        ArrayList<PremiumActionType> listOfPremiumActionTypes = snapshot.getListOfPremiumActionTypes();
        if (listOfPremiumActionTypes == null) {
            listOfPremiumActionTypes = new ArrayList<>();
        }
        snapshotD.setListOfPremiumActionTypes(listOfPremiumActionTypes);
        if (premiumActionType != null) {
            snapshotD.getListOfPremiumActionTypes().add(premiumActionType);
        }
        snapshotD.setPremiumToolUsed(premiumActionType != null || snapshot.getIsPremiumToolUsed());
        myobfuscated.p309Pd.a aVar2 = new myobfuscated.p309Pd.a(this, bVar, snapshotD, new ArrayList(j().getState().c()));
        myobfuscated.p771dW.d dVar = new myobfuscated.p771dW.d(this, aVar2);
        c cVar = this.e;
        cVar.getClass();
        u0 u0VarG = AbstractC4256m.G(cVar.b(), null, null, new HistoryCoroutineHelper$launchLayerSave$1(cVar, dVar, null), 3);
        aVar2.f = u0VarG;
        u0VarG.u(new myobfuscated.p750dA.a(aVar2, 1));
        this.j = aVar2;
    }

    public void x(myobfuscated.p977gW.b bVar, Runnable runnable) {
        b();
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        bVar.e = string;
        bVar.l = string;
        boolean z = bVar.f;
        c cVar = this.e;
        if (z) {
            cVar.f(runnable);
            u();
            return;
        }
        myobfuscated.T1.a aVarB = j().getState().b.b();
        myobfuscated.T1.a aVarB2 = aVarB != null ? aVarB.b("", string) : null;
        if (aVarB2 == null) {
            u();
            return;
        }
        Context context = j().getContext();
        j.i(context, "getContext(...)");
        Uri uriJ = aVarB2.j();
        j.i(uriJ, "getUri(...)");
        myobfuscated.p490Yp.a aVar = new myobfuscated.p490Yp.a(this, 14, bVar, runnable);
        cVar.getClass();
        AbstractC4256m.G(cVar.b(), null, null, new HistoryCoroutineHelper$saveLayerAsync$1(context, uriJ, bVar, cVar, aVar, null), 3);
    }

    public final void y(Snapshot snapshot) {
        z(snapshot, new ArrayList(j().getState().c()));
    }

    public final void z(Snapshot snapshot, ArrayList arrayList) {
        ArrayList arrayListI = this.f.i(snapshot);
        myobfuscated.p771dW.c cVar = new myobfuscated.p771dW.c(this, 1);
        c cVar2 = this.e;
        cVar2.f(cVar);
        this.i = true;
        LinkedBlockingQueue linkedBlockingQueue = this.c;
        linkedBlockingQueue.add(snapshot);
        if (arrayListI.isEmpty()) {
            return;
        }
        Iterator it = arrayListI.iterator();
        while (it.hasNext()) {
            linkedBlockingQueue.remove((Snapshot) it.next());
        }
        HashSet hashSetB = B(arrayListI, arrayList);
        if (hashSetB.isEmpty()) {
            return;
        }
        cVar2.c(new myobfuscated.p490Yp.a(this, 13, snapshot, hashSetB));
    }
}
