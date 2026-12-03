package androidx.p016datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes2.dex */
public interface Parser<MessageType> {
    Object n(ByteString byteString, ExtensionRegistryLite extensionRegistryLite);

    Object rl(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite);
}
