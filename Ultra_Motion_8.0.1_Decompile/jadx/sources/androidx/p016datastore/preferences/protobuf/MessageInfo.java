package androidx.p016datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes10.dex */
@CheckReturnValue
interface MessageInfo {
    MessageLite getDefaultInstance();

    ProtoSyntax getSyntax();

    boolean isMessageSetWireFormat();
}
