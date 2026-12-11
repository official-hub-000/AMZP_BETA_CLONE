package com.google.common.collect;

import myobfuscated.p995gi.C4350o0;
import myobfuscated.p995gi.C4361u0;
import myobfuscated.p995gi.InterfaceC4344l0;
import myobfuscated.p995gi.InterfaceC4359t0;

/* JADX INFO: loaded from: classes4.dex */
public final class Z implements U {
    public static final Z a = new Z();

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Segment a(MapMakerInternalMap mapMakerInternalMap, int i) {
        return new MapMakerInternalMap.StrongKeyWeakValueSegment(mapMakerInternalMap, i);
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength b() {
        return MapMakerInternalMap.Strength.WEAK;
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 c(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, InterfaceC4344l0 interfaceC4344l1) {
        MapMakerInternalMap.StrongKeyWeakValueSegment strongKeyWeakValueSegment = (MapMakerInternalMap.StrongKeyWeakValueSegment) segment;
        a0 a0Var = (a0) interfaceC4344l0;
        a0 a0Var2 = (a0) interfaceC4344l1;
        if (MapMakerInternalMap.Segment.isCollected(a0Var)) {
            return null;
        }
        Object obj = a0Var.a;
        int i = a0Var.b;
        a0 a0Var3 = a0Var2 == null ? new a0(obj, i) : new C4350o0(obj, i, a0Var2);
        a0Var3.c = a0Var.c.a(strongKeyWeakValueSegment.queueForValues, a0Var3);
        return a0Var3;
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 d(MapMakerInternalMap.Segment segment, Object obj, int i, InterfaceC4344l0 interfaceC4344l0) {
        a0 a0Var = (a0) interfaceC4344l0;
        return a0Var == null ? new a0(obj, i) : new C4350o0(obj, i, a0Var);
    }

    @Override // com.google.common.collect.U
    public final void e(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, Object obj) {
        a0 a0Var = (a0) interfaceC4344l0;
        InterfaceC4359t0 interfaceC4359t0 = a0Var.c;
        a0Var.c = new C4361u0(((MapMakerInternalMap.StrongKeyWeakValueSegment) segment).queueForValues, obj, a0Var);
        interfaceC4359t0.clear();
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength f() {
        return MapMakerInternalMap.Strength.STRONG;
    }
}
