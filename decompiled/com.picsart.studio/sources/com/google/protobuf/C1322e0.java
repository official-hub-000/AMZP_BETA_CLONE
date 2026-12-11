package com.google.protobuf;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.google.protobuf.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1322e0 extends AbstractC1326g0 {
    public static final Class c = DesugarCollections.unmodifiableList(Collections.EMPTY_LIST).getClass();

    public static List d(Object obj, int i, long j) {
        List listMutableCopyWithCapacity;
        List list = (List) myobfuscated.p1065hj.d0.c.m(j, obj);
        if (list.isEmpty()) {
            if (list instanceof LazyStringList) {
                listMutableCopyWithCapacity = new LazyStringArrayList(i);
            } else {
                listMutableCopyWithCapacity = ((list instanceof myobfuscated.p1065hj.J) && (list instanceof Internal.ProtobufList)) ? ((Internal.ProtobufList) list).mutableCopyWithCapacity(i) : new ArrayList(i);
            }
            myobfuscated.p1065hj.d0.s(j, obj, listMutableCopyWithCapacity);
            return listMutableCopyWithCapacity;
        }
        if (c.isAssignableFrom(list.getClass())) {
            ArrayList arrayList = new ArrayList(list.size() + i);
            arrayList.addAll(list);
            myobfuscated.p1065hj.d0.s(j, obj, arrayList);
            return arrayList;
        }
        if (list instanceof UnmodifiableLazyStringList) {
            LazyStringArrayList lazyStringArrayList = new LazyStringArrayList(list.size() + i);
            lazyStringArrayList.addAll((UnmodifiableLazyStringList) list);
            myobfuscated.p1065hj.d0.s(j, obj, lazyStringArrayList);
            return lazyStringArrayList;
        }
        if ((list instanceof myobfuscated.p1065hj.J) && (list instanceof Internal.ProtobufList)) {
            Internal.ProtobufList protobufList = (Internal.ProtobufList) list;
            if (!protobufList.isModifiable()) {
                Internal.ProtobufList protobufListMutableCopyWithCapacity = protobufList.mutableCopyWithCapacity(list.size() + i);
                myobfuscated.p1065hj.d0.s(j, obj, protobufListMutableCopyWithCapacity);
                return protobufListMutableCopyWithCapacity;
            }
        }
        return list;
    }

    @Override // com.google.protobuf.AbstractC1326g0
    public final void a(long j, Object obj) {
        Object objUnmodifiableList;
        List list = (List) myobfuscated.p1065hj.d0.c.m(j, obj);
        if (list instanceof LazyStringList) {
            objUnmodifiableList = ((LazyStringList) list).getUnmodifiableView();
        } else {
            if (c.isAssignableFrom(list.getClass())) {
                return;
            }
            if ((list instanceof myobfuscated.p1065hj.J) && (list instanceof Internal.ProtobufList)) {
                Internal.ProtobufList protobufList = (Internal.ProtobufList) list;
                if (protobufList.isModifiable()) {
                    protobufList.makeImmutable();
                    return;
                }
                return;
            }
            objUnmodifiableList = DesugarCollections.unmodifiableList(list);
        }
        myobfuscated.p1065hj.d0.s(j, obj, objUnmodifiableList);
    }

    @Override // com.google.protobuf.AbstractC1326g0
    public final void b(long j, Object obj, Object obj2) {
        List list = (List) myobfuscated.p1065hj.d0.c.m(j, obj2);
        List listD = d(obj, list.size(), j);
        int size = listD.size();
        int size2 = list.size();
        if (size > 0 && size2 > 0) {
            listD.addAll(list);
        }
        if (size > 0) {
            list = listD;
        }
        myobfuscated.p1065hj.d0.s(j, obj, list);
    }

    @Override // com.google.protobuf.AbstractC1326g0
    public final List c(long j, Object obj) {
        return d(obj, 10, j);
    }
}
