package androidx.p016datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes6.dex */
@CheckReturnValue
public interface MessageLite extends MessageLiteOrBuilder {

    /* JADX INFO: loaded from: classes4.dex */
    public interface Builder extends MessageLiteOrBuilder, Cloneable {
        Builder Uo(MessageLite messageLite);

        MessageLite build();

        MessageLite buildPartial();

        /* JADX INFO: renamed from: jB */
        Builder xMQ(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite);

        Builder mergeFrom(byte[] bArr);
    }

    Parser getParserForType();

    int getSerializedSize();

    void n(CodedOutputStream codedOutputStream);

    Builder newBuilderForType();

    Builder toBuilder();

    ByteString toByteString();
}
