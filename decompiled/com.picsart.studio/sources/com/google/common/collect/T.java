package com.google.common.collect;

import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReferenceArray;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.InterfaceC4344l0;

/* JADX INFO: loaded from: classes4.dex */
public abstract class T implements Iterator {
    public int a;
    public int b = -1;
    public MapMakerInternalMap.Segment c;
    public AtomicReferenceArray d;
    public InterfaceC4344l0 e;
    public h0 f;
    public h0 g;
    public final /* synthetic */ MapMakerInternalMap h;

    public T(MapMakerInternalMap mapMakerInternalMap) {
        this.h = mapMakerInternalMap;
        this.a = mapMakerInternalMap.segments.length - 1;
        a();
    }

    public final void a() {
        this.f = null;
        if (d() || e()) {
            return;
        }
        while (true) {
            int i = this.a;
            if (i < 0) {
                return;
            }
            MapMakerInternalMap.Segment[] segmentArr = this.h.segments;
            this.a = i - 1;
            MapMakerInternalMap.Segment segment = segmentArr[i];
            this.c = segment;
            if (segment.count != 0) {
                AtomicReferenceArray<E> atomicReferenceArray = this.c.table;
                this.d = atomicReferenceArray;
                this.b = atomicReferenceArray.length() - 1;
                if (e()) {
                    return;
                }
            }
        }
    }

    public final boolean b(InterfaceC4344l0 interfaceC4344l0) {
        MapMakerInternalMap.Segment segment;
        MapMakerInternalMap mapMakerInternalMap = this.h;
        try {
            Object key = interfaceC4344l0.getKey();
            Object liveValue = mapMakerInternalMap.getLiveValue(interfaceC4344l0);
            if (liveValue == null) {
                return false;
            }
            this.f = new h0(mapMakerInternalMap, key, liveValue);
            return true;
        } finally {
            this.c.postReadCleanup();
        }
    }

    public final h0 c() {
        h0 h0Var = this.f;
        if (h0Var == null) {
            throw new NoSuchElementException();
        }
        this.g = h0Var;
        a();
        return this.g;
    }

    public final boolean d() {
        InterfaceC4344l0 interfaceC4344l0 = this.e;
        if (interfaceC4344l0 == null) {
            return false;
        }
        while (true) {
            this.e = interfaceC4344l0.c();
            InterfaceC4344l0 interfaceC4344l1 = this.e;
            if (interfaceC4344l1 == null) {
                return false;
            }
            if (b(interfaceC4344l1)) {
                return true;
            }
            interfaceC4344l0 = this.e;
        }
    }

    public final boolean e() {
        while (true) {
            int i = this.b;
            if (i < 0) {
                return false;
            }
            AtomicReferenceArray atomicReferenceArray = this.d;
            this.b = i - 1;
            InterfaceC4344l0 interfaceC4344l0 = (InterfaceC4344l0) atomicReferenceArray.get(i);
            this.e = interfaceC4344l0;
            if (interfaceC4344l0 != null && (b(interfaceC4344l0) || d())) {
                return true;
            }
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f != null;
    }

    @Override // java.util.Iterator
    public Object next() {
        return c();
    }

    @Override // java.util.Iterator
    public final void remove() {
        AbstractC4364w.h(this.g != null);
        this.h.remove(this.g.a);
        this.g = null;
    }
}
