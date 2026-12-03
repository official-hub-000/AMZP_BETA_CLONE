package com.caoccao.javet.interfaces;

import java.util.EnumSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes8.dex */
public interface IEnumBitset {
    static <E extends Enum<E> & IEnumBitset> EnumSet<E> getEnumSet(int i2, Class<E> cls) {
        return getEnumSet(i2, cls, null);
    }

    /* JADX WARN: Incorrect types in method signature: <E:Ljava/lang/Enum<TE;>;:Lcom/caoccao/javet/interfaces/IEnumBitset;>(ILjava/lang/Class<TE;>;TE;)Ljava/util/EnumSet<TE;>; */
    static EnumSet getEnumSet(int i2, Class cls, Enum r6) {
        EnumSet enumSetNoneOf = EnumSet.noneOf(cls);
        for (Object obj : EnumSet.allOf(cls)) {
            if ((((IEnumBitset) obj).getValue() & i2) > 0) {
                enumSetNoneOf.add(obj);
            }
        }
        if (enumSetNoneOf.isEmpty() && r6 != null) {
            enumSetNoneOf.add(r6);
        }
        return enumSetNoneOf;
    }

    static <E extends Enum<E> & IEnumBitset> int getValue(EnumSet<E> enumSet) {
        Objects.requireNonNull(enumSet);
        Iterator<E> it = enumSet.iterator();
        int value = 0;
        while (it.hasNext()) {
            value |= ((IEnumBitset) ((Enum) it.next())).getValue();
        }
        return value;
    }

    int getValue();
}
