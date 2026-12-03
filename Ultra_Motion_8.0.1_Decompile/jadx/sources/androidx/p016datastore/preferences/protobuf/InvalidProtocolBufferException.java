package androidx.p016datastore.preferences.protobuf;

import java.io.IOException;

/* JADX INFO: loaded from: classes10.dex */
public class InvalidProtocolBufferException extends IOException {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private MessageLite f41817n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f41818t;

    /* JADX INFO: loaded from: classes6.dex */
    public static class InvalidWireTypeException extends InvalidProtocolBufferException {
        public InvalidWireTypeException(String str) {
            super(str);
        }
    }

    public InvalidProtocolBufferException(IOException iOException) {
        super(iOException.getMessage(), iOException);
        this.f41817n = null;
    }

    public InvalidProtocolBufferException(String str) {
        super(str);
        this.f41817n = null;
    }

    static InvalidProtocolBufferException J2() {
        return new InvalidProtocolBufferException("CodedInputStream encountered a malformed varint.");
    }

    static InvalidProtocolBufferException KN() {
        return new InvalidProtocolBufferException("Failed to parse the message.");
    }

    static InvalidWireTypeException O() {
        return new InvalidWireTypeException("Protocol message tag had invalid wire type.");
    }

    static InvalidProtocolBufferException Uo() {
        return new InvalidProtocolBufferException("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    static InvalidProtocolBufferException az() {
        return new InvalidProtocolBufferException("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static InvalidProtocolBufferException nr() {
        return new InvalidProtocolBufferException("Protocol message had invalid UTF-8.");
    }

    static InvalidProtocolBufferException qie() {
        return new InvalidProtocolBufferException("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    static InvalidProtocolBufferException rl() {
        return new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
    }

    static InvalidProtocolBufferException t() {
        return new InvalidProtocolBufferException("Protocol message contained an invalid tag (zero).");
    }

    static InvalidProtocolBufferException xMQ() {
        return new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    public InvalidProtocolBufferException gh(MessageLite messageLite) {
        this.f41817n = messageLite;
        return this;
    }

    void mUb() {
        this.f41818t = true;
    }

    boolean n() {
        return this.f41818t;
    }
}
