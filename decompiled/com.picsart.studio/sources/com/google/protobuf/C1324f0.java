package com.google.protobuf;

import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1324f0 extends AbstractC1326g0 {
    @Override // com.google.protobuf.AbstractC1326g0
    public final void a(long j, Object obj) {
        ((Internal.ProtobufList) myobfuscated.p1065hj.d0.c.m(j, obj)).makeImmutable();
    }

    @Override // com.google.protobuf.AbstractC1326g0
    public final void b(long j, Object obj, Object obj2) {
        myobfuscated.p1065hj.c0 c0Var = myobfuscated.p1065hj.d0.c;
        Internal.ProtobufList protobufListMutableCopyWithCapacity = (Internal.ProtobufList) c0Var.m(j, obj);
        Internal.ProtobufList protobufList = (Internal.ProtobufList) c0Var.m(j, obj2);
        int size = protobufListMutableCopyWithCapacity.size();
        int size2 = protobufList.size();
        if (size > 0 && size2 > 0) {
            if (!protobufListMutableCopyWithCapacity.isModifiable()) {
                protobufListMutableCopyWithCapacity = protobufListMutableCopyWithCapacity.mutableCopyWithCapacity(size2 + size);
            }
            protobufListMutableCopyWithCapacity.addAll(protobufList);
        }
        if (size > 0) {
            protobufList = protobufListMutableCopyWithCapacity;
        }
        myobfuscated.p1065hj.d0.s(j, obj, protobufList);
    }

    @Override // com.google.protobuf.AbstractC1326g0
    public final List c(long j, Object obj) {
        Internal.ProtobufList protobufList = (Internal.ProtobufList) myobfuscated.p1065hj.d0.c.m(j, obj);
        if (protobufList.isModifiable()) {
            return protobufList;
        }
        int size = protobufList.size();
        Internal.ProtobufList protobufListMutableCopyWithCapacity = protobufList.mutableCopyWithCapacity(size == 0 ? 10 : size * 2);
        myobfuscated.p1065hj.d0.s(j, obj, protobufListMutableCopyWithCapacity);
        return protobufListMutableCopyWithCapacity;
    }
}
