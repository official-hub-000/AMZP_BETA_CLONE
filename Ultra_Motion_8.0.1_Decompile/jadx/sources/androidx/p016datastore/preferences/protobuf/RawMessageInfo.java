package androidx.p016datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
@CheckReturnValue
final class RawMessageInfo implements MessageInfo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MessageLite f41897n;
    private final int nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object[] f41898t;

    RawMessageInfo(MessageLite messageLite, String str, Object[] objArr) {
        this.f41897n = messageLite;
        this.rl = str;
        this.f41898t = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.nr = cCharAt;
            return;
        }
        int i2 = cCharAt & 8191;
        int i3 = 13;
        int i5 = 1;
        while (true) {
            int i7 = i5 + 1;
            char cCharAt2 = str.charAt(i5);
            if (cCharAt2 < 55296) {
                this.nr = i2 | (cCharAt2 << i3);
                return;
            } else {
                i2 |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i5 = i7;
            }
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageInfo
    public MessageLite getDefaultInstance() {
        return this.f41897n;
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageInfo
    public ProtoSyntax getSyntax() {
        int i2 = this.nr;
        if ((i2 & 1) != 0) {
            return ProtoSyntax.PROTO2;
        }
        return (i2 & 4) == 4 ? ProtoSyntax.EDITIONS : ProtoSyntax.PROTO3;
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageInfo
    public boolean isMessageSetWireFormat() {
        return (this.nr & 2) == 2;
    }

    Object[] n() {
        return this.f41898t;
    }

    String rl() {
        return this.rl;
    }
}
