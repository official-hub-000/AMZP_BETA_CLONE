package com.google.common.collect;

import myobfuscated.p995gi.C4346m0;
import myobfuscated.p995gi.C4348n0;
import myobfuscated.p995gi.InterfaceC4344l0;

/* JADX INFO: loaded from: classes4.dex */
public final class Y implements U {
    public static final Y a = new Y();

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Segment a(MapMakerInternalMap mapMakerInternalMap, int i) {
        return new MapMakerInternalMap.StrongKeyStrongValueSegment(mapMakerInternalMap, i);
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength b() {
        return MapMakerInternalMap.Strength.STRONG;
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 c(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, InterfaceC4344l0 interfaceC4344l1) {
        C4348n0 c4348n0 = (C4348n0) interfaceC4344l0;
        C4348n0 c4348n1 = (C4348n0) interfaceC4344l1;
        Object obj = c4348n0.a;
        int i = c4348n0.b;
        C4348n0 c4348n2 = c4348n1 == null ? new C4348n0(obj, i) : new C4346m0(obj, i, c4348n1);
        c4348n2.c = c4348n0.c;
        return c4348n2;
    }

    @Override // com.google.common.collect.U
    public final InterfaceC4344l0 d(MapMakerInternalMap.Segment segment, Object obj, int i, InterfaceC4344l0 interfaceC4344l0) {
        C4348n0 c4348n0 = (C4348n0) interfaceC4344l0;
        return c4348n0 == null ? new C4348n0(obj, i) : new C4346m0(obj, i, c4348n0);
    }

    @Override // com.google.common.collect.U
    public final void e(MapMakerInternalMap.Segment segment, InterfaceC4344l0 interfaceC4344l0, Object obj) {
        ((C4348n0) interfaceC4344l0).c = obj;
    }

    @Override // com.google.common.collect.U
    public final MapMakerInternalMap.Strength f() {
        return MapMakerInternalMap.Strength.STRONG;
    }
}
