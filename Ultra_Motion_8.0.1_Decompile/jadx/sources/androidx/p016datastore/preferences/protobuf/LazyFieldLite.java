package androidx.p016datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes8.dex */
public class LazyFieldLite {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private ByteString f41850n;
    private volatile ByteString nr;
    private ExtensionRegistryLite rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected volatile MessageLite f41851t;

    public ByteString O() {
        if (this.nr != null) {
            return this.nr;
        }
        ByteString byteString = this.f41850n;
        if (byteString != null) {
            return byteString;
        }
        synchronized (this) {
            try {
                if (this.nr != null) {
                    return this.nr;
                }
                if (this.f41851t == null) {
                    this.nr = ByteString.f41522t;
                } else {
                    this.nr = this.f41851t.toByteString();
                }
                return this.nr;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyFieldLite)) {
            return false;
        }
        LazyFieldLite lazyFieldLite = (LazyFieldLite) obj;
        MessageLite messageLite = this.f41851t;
        MessageLite messageLite2 = lazyFieldLite.f41851t;
        if (messageLite == null && messageLite2 == null) {
            return O().equals(lazyFieldLite.O());
        }
        if (messageLite == null || messageLite2 == null) {
            return messageLite != null ? messageLite.equals(lazyFieldLite.t(messageLite.getDefaultInstanceForType())) : t(messageLite2.getDefaultInstanceForType()).equals(messageLite2);
        }
        return messageLite.equals(messageLite2);
    }

    public int hashCode() {
        return 1;
    }

    protected void n(MessageLite messageLite) {
        if (this.f41851t != null) {
            return;
        }
        synchronized (this) {
            if (this.f41851t != null) {
                return;
            }
            try {
                if (this.f41850n != null) {
                    this.f41851t = (MessageLite) messageLite.getParserForType().n(this.f41850n, this.rl);
                    this.nr = this.f41850n;
                } else {
                    this.f41851t = messageLite;
                    this.nr = ByteString.f41522t;
                }
            } catch (InvalidProtocolBufferException unused) {
                this.f41851t = messageLite;
                this.nr = ByteString.f41522t;
            }
        }
    }

    public MessageLite nr(MessageLite messageLite) {
        MessageLite messageLite2 = this.f41851t;
        this.f41850n = null;
        this.nr = null;
        this.f41851t = messageLite;
        return messageLite2;
    }

    public int rl() {
        if (this.nr != null) {
            return this.nr.size();
        }
        ByteString byteString = this.f41850n;
        if (byteString != null) {
            return byteString.size();
        }
        if (this.f41851t != null) {
            return this.f41851t.getSerializedSize();
        }
        return 0;
    }

    public MessageLite t(MessageLite messageLite) {
        n(messageLite);
        return this.f41851t;
    }
}
