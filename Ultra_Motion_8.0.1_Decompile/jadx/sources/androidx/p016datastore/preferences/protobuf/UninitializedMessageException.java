package androidx.p016datastore.preferences.protobuf;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class UninitializedMessageException extends RuntimeException {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f41959n;

    public UninitializedMessageException(MessageLite messageLite) {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
        this.f41959n = null;
    }

    public InvalidProtocolBufferException n() {
        return new InvalidProtocolBufferException(getMessage());
    }
}
