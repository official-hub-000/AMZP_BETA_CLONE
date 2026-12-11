package com.google.common.collect;

import myobfuscated.p995gi.InterfaceC4344l0;

/* JADX INFO: loaded from: classes4.dex */
public final class b0 implements U {
    public static final b0 a = new b0();

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Segment a(MapMakerInternalMap mapMakerInternalMap, int i) {
        return new MapMakerInternalMap.WeakKeyDummyValueSegment(mapMakerInternalMap, i);
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength b() {
        return MapMakerInternalMap.Strength.STRONG;
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 c(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, InterfaceC4344l0 interfaceC4344l1) {
        MapMakerInternalMap.WeakKeyDummyValueSegment weakKeyDummyValueSegment = (MapMakerInternalMap.WeakKeyDummyValueSegment) segment;
        d0 d0Var = (d0) interfaceC4344l0;
        d0 d0Var2 = (d0) interfaceC4344l1;
        T t = d0Var.get();
        if (t == 0) {
            return null;
        }
        int i = d0Var.a;
        return d0Var2 == null ? new d0(weakKeyDummyValueSegment.queueForKeys, t, i) : new c0(weakKeyDummyValueSegment.queueForKeys, t, i, d0Var2);
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 d(MapMakerInternalMap.Segment segment, Object obj, int i, InterfaceC4344l0 interfaceC4344l0) {
        MapMakerInternalMap.WeakKeyDummyValueSegment weakKeyDummyValueSegment = (MapMakerInternalMap.WeakKeyDummyValueSegment) segment;
        d0 d0Var = (d0) interfaceC4344l0;
        return d0Var == null ? new d0(weakKeyDummyValueSegment.queueForKeys, obj, i) : new c0(weakKeyDummyValueSegment.queueForKeys, obj, i, d0Var);
    }

    @Override // com.google.common.collect.U
    public final /* bridge */ /* synthetic */ void e(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, Object obj) {
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength f() {
        return MapMakerInternalMap.Strength.WEAK;
    }
}
