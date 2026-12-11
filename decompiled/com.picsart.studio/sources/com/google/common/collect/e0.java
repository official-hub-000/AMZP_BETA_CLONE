package com.google.common.collect;

import myobfuscated.p995gi.C4352p0;
import myobfuscated.p995gi.C4354q0;
import myobfuscated.p995gi.InterfaceC4344l0;

/* JADX INFO: loaded from: classes4.dex */
public final class e0 implements U {
    public static final e0 a = new e0();

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Segment a(MapMakerInternalMap mapMakerInternalMap, int i) {
        return new MapMakerInternalMap.WeakKeyStrongValueSegment(mapMakerInternalMap, i);
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength b() {
        return MapMakerInternalMap.Strength.STRONG;
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 c(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, InterfaceC4344l0 interfaceC4344l1) {
        MapMakerInternalMap.WeakKeyStrongValueSegment weakKeyStrongValueSegment = (MapMakerInternalMap.WeakKeyStrongValueSegment) segment;
        C4354q0 c4354q0 = (C4354q0) interfaceC4344l0;
        C4354q0 c4354q1 = (C4354q0) interfaceC4344l1;
        T t = c4354q0.get();
        if (t == 0) {
            return null;
        }
        int i = c4354q0.a;
        C4354q0 c4354q2 = c4354q1 == null ? new C4354q0(weakKeyStrongValueSegment.queueForKeys, t, i) : new C4352p0(weakKeyStrongValueSegment.queueForKeys, t, i, c4354q1);
        c4354q2.b = c4354q0.b;
        return c4354q2;
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 d(MapMakerInternalMap.Segment segment, Object obj, int i, InterfaceC4344l0 interfaceC4344l0) {
        MapMakerInternalMap.WeakKeyStrongValueSegment weakKeyStrongValueSegment = (MapMakerInternalMap.WeakKeyStrongValueSegment) segment;
        C4354q0 c4354q0 = (C4354q0) interfaceC4344l0;
        return c4354q0 == null ? new C4354q0(weakKeyStrongValueSegment.queueForKeys, obj, i) : new C4352p0(weakKeyStrongValueSegment.queueForKeys, obj, i, c4354q0);
    }

    @Override // com.google.common.collect.U
    public final void e(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, Object obj) {
        ((C4354q0) interfaceC4344l0).b = obj;
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength f() {
        return MapMakerInternalMap.Strength.WEAK;
    }
}
