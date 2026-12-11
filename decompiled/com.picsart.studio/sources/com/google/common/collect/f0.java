package com.google.common.collect;

import myobfuscated.p995gi.C4355r0;
import myobfuscated.p995gi.C4361u0;
import myobfuscated.p995gi.InterfaceC4344l0;
import myobfuscated.p995gi.InterfaceC4359t0;

/* JADX INFO: loaded from: classes4.dex */
public final class f0 implements U {
    public static final f0 a = new f0();

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Segment a(MapMakerInternalMap mapMakerInternalMap, int i) {
        return new MapMakerInternalMap.WeakKeyWeakValueSegment(mapMakerInternalMap, i);
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength b() {
        return MapMakerInternalMap.Strength.WEAK;
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 c(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, InterfaceC4344l0 interfaceC4344l1) {
        MapMakerInternalMap.WeakKeyWeakValueSegment weakKeyWeakValueSegment = (MapMakerInternalMap.WeakKeyWeakValueSegment) segment;
        g0 g0Var = (g0) interfaceC4344l0;
        g0 g0Var2 = (g0) interfaceC4344l1;
        T t = g0Var.get();
        if (t == 0 || MapMakerInternalMap.Segment.isCollected(g0Var)) {
            return null;
        }
        int i = g0Var.a;
        g0 g0Var3 = g0Var2 == null ? new g0(weakKeyWeakValueSegment.queueForKeys, t, i) : new C4355r0(weakKeyWeakValueSegment.queueForKeys, t, i, g0Var2);
        g0Var3.b = g0Var.b.a(weakKeyWeakValueSegment.queueForValues, g0Var3);
        return g0Var3;
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 d(MapMakerInternalMap.Segment segment, Object obj, int i, InterfaceC4344l0 interfaceC4344l0) {
        MapMakerInternalMap.WeakKeyWeakValueSegment weakKeyWeakValueSegment = (MapMakerInternalMap.WeakKeyWeakValueSegment) segment;
        g0 g0Var = (g0) interfaceC4344l0;
        return g0Var == null ? new g0(weakKeyWeakValueSegment.queueForKeys, obj, i) : new C4355r0(weakKeyWeakValueSegment.queueForKeys, obj, i, g0Var);
    }

    @Override // com.google.common.collect.U
    public final void e(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, Object obj) {
        g0 g0Var = (g0) interfaceC4344l0;
        InterfaceC4359t0 interfaceC4359t0 = g0Var.b;
        g0Var.b = new C4361u0(((MapMakerInternalMap.WeakKeyWeakValueSegment) segment).queueForValues, obj, g0Var);
        interfaceC4359t0.clear();
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength f() {
        return MapMakerInternalMap.Strength.WEAK;
    }
}
