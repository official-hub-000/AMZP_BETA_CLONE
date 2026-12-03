package Du;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: loaded from: classes5.dex */
public final class Mf extends Sis {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final EJn.Wre f5753t;

    /* JADX INFO: loaded from: classes10.dex */
    private static final class j implements Map.Entry, KMappedMarker {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f5754n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Object f5755t;

        public j(Object obj, Object obj2) {
            this.f5754n = obj;
            this.f5755t = obj2;
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f5754n, jVar.f5754n) && Intrinsics.areEqual(this.f5755t, jVar.f5755t);
        }

        @Override // java.util.Map.Entry
        public Object getKey() {
            return this.f5754n;
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            return this.f5755t;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            Object obj = this.f5754n;
            int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
            Object obj2 = this.f5755t;
            return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        public String toString() {
            return "MapEntry(key=" + this.f5754n + ", value=" + this.f5755t + ')';
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mf(final XA.Ml keySerializer, final XA.Ml valueSerializer) {
        super(keySerializer, valueSerializer, null);
        Intrinsics.checkNotNullParameter(keySerializer, "keySerializer");
        Intrinsics.checkNotNullParameter(valueSerializer, "valueSerializer");
        this.f5753t = EJn.qz.Uo("kotlin.collections.Map.Entry", EJn.Xo.w6.f6067n, new EJn.Wre[0], new Function1() { // from class: Du.KH
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Mf.KN(keySerializer, valueSerializer, (EJn.j) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(XA.Ml ml, XA.Ml ml2, EJn.j buildSerialDescriptor) {
        Intrinsics.checkNotNullParameter(buildSerialDescriptor, "$this$buildSerialDescriptor");
        EJn.j.rl(buildSerialDescriptor, "key", ml.getDescriptor(), null, false, 12, null);
        EJn.j.rl(buildSerialDescriptor, "value", ml2.getDescriptor(), null, false, 12, null);
        return Unit.INSTANCE;
    }

    @Override // XA.Ml, XA.eO, XA.w6
    public EJn.Wre getDescriptor() {
        return this.f5753t;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // Du.Sis
    /* JADX INFO: renamed from: gh, reason: merged with bridge method [inline-methods] */
    public Map.Entry J2(Object obj, Object obj2) {
        return new j(obj, obj2);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // Du.Sis
    /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
    public Object nr(Map.Entry entry) {
        Intrinsics.checkNotNullParameter(entry, "<this>");
        return entry.getValue();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // Du.Sis
    /* JADX INFO: renamed from: xMQ, reason: merged with bridge method [inline-methods] */
    public Object rl(Map.Entry entry) {
        Intrinsics.checkNotNullParameter(entry, "<this>");
        return entry.getKey();
    }
}
