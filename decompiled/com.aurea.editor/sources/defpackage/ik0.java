package defpackage;

import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public abstract class ik0 extends ue6 {
    public static int U(Iterable iterable, int i) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }
}
