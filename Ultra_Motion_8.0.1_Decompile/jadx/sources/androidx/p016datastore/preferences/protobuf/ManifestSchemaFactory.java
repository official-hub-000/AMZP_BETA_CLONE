package androidx.p016datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes4.dex */
@CheckReturnValue
final class ManifestSchemaFactory implements SchemaFactory {
    private static final MessageInfoFactory rl = new MessageInfoFactory() { // from class: androidx.datastore.preferences.protobuf.ManifestSchemaFactory.1
        @Override // androidx.p016datastore.preferences.protobuf.MessageInfoFactory
        public boolean isSupported(Class cls) {
            return false;
        }

        @Override // androidx.p016datastore.preferences.protobuf.MessageInfoFactory
        public MessageInfo messageInfoFor(Class cls) {
            throw new IllegalStateException("This should never be called.");
        }
    };

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MessageInfoFactory f41860n;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.ManifestSchemaFactory$2, reason: invalid class name */
    static /* synthetic */ class AnonymousClass2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f41861n;

        static {
            int[] iArr = new int[ProtoSyntax.values().length];
            f41861n = iArr;
            try {
                iArr[ProtoSyntax.PROTO3.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static class CompositeMessageInfoFactory implements MessageInfoFactory {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private MessageInfoFactory[] f41862n;

        CompositeMessageInfoFactory(MessageInfoFactory... messageInfoFactoryArr) {
            this.f41862n = messageInfoFactoryArr;
        }

        @Override // androidx.p016datastore.preferences.protobuf.MessageInfoFactory
        public boolean isSupported(Class cls) {
            for (MessageInfoFactory messageInfoFactory : this.f41862n) {
                if (messageInfoFactory.isSupported(cls)) {
                    return true;
                }
            }
            return false;
        }

        @Override // androidx.p016datastore.preferences.protobuf.MessageInfoFactory
        public MessageInfo messageInfoFor(Class cls) {
            for (MessageInfoFactory messageInfoFactory : this.f41862n) {
                if (messageInfoFactory.isSupported(cls)) {
                    return messageInfoFactory.messageInfoFor(cls);
                }
            }
            throw new UnsupportedOperationException("No factory is available for message type: " + cls.getName());
        }
    }

    public ManifestSchemaFactory() {
        this(rl());
    }

    private ManifestSchemaFactory(MessageInfoFactory messageInfoFactory) {
        this.f41860n = (MessageInfoFactory) Internal.rl(messageInfoFactory, "messageInfoFactory");
    }

    private static boolean O(Class cls) {
        return Protobuf.nr || GeneratedMessageLite.class.isAssignableFrom(cls);
    }

    private static boolean n(MessageInfo messageInfo) {
        return AnonymousClass2.f41861n[messageInfo.getSyntax().ordinal()] != 1;
    }

    private static Schema nr(Class cls, MessageInfo messageInfo) {
        if (O(cls)) {
            return MessageSchema.v(cls, messageInfo, NewInstanceSchemas.rl(), ListFieldSchemas.rl(), SchemaUtil.wTp(), n(messageInfo) ? ExtensionSchemas.rl() : null, MapFieldSchemas.rl());
        }
        NewInstanceSchema newInstanceSchemaN = NewInstanceSchemas.n();
        ExtensionSchema extensionSchemaN = null;
        ListFieldSchema listFieldSchemaN = ListFieldSchemas.n();
        UnknownFieldSchema unknownFieldSchemaS7N = SchemaUtil.s7N();
        if (n(messageInfo)) {
            extensionSchemaN = ExtensionSchemas.n();
        }
        return MessageSchema.v(cls, messageInfo, newInstanceSchemaN, listFieldSchemaN, unknownFieldSchemaS7N, extensionSchemaN, MapFieldSchemas.n());
    }

    private static MessageInfoFactory rl() {
        return new CompositeMessageInfoFactory(GeneratedMessageInfoFactory.n(), t());
    }

    private static MessageInfoFactory t() {
        if (Protobuf.nr) {
            return rl;
        }
        try {
            return (MessageInfoFactory) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", new Class[0]).invoke(null, new Object[0]);
        } catch (Exception unused) {
            return rl;
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.SchemaFactory
    public Schema createSchema(Class cls) {
        SchemaUtil.T(cls);
        MessageInfo messageInfoMessageInfoFor = this.f41860n.messageInfoFor(cls);
        if (messageInfoMessageInfoFor.isMessageSetWireFormat()) {
            return O(cls) ? MessageSetSchema.J2(SchemaUtil.wTp(), ExtensionSchemas.rl(), messageInfoMessageInfoFor.getDefaultInstance()) : MessageSetSchema.J2(SchemaUtil.s7N(), ExtensionSchemas.n(), messageInfoMessageInfoFor.getDefaultInstance());
        }
        return nr(cls, messageInfoMessageInfoFor);
    }
}
