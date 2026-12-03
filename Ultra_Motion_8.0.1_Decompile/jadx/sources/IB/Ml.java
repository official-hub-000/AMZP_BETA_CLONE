package IB;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import p098z.Pmq;
import p098z.g9s;

/* JADX INFO: loaded from: classes3.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f7828n;
    private long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f7829t = new LinkedHashMap();
    private final LinkedList nr = new LinkedList();

    /* JADX INFO: loaded from: classes5.dex */
    private final class j implements g9s {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final g9s f7830n;
        private n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Ml f7831t;

        public j(Ml ml, g9s underlyingTexture) {
            Intrinsics.checkNotNullParameter(underlyingTexture, "underlyingTexture");
            this.f7831t = ml;
            this.f7830n = underlyingTexture;
            this.rl = n.VALID;
        }

        @Override // p098z.Z
        public int KN() {
            n nVar = this.rl;
            if (nVar == n.VALID) {
                return this.f7830n.KN();
            }
            throw new IllegalStateException(("The texture is not in a valid state: " + nVar).toString());
        }

        public final void P5() {
            if (this.rl != n.RECYCLED) {
                throw new IllegalStateException("Check failed.");
            }
            this.rl = n.VALID;
        }

        public final boolean U() {
            return this.rl == n.RECYCLED;
        }

        public final int Xw() {
            if (this.rl != n.DESTROYED) {
                return this.f7830n.getSize();
            }
            throw new IllegalStateException("The texture was destroyed!");
        }

        public final void bzg() {
            n nVar = this.rl;
            n nVar2 = n.DESTROYED;
            if (nVar == nVar2) {
                throw new IllegalStateException("Check failed.");
            }
            this.f7830n.release();
            this.rl = nVar2;
        }

        @Override // p098z.Z
        public int g() {
            n nVar = this.rl;
            if (nVar == n.VALID) {
                return this.f7830n.g();
            }
            throw new IllegalStateException(("The texture is not in a valid state: " + nVar).toString());
        }

        @Override // p098z.Z
        public int getHeight() {
            n nVar = this.rl;
            if (nVar == n.VALID) {
                return this.f7830n.getHeight();
            }
            throw new IllegalStateException(("The texture is not in a valid state: " + nVar).toString());
        }

        @Override // p098z.Z
        public int getSize() {
            n nVar = this.rl;
            if (nVar == n.VALID) {
                return this.f7830n.getSize();
            }
            throw new IllegalStateException(("The texture is not in a valid state: " + nVar).toString());
        }

        @Override // p098z.Z
        public int getWidth() {
            n nVar = this.rl;
            if (nVar == n.VALID) {
                return this.f7830n.getWidth();
            }
            throw new IllegalStateException(("The texture is not in a valid state: " + nVar).toString());
        }

        public final boolean jB() {
            return this.rl == n.DESTROYED;
        }

        @Override // p098z.Z
        public int o() {
            n nVar = this.rl;
            if (nVar == n.VALID) {
                return this.f7830n.o();
            }
            throw new IllegalStateException(("The texture is not in a valid state: " + nVar).toString());
        }

        @Override // Cp.j
        public void release() {
            Ml ml = this.f7831t;
            n nVar = this.rl;
            n nVar2 = n.VALID;
            if (nVar != nVar2) {
                throw new IllegalStateException(("The texture is not in a valid state: " + nVar).toString());
            }
            if (nVar != nVar2) {
                throw new IllegalStateException("Check failed.");
            }
            this.rl = n.RECYCLED;
            ml.nr();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private enum n {
        RECYCLED,
        VALID,
        DESTROYED;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f7834r = EnumEntriesKt.enumEntries(n());
    }

    public Ml(long j2) {
        this.f7828n = j2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void nr() {
        if (this.rl <= this.f7828n || this.nr.isEmpty()) {
            return;
        }
        Iterator it = this.nr.iterator();
        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
        while (it.hasNext() && this.rl > this.f7828n) {
            Object next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            j jVar = (j) next;
            if (jVar.U()) {
                int iXw = jVar.Xw();
                jVar.bzg();
                this.rl -= (long) iXw;
                it.remove();
            }
        }
    }

    public final g9s O(Pmq spec, g9s texture) {
        Intrinsics.checkNotNullParameter(spec, "spec");
        Intrinsics.checkNotNullParameter(texture, "texture");
        if (texture instanceof j) {
            throw new IllegalArgumentException("Cannot add a recyclable texture to the cache");
        }
        j jVar = new j(this, texture);
        Map map = this.f7829t;
        Object linkedList = map.get(spec);
        if (linkedList == null) {
            linkedList = new LinkedList();
            map.put(spec, linkedList);
        }
        ((LinkedList) linkedList).push(jVar);
        this.nr.addLast(jVar);
        this.rl += (long) texture.getSize();
        nr();
        return jVar;
    }

    public final List rl() {
        List listFlatten = CollectionsKt.flatten(this.f7829t.values());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listFlatten) {
            if (!((j) obj).jB()) {
                arrayList.add(obj);
            }
        }
        this.f7829t.clear();
        this.rl = 0L;
        return arrayList;
    }

    public final g9s t(Pmq spec) {
        Intrinsics.checkNotNullParameter(spec, "spec");
        LinkedList linkedList = (LinkedList) this.f7829t.get(spec);
        if (linkedList == null || linkedList.isEmpty()) {
            return null;
        }
        Iterator it = linkedList.iterator();
        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            j jVar = (j) next;
            if (jVar.jB()) {
                it.remove();
            }
            if (jVar.U()) {
                if (!this.nr.remove(jVar)) {
                    throw new IllegalStateException("Check failed.");
                }
                this.nr.addLast(jVar);
                jVar.P5();
                return jVar;
            }
        }
        return null;
    }
}
