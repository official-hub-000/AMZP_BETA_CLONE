package defpackage;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class qj0 {
    public final Set a;
    public final Set b;
    public final Map c;
    public final String d;
    public final String e;
    public final l05 f;
    public Integer g;

    public qj0(Set set, sm smVar, String str, String str2, l05 l05Var) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.a = setUnmodifiableSet;
        Map map = smVar == null ? Collections.EMPTY_MAP : smVar;
        this.c = map;
        this.d = str;
        this.e = str2;
        this.f = l05Var == null ? l05.a : l05Var;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.b = Collections.unmodifiableSet(hashSet);
        } else {
            it.next().getClass();
            xf6.a();
            throw null;
        }
    }
}
