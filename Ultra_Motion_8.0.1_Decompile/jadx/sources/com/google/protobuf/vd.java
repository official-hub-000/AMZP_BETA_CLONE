package com.google.protobuf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
abstract class vd {
    private static final vd FULL_INSTANCE;
    private static final vd LITE_INSTANCE;

    /* JADX INFO: loaded from: classes9.dex */
    private static final class n extends vd {
        private static final Class<?> UNMODIFIABLE_LIST_CLASS = Collections.unmodifiableList(Collections.EMPTY_LIST).getClass();

        private n() {
            super();
        }

        static <E> List<E> getList(Object obj, long j2) {
            return (List) g9.getObject(obj, j2);
        }

        private static <L> List<L> mutableListAt(Object obj, long j2, int i2) {
            List<L> listMutableCopyWithCapacity;
            List<L> list = getList(obj, j2);
            if (list.isEmpty()) {
                if (list instanceof rv6) {
                    listMutableCopyWithCapacity = new M(i2);
                } else {
                    listMutableCopyWithCapacity = ((list instanceof Mf) && (list instanceof nKK.Dsr)) ? ((nKK.Dsr) list).mutableCopyWithCapacity(i2) : new ArrayList<>(i2);
                }
                g9.putObject(obj, j2, listMutableCopyWithCapacity);
                return listMutableCopyWithCapacity;
            }
            if (UNMODIFIABLE_LIST_CLASS.isAssignableFrom(list.getClass())) {
                ArrayList arrayList = new ArrayList(list.size() + i2);
                arrayList.addAll(list);
                g9.putObject(obj, j2, arrayList);
                return arrayList;
            }
            if (list instanceof cA) {
                M m2 = new M(list.size() + i2);
                m2.addAll((cA) list);
                g9.putObject(obj, j2, m2);
                return m2;
            }
            if ((list instanceof Mf) && (list instanceof nKK.Dsr)) {
                nKK.Dsr dsr = (nKK.Dsr) list;
                if (!dsr.isModifiable()) {
                    nKK.Dsr dsrMutableCopyWithCapacity = dsr.mutableCopyWithCapacity(list.size() + i2);
                    g9.putObject(obj, j2, dsrMutableCopyWithCapacity);
                    return dsrMutableCopyWithCapacity;
                }
            }
            return list;
        }

        @Override // com.google.protobuf.vd
        void makeImmutableListAt(Object obj, long j2) {
            Object objUnmodifiableList;
            List list = (List) g9.getObject(obj, j2);
            if (list instanceof rv6) {
                objUnmodifiableList = ((rv6) list).getUnmodifiableView();
            } else {
                if (UNMODIFIABLE_LIST_CLASS.isAssignableFrom(list.getClass())) {
                    return;
                }
                if ((list instanceof Mf) && (list instanceof nKK.Dsr)) {
                    nKK.Dsr dsr = (nKK.Dsr) list;
                    if (dsr.isModifiable()) {
                        dsr.makeImmutable();
                        return;
                    }
                    return;
                }
                objUnmodifiableList = Collections.unmodifiableList(list);
            }
            g9.putObject(obj, j2, objUnmodifiableList);
        }

        @Override // com.google.protobuf.vd
        <E> void mergeListsAt(Object obj, Object obj2, long j2) {
            List list = getList(obj2, j2);
            List listMutableListAt = mutableListAt(obj, j2, list.size());
            int size = listMutableListAt.size();
            int size2 = list.size();
            if (size > 0 && size2 > 0) {
                listMutableListAt.addAll(list);
            }
            if (size > 0) {
                list = listMutableListAt;
            }
            g9.putObject(obj, j2, list);
        }

        @Override // com.google.protobuf.vd
        <L> List<L> mutableListAt(Object obj, long j2) {
            return mutableListAt(obj, j2, 10);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class w6 extends vd {
        private w6() {
            super();
        }

        static <E> nKK.Dsr getProtobufList(Object obj, long j2) {
            return (nKK.Dsr) g9.getObject(obj, j2);
        }

        @Override // com.google.protobuf.vd
        void makeImmutableListAt(Object obj, long j2) {
            getProtobufList(obj, j2).makeImmutable();
        }

        @Override // com.google.protobuf.vd
        <E> void mergeListsAt(Object obj, Object obj2, long j2) {
            nKK.Dsr protobufList = getProtobufList(obj, j2);
            nKK.Dsr protobufList2 = getProtobufList(obj2, j2);
            int size = protobufList.size();
            int size2 = protobufList2.size();
            if (size > 0 && size2 > 0) {
                if (!protobufList.isModifiable()) {
                    protobufList = protobufList.mutableCopyWithCapacity(size2 + size);
                }
                protobufList.addAll(protobufList2);
            }
            if (size > 0) {
                protobufList2 = protobufList;
            }
            g9.putObject(obj, j2, protobufList2);
        }

        @Override // com.google.protobuf.vd
        <L> List<L> mutableListAt(Object obj, long j2) {
            nKK.Dsr protobufList = getProtobufList(obj, j2);
            if (protobufList.isModifiable()) {
                return protobufList;
            }
            int size = protobufList.size();
            nKK.Dsr dsrMutableCopyWithCapacity = protobufList.mutableCopyWithCapacity(size == 0 ? 10 : size * 2);
            g9.putObject(obj, j2, dsrMutableCopyWithCapacity);
            return dsrMutableCopyWithCapacity;
        }
    }

    static {
        FULL_INSTANCE = new n();
        LITE_INSTANCE = new w6();
    }

    private vd() {
    }

    static vd full() {
        return FULL_INSTANCE;
    }

    static vd lite() {
        return LITE_INSTANCE;
    }

    abstract void makeImmutableListAt(Object obj, long j2);

    abstract <L> void mergeListsAt(Object obj, Object obj2, long j2);

    abstract <L> List<L> mutableListAt(Object obj, long j2);
}
