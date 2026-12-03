package FjR;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: loaded from: classes6.dex */
public final class o implements Iterable, KMappedMarker {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f6841n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final n f6840t = new n(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final o f6839O = new o();

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Map f6842n;

        public j(o oVar) {
            this.f6842n = MapsKt.toMutableMap(oVar.f6841n);
        }

        public final o n() {
            return new o(kYF.w6.rl(this.f6842n), null);
        }
    }

    public static final class n {
        private n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public o() {
        this(MapsKt.emptyMap());
    }

    private o(Map map) {
        this.f6841n = map;
    }

    public /* synthetic */ o(Map map, DefaultConstructorMarker defaultConstructorMarker) {
        this(map);
    }

    public final j J2() {
        return new j(this);
    }

    public final Map O() {
        if (isEmpty()) {
            return MapsKt.emptyMap();
        }
        Map map = this.f6841n;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return linkedHashMap;
        }
        android.support.v4.media.j.n(((Map.Entry) it.next()).getValue());
        throw null;
    }

    public final Object Uo(String str) {
        android.support.v4.media.j.n(this.f6841n.get(str));
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && Intrinsics.areEqual(this.f6841n, ((o) obj).f6841n);
    }

    public int hashCode() {
        return this.f6841n.hashCode();
    }

    public final boolean isEmpty() {
        return this.f6841n.isEmpty();
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        Map map = this.f6841n;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            android.support.v4.media.j.n(entry.getValue());
            arrayList.add(TuplesKt.to(str, null));
        }
        return arrayList.iterator();
    }

    public String toString() {
        return "Parameters(entries=" + this.f6841n + ')';
    }
}
