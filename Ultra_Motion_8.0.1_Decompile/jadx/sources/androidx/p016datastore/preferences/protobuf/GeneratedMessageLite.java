package androidx.p016datastore.preferences.protobuf;

import androidx.datastore.preferences.protobuf.GeneratedMessageLite.Builder;
import androidx.p016datastore.preferences.protobuf.GeneratedMessageLite;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class GeneratedMessageLite<MessageType extends GeneratedMessageLite<MessageType, BuilderType>, BuilderType extends Builder<MessageType, BuilderType>> extends AbstractMessageLite<MessageType, BuilderType> {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, GeneratedMessageLite<?, ?>> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize = -1;
    protected UnknownFieldSetLite unknownFields = UnknownFieldSetLite.t();

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.GeneratedMessageLite$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes2.dex */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f41778n;

        static {
            int[] iArr = new int[WireFormat.JavaType.values().length];
            f41778n = iArr;
            try {
                iArr[WireFormat.JavaType.MESSAGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f41778n[WireFormat.JavaType.ENUM.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static abstract class Builder<MessageType extends GeneratedMessageLite<MessageType, BuilderType>, BuilderType extends Builder<MessageType, BuilderType>> extends AbstractMessageLite.Builder<MessageType, BuilderType> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final GeneratedMessageLite f41779n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        protected GeneratedMessageLite f41780t;

        protected Builder(GeneratedMessageLite generatedMessageLite) {
            this.f41779n = generatedMessageLite;
            if (generatedMessageLite.te()) {
                throw new IllegalArgumentException("Default instance must be immutable.");
            }
            this.f41780t = nY();
        }

        private static void ViF(Object obj, Object obj2) {
            Protobuf.n().nr(obj).mergeFrom(obj, obj2);
        }

        private GeneratedMessageLite nY() {
            return this.f41779n.T();
        }

        @Override // androidx.datastore.preferences.protobuf.MessageLite.Builder
        /* JADX INFO: renamed from: HI, reason: merged with bridge method [inline-methods] */
        public GeneratedMessageLite buildPartial() {
            if (!this.f41780t.te()) {
                return this.f41780t;
            }
            this.f41780t.iF();
            return this.f41780t;
        }

        protected final void Ik() {
            if (this.f41780t.te()) {
                return;
            }
            r();
        }

        public Builder S(GeneratedMessageLite generatedMessageLite) {
            if (getDefaultInstanceForType().equals(generatedMessageLite)) {
                return this;
            }
            Ik();
            ViF(this.f41780t, generatedMessageLite);
            return this;
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractMessageLite.Builder
        /* JADX INFO: renamed from: WPU, reason: merged with bridge method [inline-methods] */
        public Builder qie(byte[] bArr, int i2, int i3) {
            return aYN(bArr, i2, i3, ExtensionRegistryLite.rl());
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractMessageLite.Builder
        /* JADX INFO: renamed from: XQ, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
        public Builder xMQ(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws IOException {
            Ik();
            try {
                Protobuf.n().nr(this.f41780t).n(this.f41780t, CodedInputStreamReader.KN(codedInputStream), extensionRegistryLite);
                return this;
            } catch (RuntimeException e2) {
                if (e2.getCause() instanceof IOException) {
                    throw ((IOException) e2.getCause());
                }
                throw e2;
            }
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // androidx.datastore.preferences.protobuf.AbstractMessageLite.Builder
        /* JADX INFO: renamed from: Z, reason: merged with bridge method [inline-methods] */
        public Builder J2(GeneratedMessageLite generatedMessageLite) {
            return S(generatedMessageLite);
        }

        public Builder aYN(byte[] bArr, int i2, int i3, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
            Ik();
            try {
                Protobuf.n().nr(this.f41780t).t(this.f41780t, bArr, i2, i2 + i3, new ArrayDecoders.Registers(extensionRegistryLite));
                return this;
            } catch (InvalidProtocolBufferException e2) {
                throw e2;
            } catch (IOException e3) {
                throw new RuntimeException("Reading from byte array should not throw IOException.", e3);
            } catch (IndexOutOfBoundsException unused) {
                throw InvalidProtocolBufferException.az();
            }
        }

        @Override // androidx.datastore.preferences.protobuf.AbstractMessageLite.Builder
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
        public Builder nr() {
            Builder builderNewBuilderForType = getDefaultInstanceForType().newBuilderForType();
            builderNewBuilderForType.f41780t = buildPartial();
            return builderNewBuilderForType;
        }

        @Override // androidx.p016datastore.preferences.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            return GeneratedMessageLite.g(this.f41780t, false);
        }

        @Override // androidx.p016datastore.preferences.protobuf.MessageLiteOrBuilder
        /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
        public GeneratedMessageLite getDefaultInstanceForType() {
            return this.f41779n;
        }

        protected void r() {
            GeneratedMessageLite generatedMessageLiteNY = nY();
            ViF(generatedMessageLiteNY, this.f41780t);
            this.f41780t = generatedMessageLiteNY;
        }

        @Override // androidx.datastore.preferences.protobuf.MessageLite.Builder
        /* JADX INFO: renamed from: ty, reason: merged with bridge method [inline-methods] */
        public final GeneratedMessageLite build() {
            GeneratedMessageLite generatedMessageLiteBuildPartial = buildPartial();
            if (generatedMessageLiteBuildPartial.isInitialized()) {
                return generatedMessageLiteBuildPartial;
            }
            throw AbstractMessageLite.Builder.az(generatedMessageLiteBuildPartial);
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* JADX INFO: loaded from: classes2.dex */
    public static class DefaultInstanceBasedParser<T extends GeneratedMessageLite<T, ?>> extends AbstractParser<T> {
        private final GeneratedMessageLite rl;

        public DefaultInstanceBasedParser(GeneratedMessageLite generatedMessageLite) {
            this.rl = generatedMessageLite;
        }

        @Override // androidx.p016datastore.preferences.protobuf.Parser
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public GeneratedMessageLite rl(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
            return GeneratedMessageLite.s7N(this.rl, codedInputStream, extensionRegistryLite);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static abstract class ExtendableBuilder<MessageType extends ExtendableMessage<MessageType, BuilderType>, BuilderType extends ExtendableBuilder<MessageType, BuilderType>> extends Builder<MessageType, BuilderType> implements ExtendableMessageOrBuilder<MessageType, BuilderType> {
        protected ExtendableBuilder(ExtendableMessage extendableMessage) {
            super(extendableMessage);
        }

        @Override // androidx.datastore.preferences.protobuf.GeneratedMessageLite.Builder, androidx.datastore.preferences.protobuf.MessageLite.Builder
        /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
        public final ExtendableMessage buildPartial() {
            if (!((ExtendableMessage) this.f41780t).te()) {
                return (ExtendableMessage) this.f41780t;
            }
            ((ExtendableMessage) this.f41780t).extensions.XQ();
            return (ExtendableMessage) super.buildPartial();
        }

        @Override // androidx.datastore.preferences.protobuf.GeneratedMessageLite.Builder
        protected void r() {
            super.r();
            if (((ExtendableMessage) this.f41780t).extensions != FieldSet.KN()) {
                GeneratedMessageLite generatedMessageLite = this.f41780t;
                ((ExtendableMessage) generatedMessageLite).extensions = ((ExtendableMessage) generatedMessageLite).extensions.clone();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static abstract class ExtendableMessage<MessageType extends ExtendableMessage<MessageType, BuilderType>, BuilderType extends ExtendableBuilder<MessageType, BuilderType>> extends GeneratedMessageLite<MessageType, BuilderType> implements ExtendableMessageOrBuilder<MessageType, BuilderType> {
        protected FieldSet<ExtensionDescriptor> extensions = FieldSet.KN();

        protected class ExtensionWriter {
        }

        FieldSet bzg() {
            if (this.extensions.HI()) {
                this.extensions = this.extensions.clone();
            }
            return this.extensions;
        }

        @Override // androidx.p016datastore.preferences.protobuf.GeneratedMessageLite, androidx.p016datastore.preferences.protobuf.MessageLiteOrBuilder
        public /* bridge */ /* synthetic */ MessageLite getDefaultInstanceForType() {
            return super.getDefaultInstanceForType();
        }

        @Override // androidx.p016datastore.preferences.protobuf.GeneratedMessageLite, androidx.p016datastore.preferences.protobuf.MessageLite
        public /* bridge */ /* synthetic */ MessageLite.Builder newBuilderForType() {
            return super.newBuilderForType();
        }

        @Override // androidx.p016datastore.preferences.protobuf.GeneratedMessageLite, androidx.p016datastore.preferences.protobuf.MessageLite
        public /* bridge */ /* synthetic */ MessageLite.Builder toBuilder() {
            return super.toBuilder();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public interface ExtendableMessageOrBuilder<MessageType extends ExtendableMessage<MessageType, BuilderType>, BuilderType extends ExtendableBuilder<MessageType, BuilderType>> extends MessageLiteOrBuilder {
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class ExtensionDescriptor implements FieldSet.FieldDescriptorLite<ExtensionDescriptor> {
        final boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final WireFormat.FieldType f41781O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Internal.EnumLiteMap f41782n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final boolean f41783r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final int f41784t;

        ExtensionDescriptor(Internal.EnumLiteMap enumLiteMap, int i2, WireFormat.FieldType fieldType, boolean z2, boolean z3) {
            this.f41782n = enumLiteMap;
            this.f41784t = i2;
            this.f41781O = fieldType;
            this.J2 = z2;
            this.f41783r = z3;
        }

        @Override // androidx.datastore.preferences.protobuf.FieldSet.FieldDescriptorLite
        public MessageLite.Builder O(MessageLite.Builder builder, MessageLite messageLite) {
            return ((Builder) builder).S((GeneratedMessageLite) messageLite);
        }

        @Override // androidx.datastore.preferences.protobuf.FieldSet.FieldDescriptorLite
        public WireFormat.JavaType getLiteJavaType() {
            return this.f41781O.n();
        }

        @Override // androidx.datastore.preferences.protobuf.FieldSet.FieldDescriptorLite
        public WireFormat.FieldType getLiteType() {
            return this.f41781O;
        }

        @Override // androidx.datastore.preferences.protobuf.FieldSet.FieldDescriptorLite
        public int getNumber() {
            return this.f41784t;
        }

        @Override // androidx.datastore.preferences.protobuf.FieldSet.FieldDescriptorLite
        public boolean isPacked() {
            return this.f41783r;
        }

        @Override // androidx.datastore.preferences.protobuf.FieldSet.FieldDescriptorLite
        public boolean isRepeated() {
            return this.J2;
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public int compareTo(ExtensionDescriptor extensionDescriptor) {
            return this.f41784t - extensionDescriptor.f41784t;
        }

        public Internal.EnumLiteMap rl() {
            return this.f41782n;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static class GeneratedExtension<ContainingType extends MessageLite, Type> extends ExtensionLite<ContainingType, Type> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final MessageLite f41785n;
        final ExtensionDescriptor nr;
        final Object rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final MessageLite f41786t;

        GeneratedExtension(MessageLite messageLite, Object obj, MessageLite messageLite2, ExtensionDescriptor extensionDescriptor, Class cls) {
            if (messageLite == null) {
                throw new IllegalArgumentException("Null containingTypeDefaultInstance");
            }
            if (extensionDescriptor.getLiteType() == WireFormat.FieldType.f41994T && messageLite2 == null) {
                throw new IllegalArgumentException("Null messageDefaultInstance");
            }
            this.f41785n = messageLite;
            this.rl = obj;
            this.f41786t = messageLite2;
            this.nr = extensionDescriptor;
        }

        public WireFormat.FieldType n() {
            return this.nr.getLiteType();
        }

        public boolean nr() {
            return this.nr.J2;
        }

        public MessageLite rl() {
            return this.f41786t;
        }

        public int t() {
            return this.nr.getNumber();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public enum MethodToInvoke {
        GET_MEMOIZED_IS_INITIALIZED,
        SET_MEMOIZED_IS_INITIALIZED,
        BUILD_MESSAGE_INFO,
        NEW_MUTABLE_INSTANCE,
        NEW_BUILDER,
        GET_DEFAULT_INSTANCE,
        GET_PARSER
    }

    /* JADX INFO: loaded from: classes4.dex */
    protected static final class SerializedForm implements Serializable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final byte[] f41794O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Class f41795n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f41796t;

        private Class n() {
            Class cls = this.f41795n;
            return cls != null ? cls : Class.forName(this.f41796t);
        }

        protected Object readResolve() throws ObjectStreamException {
            try {
                Field declaredField = n().getDeclaredField("DEFAULT_INSTANCE");
                declaredField.setAccessible(true);
                return ((MessageLite) declaredField.get(null)).newBuilderForType().mergeFrom(this.f41794O).buildPartial();
            } catch (InvalidProtocolBufferException e2) {
                throw new RuntimeException("Unable to understand proto buffer", e2);
            } catch (ClassNotFoundException e3) {
                throw new RuntimeException("Unable to find proto buffer class: " + this.f41796t, e3);
            } catch (IllegalAccessException e4) {
                throw new RuntimeException("Unable to call parsePartialFrom", e4);
            } catch (NoSuchFieldException e5) {
                throw new RuntimeException("Unable to find DEFAULT_INSTANCE in " + this.f41796t, e5);
            } catch (SecurityException e6) {
                throw new RuntimeException("Unable to call DEFAULT_INSTANCE in " + this.f41796t, e6);
            }
        }
    }

    protected static Internal.ProtobufList E2(Internal.ProtobufList protobufList) {
        int size = protobufList.size();
        return protobufList.mutableCopyWithCapacity(size == 0 ? 10 : size * 2);
    }

    private int HI(Schema schema) {
        return schema == null ? Protobuf.n().nr(this).getSerializedSize(this) : schema.getSerializedSize(this);
    }

    public static GeneratedExtension N(MessageLite messageLite, Object obj, MessageLite messageLite2, Internal.EnumLiteMap enumLiteMap, int i2, WireFormat.FieldType fieldType, Class cls) {
        return new GeneratedExtension(messageLite, obj, messageLite2, new ExtensionDescriptor(enumLiteMap, i2, fieldType, false, false), cls);
    }

    static GeneratedMessageLite S(Class cls) {
        GeneratedMessageLite<?, ?> generatedMessageLite = defaultInstanceMap.get(cls);
        if (generatedMessageLite == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                generatedMessageLite = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e2) {
                throw new IllegalStateException("Class initialization cannot fail.", e2);
            }
        }
        if (generatedMessageLite != null) {
            return generatedMessageLite;
        }
        GeneratedMessageLite<?, ?> defaultInstanceForType = ((GeneratedMessageLite) UnsafeUtil.qie(cls)).getDefaultInstanceForType();
        if (defaultInstanceForType == null) {
            throw new IllegalStateException();
        }
        defaultInstanceMap.put(cls, defaultInstanceForType);
        return defaultInstanceForType;
    }

    protected static Object X(MessageLite messageLite, String str, Object[] objArr) {
        return new RawMessageInfo(messageLite, str, objArr);
    }

    protected static Internal.ProtobufList XQ() {
        return ProtobufArrayList.nr();
    }

    protected static Internal.IntList Z() {
        return IntArrayList.J2();
    }

    protected static final boolean g(GeneratedMessageLite generatedMessageLite, boolean z2) {
        byte bByteValue = ((Byte) generatedMessageLite.Ik(MethodToInvoke.GET_MEMOIZED_IS_INITIALIZED)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        boolean zIsInitialized = Protobuf.n().nr(generatedMessageLite).isInitialized(generatedMessageLite);
        if (z2) {
            generatedMessageLite.r(MethodToInvoke.SET_MEMOIZED_IS_INITIALIZED, zIsInitialized ? generatedMessageLite : null);
        }
        return zIsInitialized;
    }

    private static GeneratedMessageLite gh(GeneratedMessageLite generatedMessageLite) throws InvalidProtocolBufferException {
        if (generatedMessageLite == null || generatedMessageLite.isInitialized()) {
            return generatedMessageLite;
        }
        throw generatedMessageLite.J2().n().gh(generatedMessageLite);
    }

    protected static GeneratedMessageLite nHg(GeneratedMessageLite generatedMessageLite, InputStream inputStream) {
        return gh(s7N(generatedMessageLite, CodedInputStream.Uo(inputStream), ExtensionRegistryLite.rl()));
    }

    static Object nY(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e2);
        } catch (InvocationTargetException e3) {
            Throwable cause = e3.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    static GeneratedMessageLite s7N(GeneratedMessageLite generatedMessageLite, CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
        GeneratedMessageLite generatedMessageLiteT = generatedMessageLite.T();
        try {
            Schema schemaNr = Protobuf.n().nr(generatedMessageLiteT);
            schemaNr.n(generatedMessageLiteT, CodedInputStreamReader.KN(codedInputStream), extensionRegistryLite);
            schemaNr.makeImmutable(generatedMessageLiteT);
            return generatedMessageLiteT;
        } catch (InvalidProtocolBufferException e2) {
            e = e2;
            if (e.n()) {
                e = new InvalidProtocolBufferException(e);
            }
            throw e.gh(generatedMessageLiteT);
        } catch (UninitializedMessageException e3) {
            throw e3.n().gh(generatedMessageLiteT);
        } catch (IOException e4) {
            if (e4.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e4.getCause());
            }
            throw new InvalidProtocolBufferException(e4).gh(generatedMessageLiteT);
        } catch (RuntimeException e5) {
            if (e5.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e5.getCause());
            }
            throw e5;
        }
    }

    protected static void wTp(Class cls, GeneratedMessageLite generatedMessageLite) {
        generatedMessageLite.fD();
        defaultInstanceMap.put(cls, generatedMessageLite);
    }

    protected Object Ik(MethodToInvoke methodToInvoke) {
        return o(methodToInvoke, null, null);
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractMessageLite
    void KN(int i2) {
        if (i2 >= 0) {
            this.memoizedSerializedSize = (i2 & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        } else {
            throw new IllegalStateException("serialized size must be non-negative, was " + i2);
        }
    }

    GeneratedMessageLite T() {
        return (GeneratedMessageLite) Ik(MethodToInvoke.NEW_MUTABLE_INSTANCE);
    }

    boolean ViF() {
        return aYN() == 0;
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageLiteOrBuilder
    /* JADX INFO: renamed from: WPU, reason: merged with bridge method [inline-methods] */
    public final GeneratedMessageLite getDefaultInstanceForType() {
        return (GeneratedMessageLite) Ik(MethodToInvoke.GET_DEFAULT_INSTANCE);
    }

    int aYN() {
        return this.memoizedHashCode;
    }

    void az() {
        KN(Integer.MAX_VALUE);
    }

    protected final Builder ck() {
        return (Builder) Ik(MethodToInvoke.NEW_BUILDER);
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageLite
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final Builder newBuilderForType() {
        return (Builder) Ik(MethodToInvoke.NEW_BUILDER);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            return Protobuf.n().nr(this).equals(this, (GeneratedMessageLite) obj);
        }
        return false;
    }

    void fD() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageLite
    public final Parser getParserForType() {
        return (Parser) Ik(MethodToInvoke.GET_PARSER);
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageLite
    public int getSerializedSize() {
        return nr(null);
    }

    public int hashCode() {
        if (te()) {
            return ty();
        }
        if (ViF()) {
            v(ty());
        }
        return aYN();
    }

    protected void iF() {
        Protobuf.n().nr(this).makeImmutable(this);
        fD();
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageLiteOrBuilder
    public final boolean isInitialized() {
        return g(this, true);
    }

    Object mUb() {
        return Ik(MethodToInvoke.BUILD_MESSAGE_INFO);
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageLite
    public void n(CodedOutputStream codedOutputStream) {
        Protobuf.n().nr(this).rl(this, CodedOutputStreamWriter.Uo(codedOutputStream));
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractMessageLite
    int nr(Schema schema) {
        if (!te()) {
            if (t() != Integer.MAX_VALUE) {
                return t();
            }
            int iHI = HI(schema);
            KN(iHI);
            return iHI;
        }
        int iHI2 = HI(schema);
        if (iHI2 >= 0) {
            return iHI2;
        }
        throw new IllegalStateException("serialized size must be non-negative, was " + iHI2);
    }

    protected abstract Object o(MethodToInvoke methodToInvoke, Object obj, Object obj2);

    void qie() {
        this.memoizedHashCode = 0;
    }

    protected Object r(MethodToInvoke methodToInvoke, Object obj) {
        return o(methodToInvoke, obj, null);
    }

    @Override // androidx.p016datastore.preferences.protobuf.MessageLite
    /* JADX INFO: renamed from: rV9, reason: merged with bridge method [inline-methods] */
    public final Builder toBuilder() {
        return ((Builder) Ik(MethodToInvoke.NEW_BUILDER)).S(this);
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractMessageLite
    int t() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    boolean te() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    public String toString() {
        return MessageLiteToString.J2(this, super.toString());
    }

    int ty() {
        return Protobuf.n().nr(this).hashCode(this);
    }

    void v(int i2) {
        this.memoizedHashCode = i2;
    }
}
