package com.google.common.collect;

import myobfuscated.p995gi.InterfaceC4344l0;

/* JADX INFO: loaded from: classes4.dex */
public final class V implements U {
    public static final V a = new V();

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Segment a(MapMakerInternalMap mapMakerInternalMap, int i) {
        return new MapMakerInternalMap.StrongKeyDummyValueSegment(mapMakerInternalMap, i);
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength b() {
        return MapMakerInternalMap.Strength.STRONG;
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 c(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, InterfaceC4344l0 interfaceC4344l1) {
        X x = (X) interfaceC4344l0;
        X x2 = (X) interfaceC4344l1;
        Object obj = x.a;
        int i = x.b;
        return x2 == null ? new X(obj, i) : new W(obj, i, x2);
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 d(MapMakerInternalMap.Segment segment, Object obj, int i, InterfaceC4344l0 interfaceC4344l0) {
        X x = (X) interfaceC4344l0;
        return x == null ? new X(obj, i) : new W(obj, i, x);
    }

    @Override // com.google.common.collect.U
    public final /* bridge */ /* synthetic */ void e(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, Object obj) {
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength f() {
        return MapMakerInternalMap.Strength.STRONG;
    }
}
