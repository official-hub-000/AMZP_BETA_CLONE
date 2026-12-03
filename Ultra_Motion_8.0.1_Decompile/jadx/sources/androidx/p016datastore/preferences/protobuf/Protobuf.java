package androidx.p016datastore.preferences.protobuf;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: loaded from: classes4.dex */
@CheckReturnValue
final class Protobuf {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Protobuf f41893t = new Protobuf();
    static boolean nr = false;
    private final ConcurrentMap rl = new ConcurrentHashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SchemaFactory f41894n = new ManifestSchemaFactory();

    private Protobuf() {
    }

    public static Protobuf n() {
        return f41893t;
    }

    public void O(Object obj, Writer writer) {
        nr(obj).rl(obj, writer);
    }

    public Schema nr(Object obj) {
        return t(obj.getClass());
    }

    public Schema rl(Class cls, Schema schema) {
        Internal.rl(cls, "messageType");
        Internal.rl(schema, "schema");
        return (Schema) this.rl.putIfAbsent(cls, schema);
    }

    public Schema t(Class cls) {
        Schema schemaRl;
        Internal.rl(cls, "messageType");
        Schema schemaCreateSchema = (Schema) this.rl.get(cls);
        return (schemaCreateSchema != null || (schemaRl = rl(cls, (schemaCreateSchema = this.f41894n.createSchema(cls)))) == null) ? schemaCreateSchema : schemaRl;
    }
}
