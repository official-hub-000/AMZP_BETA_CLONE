package androidx.p016datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes5.dex */
public class MapEntryLite<K, V> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Metadata f41863n;
    private final Object rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object f41864t;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.MapEntryLite$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes4.dex */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f41865n;

        static {
            int[] iArr = new int[WireFormat.FieldType.values().length];
            f41865n = iArr;
            try {
                iArr[WireFormat.FieldType.f41994T.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f41865n[WireFormat.FieldType.Xw.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f41865n[WireFormat.FieldType.f41996X.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    static class Metadata<K, V> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final WireFormat.FieldType f41866n;
        public final Object nr;
        public final Object rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final WireFormat.FieldType f41867t;

        public Metadata(WireFormat.FieldType fieldType, Object obj, WireFormat.FieldType fieldType2, Object obj2) {
            this.f41866n = fieldType;
            this.rl = obj;
            this.f41867t = fieldType2;
            this.nr = obj2;
        }
    }

    private MapEntryLite(WireFormat.FieldType fieldType, Object obj, WireFormat.FieldType fieldType2, Object obj2) {
        this.f41863n = new Metadata(fieldType, obj, fieldType2, obj2);
        this.rl = obj;
        this.f41864t = obj2;
    }

    static void O(CodedOutputStream codedOutputStream, Metadata metadata, Object obj, Object obj2) {
        FieldSet.g(codedOutputStream, metadata.f41866n, 1, obj);
        FieldSet.g(codedOutputStream, metadata.f41867t, 2, obj2);
    }

    public static MapEntryLite nr(WireFormat.FieldType fieldType, Object obj, WireFormat.FieldType fieldType2, Object obj2) {
        return new MapEntryLite(fieldType, obj, fieldType2, obj2);
    }

    static int rl(Metadata metadata, Object obj, Object obj2) {
        return FieldSet.nr(metadata.f41866n, 1, obj) + FieldSet.nr(metadata.f41867t, 2, obj2);
    }

    public int n(int i2, Object obj, Object obj2) {
        return CodedOutputStream.a(i2) + CodedOutputStream.s7N(rl(this.f41863n, obj, obj2));
    }

    Metadata t() {
        return this.f41863n;
    }
}
