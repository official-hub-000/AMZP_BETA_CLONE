package Hh;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class fuX extends HashSet {
    private fuX(Set set) {
        super(set);
    }

    public static fuX rl(Object... objArr) {
        HashSet hashSet = new HashSet(objArr.length);
        Collections.addAll(hashSet, objArr);
        return new fuX(hashSet);
    }
}
