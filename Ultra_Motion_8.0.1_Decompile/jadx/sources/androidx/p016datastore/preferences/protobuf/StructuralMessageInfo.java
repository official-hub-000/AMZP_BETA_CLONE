package androidx.p016datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes2.dex */
@CheckReturnValue
final class StructuralMessageInfo implements MessageInfo {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final MessageLite f41943O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ProtoSyntax f41944n;
    private final FieldInfo[] nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int[] f41945t;

    public static final class Builder {
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageInfo
    public MessageLite getDefaultInstance() {
        return this.f41943O;
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageInfo
    public ProtoSyntax getSyntax() {
        return this.f41944n;
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageInfo
    public boolean isMessageSetWireFormat() {
        return this.rl;
    }

    public int[] n() {
        return this.f41945t;
    }

    public FieldInfo[] rl() {
        return this.nr;
    }
}
