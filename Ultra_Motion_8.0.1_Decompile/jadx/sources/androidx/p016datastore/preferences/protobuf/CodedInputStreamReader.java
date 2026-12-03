package androidx.p016datastore.preferences.protobuf;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
@CheckReturnValue
final class CodedInputStreamReader implements Reader {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CodedInputStream f41547n;
    private int nr = 0;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f41548t;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.CodedInputStreamReader$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes7.dex */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f41549n;

        static {
            int[] iArr = new int[WireFormat.FieldType.values().length];
            f41549n = iArr;
            try {
                iArr[WireFormat.FieldType.E2.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f41549n[WireFormat.FieldType.f41991N.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f41549n[WireFormat.FieldType.f41992O.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f41549n[WireFormat.FieldType.Xw.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f41549n[WireFormat.FieldType.f41999g.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f41549n[WireFormat.FieldType.f41993S.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f41549n[WireFormat.FieldType.J2.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f41549n[WireFormat.FieldType.f41997Z.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f41549n[WireFormat.FieldType.f42001r.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f41549n[WireFormat.FieldType.f41994T.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f41549n[WireFormat.FieldType.jB.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f41549n[WireFormat.FieldType.f41995U.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f41549n[WireFormat.FieldType.P5.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f41549n[WireFormat.FieldType.M7.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                f41549n[WireFormat.FieldType.f41998e.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                f41549n[WireFormat.FieldType.f42002v.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                f41549n[WireFormat.FieldType.f42000o.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
        }
    }

    private CodedInputStreamReader(CodedInputStream codedInputStream) {
        CodedInputStream codedInputStream2 = (CodedInputStream) Internal.rl(codedInputStream, "input");
        this.f41547n = codedInputStream2;
        codedInputStream2.nr = this;
    }

    private void HI(int i2) throws InvalidProtocolBufferException {
        if (this.f41547n.O() != i2) {
            throw InvalidProtocolBufferException.az();
        }
    }

    private void Ik(int i2) throws InvalidProtocolBufferException {
        if ((i2 & 3) != 0) {
            throw InvalidProtocolBufferException.KN();
        }
    }

    public static CodedInputStreamReader KN(CodedInputStream codedInputStream) {
        CodedInputStreamReader codedInputStreamReader = codedInputStream.nr;
        return codedInputStreamReader != null ? codedInputStreamReader : new CodedInputStreamReader(codedInputStream);
    }

    private Object az(Schema schema, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
        Object objNewInstance = schema.newInstance();
        mUb(objNewInstance, schema, extensionRegistryLite);
        schema.makeImmutable(objNewInstance);
        return objNewInstance;
    }

    private void ck(int i2) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if (WireFormat.rl(this.rl) != i2) {
            throw InvalidProtocolBufferException.O();
        }
    }

    private Object gh(WireFormat.FieldType fieldType, Class cls, ExtensionRegistryLite extensionRegistryLite) {
        switch (AnonymousClass1.f41549n[fieldType.ordinal()]) {
            case 1:
                return Boolean.valueOf(readBool());
            case 2:
                return readBytes();
            case 3:
                return Double.valueOf(readDouble());
            case 4:
                return Integer.valueOf(readEnum());
            case 5:
                return Integer.valueOf(readFixed32());
            case 6:
                return Long.valueOf(readFixed64());
            case 7:
                return Float.valueOf(readFloat());
            case 8:
                return Integer.valueOf(readInt32());
            case 9:
                return Long.valueOf(readInt64());
            case 10:
                return t(cls, extensionRegistryLite);
            case 11:
                return Integer.valueOf(readSFixed32());
            case 12:
                return Long.valueOf(readSFixed64());
            case 13:
                return Integer.valueOf(readSInt32());
            case 14:
                return Long.valueOf(readSInt64());
            case 15:
                return readStringRequireUtf8();
            case 16:
                return Integer.valueOf(readUInt32());
            case 17:
                return Long.valueOf(readUInt64());
            default:
                throw new IllegalArgumentException("unsupported field type.");
        }
    }

    private void mUb(Object obj, Schema schema, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
        int iE = this.f41547n.e();
        CodedInputStream codedInputStream = this.f41547n;
        if (codedInputStream.f41540n >= codedInputStream.rl) {
            throw InvalidProtocolBufferException.xMQ();
        }
        int iHI = codedInputStream.HI(iE);
        this.f41547n.f41540n++;
        schema.n(obj, this, extensionRegistryLite);
        this.f41547n.n(0);
        CodedInputStream codedInputStream2 = this.f41547n;
        codedInputStream2.f41540n--;
        codedInputStream2.ty(iHI);
    }

    private Object qie(Schema schema, ExtensionRegistryLite extensionRegistryLite) {
        Object objNewInstance = schema.newInstance();
        xMQ(objNewInstance, schema, extensionRegistryLite);
        schema.makeImmutable(objNewInstance);
        return objNewInstance;
    }

    private void r(int i2) throws InvalidProtocolBufferException {
        if ((i2 & 7) != 0) {
            throw InvalidProtocolBufferException.KN();
        }
    }

    private void xMQ(Object obj, Schema schema, ExtensionRegistryLite extensionRegistryLite) {
        int i2 = this.f41548t;
        this.f41548t = WireFormat.t(WireFormat.n(this.rl), 4);
        try {
            schema.n(obj, this, extensionRegistryLite);
            if (this.rl != this.f41548t) {
                throw InvalidProtocolBufferException.KN();
            }
            this.f41548t = i2;
        } catch (Throwable th) {
            this.f41548t = i2;
            throw th;
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void J2(Object obj, Schema schema, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(3);
        xMQ(obj, schema, extensionRegistryLite);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void O(Map map, MapEntryLite.Metadata metadata, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(2);
        int iHI = this.f41547n.HI(this.f41547n.e());
        Object objGh = metadata.rl;
        Object objGh2 = metadata.nr;
        while (true) {
            try {
                int fieldNumber = getFieldNumber();
                if (fieldNumber == Integer.MAX_VALUE || this.f41547n.J2()) {
                    break;
                }
                if (fieldNumber == 1) {
                    objGh = gh(metadata.f41866n, null, null);
                } else if (fieldNumber != 2) {
                    try {
                        if (!skipField()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                        if (!skipField()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    }
                } else {
                    objGh2 = gh(metadata.f41867t, metadata.nr.getClass(), extensionRegistryLite);
                }
            } catch (Throwable th) {
                this.f41547n.ty(iHI);
                throw th;
            }
        }
        map.put(objGh, objGh2);
        this.f41547n.ty(iHI);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void Uo(List list, Schema schema, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iE2;
        if (WireFormat.rl(this.rl) != 3) {
            throw InvalidProtocolBufferException.O();
        }
        int i2 = this.rl;
        do {
            list.add(qie(schema, extensionRegistryLite));
            if (this.f41547n.J2() || this.nr != 0) {
                return;
            } else {
                iE2 = this.f41547n.E2();
            }
        } while (iE2 == i2);
        this.nr = iE2;
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public int getFieldNumber() {
        int i2 = this.nr;
        if (i2 != 0) {
            this.rl = i2;
            this.nr = 0;
        } else {
            this.rl = this.f41547n.E2();
        }
        int i3 = this.rl;
        if (i3 == 0 || i3 == this.f41548t) {
            return Integer.MAX_VALUE;
        }
        return WireFormat.n(i3);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public int getTag() {
        return this.rl;
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void n(Object obj, Schema schema, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
        ck(2);
        mUb(obj, schema, extensionRegistryLite);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public Object nr(Class cls, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(3);
        return qie(Protobuf.n().t(cls), extensionRegistryLite);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public boolean readBool() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(0);
        return this.f41547n.ck();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readBoolList(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof BooleanArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 0) {
                do {
                    list.add(Boolean.valueOf(this.f41547n.ck()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iO = this.f41547n.O() + this.f41547n.e();
            do {
                list.add(Boolean.valueOf(this.f41547n.ck()));
            } while (this.f41547n.O() < iO);
            HI(iO);
            return;
        }
        BooleanArrayList booleanArrayList = (BooleanArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 0) {
            do {
                booleanArrayList.addBoolean(this.f41547n.ck());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iO2 = this.f41547n.O() + this.f41547n.e();
        do {
            booleanArrayList.addBoolean(this.f41547n.ck());
        } while (this.f41547n.O() < iO2);
        HI(iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public ByteString readBytes() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(2);
        return this.f41547n.Ik();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readBytesList(List list) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iE2;
        if (WireFormat.rl(this.rl) != 2) {
            throw InvalidProtocolBufferException.O();
        }
        do {
            list.add(readBytes());
            if (this.f41547n.J2()) {
                return;
            } else {
                iE2 = this.f41547n.E2();
            }
        } while (iE2 == this.rl);
        this.nr = iE2;
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public double readDouble() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(1);
        return this.f41547n.r();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readDoubleList(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof DoubleArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 1) {
                do {
                    list.add(Double.valueOf(this.f41547n.r()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iE = this.f41547n.e();
            r(iE);
            int iO = this.f41547n.O() + iE;
            do {
                list.add(Double.valueOf(this.f41547n.r()));
            } while (this.f41547n.O() < iO);
            return;
        }
        DoubleArrayList doubleArrayList = (DoubleArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 1) {
            do {
                doubleArrayList.addDouble(this.f41547n.r());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iE4 = this.f41547n.e();
        r(iE4);
        int iO2 = this.f41547n.O() + iE4;
        do {
            doubleArrayList.addDouble(this.f41547n.r());
        } while (this.f41547n.O() < iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public int readEnum() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(0);
        return this.f41547n.o();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readEnumList(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof IntArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 0) {
                do {
                    list.add(Integer.valueOf(this.f41547n.o()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iO = this.f41547n.O() + this.f41547n.e();
            do {
                list.add(Integer.valueOf(this.f41547n.o()));
            } while (this.f41547n.O() < iO);
            HI(iO);
            return;
        }
        IntArrayList intArrayList = (IntArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 0) {
            do {
                intArrayList.addInt(this.f41547n.o());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iO2 = this.f41547n.O() + this.f41547n.e();
        do {
            intArrayList.addInt(this.f41547n.o());
        } while (this.f41547n.O() < iO2);
        HI(iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public int readFixed32() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(5);
        return this.f41547n.Z();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readFixed32List(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof IntArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 2) {
                int iE = this.f41547n.e();
                Ik(iE);
                int iO = this.f41547n.O() + iE;
                do {
                    list.add(Integer.valueOf(this.f41547n.Z()));
                } while (this.f41547n.O() < iO);
                return;
            }
            if (iRl != 5) {
                throw InvalidProtocolBufferException.O();
            }
            do {
                list.add(Integer.valueOf(this.f41547n.Z()));
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE2 = this.f41547n.E2();
                }
            } while (iE2 == this.rl);
            this.nr = iE2;
            return;
        }
        IntArrayList intArrayList = (IntArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 2) {
            int iE4 = this.f41547n.e();
            Ik(iE4);
            int iO2 = this.f41547n.O() + iE4;
            do {
                intArrayList.addInt(this.f41547n.Z());
            } while (this.f41547n.O() < iO2);
            return;
        }
        if (iRl2 != 5) {
            throw InvalidProtocolBufferException.O();
        }
        do {
            intArrayList.addInt(this.f41547n.Z());
            if (this.f41547n.J2()) {
                return;
            } else {
                iE3 = this.f41547n.E2();
            }
        } while (iE3 == this.rl);
        this.nr = iE3;
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public long readFixed64() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(1);
        return this.f41547n.XQ();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readFixed64List(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof LongArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 1) {
                do {
                    list.add(Long.valueOf(this.f41547n.XQ()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iE = this.f41547n.e();
            r(iE);
            int iO = this.f41547n.O() + iE;
            do {
                list.add(Long.valueOf(this.f41547n.XQ()));
            } while (this.f41547n.O() < iO);
            return;
        }
        LongArrayList longArrayList = (LongArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 1) {
            do {
                longArrayList.addLong(this.f41547n.XQ());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iE4 = this.f41547n.e();
        r(iE4);
        int iO2 = this.f41547n.O() + iE4;
        do {
            longArrayList.addLong(this.f41547n.XQ());
        } while (this.f41547n.O() < iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public float readFloat() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(5);
        return this.f41547n.S();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readFloatList(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof FloatArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 2) {
                int iE = this.f41547n.e();
                Ik(iE);
                int iO = this.f41547n.O() + iE;
                do {
                    list.add(Float.valueOf(this.f41547n.S()));
                } while (this.f41547n.O() < iO);
                return;
            }
            if (iRl != 5) {
                throw InvalidProtocolBufferException.O();
            }
            do {
                list.add(Float.valueOf(this.f41547n.S()));
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE2 = this.f41547n.E2();
                }
            } while (iE2 == this.rl);
            this.nr = iE2;
            return;
        }
        FloatArrayList floatArrayList = (FloatArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 2) {
            int iE4 = this.f41547n.e();
            Ik(iE4);
            int iO2 = this.f41547n.O() + iE4;
            do {
                floatArrayList.addFloat(this.f41547n.S());
            } while (this.f41547n.O() < iO2);
            return;
        }
        if (iRl2 != 5) {
            throw InvalidProtocolBufferException.O();
        }
        do {
            floatArrayList.addFloat(this.f41547n.S());
            if (this.f41547n.J2()) {
                return;
            } else {
                iE3 = this.f41547n.E2();
            }
        } while (iE3 == this.rl);
        this.nr = iE3;
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public int readInt32() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(0);
        return this.f41547n.WPU();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readInt32List(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof IntArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 0) {
                do {
                    list.add(Integer.valueOf(this.f41547n.WPU()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iO = this.f41547n.O() + this.f41547n.e();
            do {
                list.add(Integer.valueOf(this.f41547n.WPU()));
            } while (this.f41547n.O() < iO);
            HI(iO);
            return;
        }
        IntArrayList intArrayList = (IntArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 0) {
            do {
                intArrayList.addInt(this.f41547n.WPU());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iO2 = this.f41547n.O() + this.f41547n.e();
        do {
            intArrayList.addInt(this.f41547n.WPU());
        } while (this.f41547n.O() < iO2);
        HI(iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public long readInt64() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(0);
        return this.f41547n.aYN();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readInt64List(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof LongArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 0) {
                do {
                    list.add(Long.valueOf(this.f41547n.aYN()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iO = this.f41547n.O() + this.f41547n.e();
            do {
                list.add(Long.valueOf(this.f41547n.aYN()));
            } while (this.f41547n.O() < iO);
            HI(iO);
            return;
        }
        LongArrayList longArrayList = (LongArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 0) {
            do {
                longArrayList.addLong(this.f41547n.aYN());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iO2 = this.f41547n.O() + this.f41547n.e();
        do {
            longArrayList.addLong(this.f41547n.aYN());
        } while (this.f41547n.O() < iO2);
        HI(iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public int readSFixed32() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(5);
        return this.f41547n.ViF();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readSFixed32List(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof IntArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 2) {
                int iE = this.f41547n.e();
                Ik(iE);
                int iO = this.f41547n.O() + iE;
                do {
                    list.add(Integer.valueOf(this.f41547n.ViF()));
                } while (this.f41547n.O() < iO);
                return;
            }
            if (iRl != 5) {
                throw InvalidProtocolBufferException.O();
            }
            do {
                list.add(Integer.valueOf(this.f41547n.ViF()));
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE2 = this.f41547n.E2();
                }
            } while (iE2 == this.rl);
            this.nr = iE2;
            return;
        }
        IntArrayList intArrayList = (IntArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 2) {
            int iE4 = this.f41547n.e();
            Ik(iE4);
            int iO2 = this.f41547n.O() + iE4;
            do {
                intArrayList.addInt(this.f41547n.ViF());
            } while (this.f41547n.O() < iO2);
            return;
        }
        if (iRl2 != 5) {
            throw InvalidProtocolBufferException.O();
        }
        do {
            intArrayList.addInt(this.f41547n.ViF());
            if (this.f41547n.J2()) {
                return;
            } else {
                iE3 = this.f41547n.E2();
            }
        } while (iE3 == this.rl);
        this.nr = iE3;
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public long readSFixed64() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(1);
        return this.f41547n.nY();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readSFixed64List(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof LongArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 1) {
                do {
                    list.add(Long.valueOf(this.f41547n.nY()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iE = this.f41547n.e();
            r(iE);
            int iO = this.f41547n.O() + iE;
            do {
                list.add(Long.valueOf(this.f41547n.nY()));
            } while (this.f41547n.O() < iO);
            return;
        }
        LongArrayList longArrayList = (LongArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 1) {
            do {
                longArrayList.addLong(this.f41547n.nY());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iE4 = this.f41547n.e();
        r(iE4);
        int iO2 = this.f41547n.O() + iE4;
        do {
            longArrayList.addLong(this.f41547n.nY());
        } while (this.f41547n.O() < iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public int readSInt32() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(0);
        return this.f41547n.g();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readSInt32List(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof IntArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 0) {
                do {
                    list.add(Integer.valueOf(this.f41547n.g()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iO = this.f41547n.O() + this.f41547n.e();
            do {
                list.add(Integer.valueOf(this.f41547n.g()));
            } while (this.f41547n.O() < iO);
            HI(iO);
            return;
        }
        IntArrayList intArrayList = (IntArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 0) {
            do {
                intArrayList.addInt(this.f41547n.g());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iO2 = this.f41547n.O() + this.f41547n.e();
        do {
            intArrayList.addInt(this.f41547n.g());
        } while (this.f41547n.O() < iO2);
        HI(iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public long readSInt64() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(0);
        return this.f41547n.te();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readSInt64List(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof LongArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 0) {
                do {
                    list.add(Long.valueOf(this.f41547n.te()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iO = this.f41547n.O() + this.f41547n.e();
            do {
                list.add(Long.valueOf(this.f41547n.te()));
            } while (this.f41547n.O() < iO);
            HI(iO);
            return;
        }
        LongArrayList longArrayList = (LongArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 0) {
            do {
                longArrayList.addLong(this.f41547n.te());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iO2 = this.f41547n.O() + this.f41547n.e();
        do {
            longArrayList.addLong(this.f41547n.te());
        } while (this.f41547n.O() < iO2);
        HI(iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public String readString() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(2);
        return this.f41547n.iF();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readStringList(List list) throws InvalidProtocolBufferException.InvalidWireTypeException {
        ty(list, false);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readStringListRequireUtf8(List list) throws InvalidProtocolBufferException.InvalidWireTypeException {
        ty(list, true);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public String readStringRequireUtf8() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(2);
        return this.f41547n.fD();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public int readUInt32() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(0);
        return this.f41547n.e();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readUInt32List(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof IntArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 0) {
                do {
                    list.add(Integer.valueOf(this.f41547n.e()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iO = this.f41547n.O() + this.f41547n.e();
            do {
                list.add(Integer.valueOf(this.f41547n.e()));
            } while (this.f41547n.O() < iO);
            HI(iO);
            return;
        }
        IntArrayList intArrayList = (IntArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 0) {
            do {
                intArrayList.addInt(this.f41547n.e());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iO2 = this.f41547n.O() + this.f41547n.e();
        do {
            intArrayList.addInt(this.f41547n.e());
        } while (this.f41547n.O() < iO2);
        HI(iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public long readUInt64() throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(0);
        return this.f41547n.X();
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void readUInt64List(List list) throws InvalidProtocolBufferException {
        int iE2;
        int iE3;
        if (!(list instanceof LongArrayList)) {
            int iRl = WireFormat.rl(this.rl);
            if (iRl == 0) {
                do {
                    list.add(Long.valueOf(this.f41547n.X()));
                    if (this.f41547n.J2()) {
                        return;
                    } else {
                        iE2 = this.f41547n.E2();
                    }
                } while (iE2 == this.rl);
                this.nr = iE2;
                return;
            }
            if (iRl != 2) {
                throw InvalidProtocolBufferException.O();
            }
            int iO = this.f41547n.O() + this.f41547n.e();
            do {
                list.add(Long.valueOf(this.f41547n.X()));
            } while (this.f41547n.O() < iO);
            HI(iO);
            return;
        }
        LongArrayList longArrayList = (LongArrayList) list;
        int iRl2 = WireFormat.rl(this.rl);
        if (iRl2 == 0) {
            do {
                longArrayList.addLong(this.f41547n.X());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE3 = this.f41547n.E2();
                }
            } while (iE3 == this.rl);
            this.nr = iE3;
            return;
        }
        if (iRl2 != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int iO2 = this.f41547n.O() + this.f41547n.e();
        do {
            longArrayList.addLong(this.f41547n.X());
        } while (this.f41547n.O() < iO2);
        HI(iO2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public void rl(List list, Schema schema, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iE2;
        if (WireFormat.rl(this.rl) != 2) {
            throw InvalidProtocolBufferException.O();
        }
        int i2 = this.rl;
        do {
            list.add(az(schema, extensionRegistryLite));
            if (this.f41547n.J2() || this.nr != 0) {
                return;
            } else {
                iE2 = this.f41547n.E2();
            }
        } while (iE2 == i2);
        this.nr = iE2;
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public boolean skipField() {
        int i2;
        if (this.f41547n.J2() || (i2 = this.rl) == this.f41548t) {
            return false;
        }
        return this.f41547n.T(i2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Reader
    public Object t(Class cls, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException.InvalidWireTypeException {
        ck(2);
        return az(Protobuf.n().t(cls), extensionRegistryLite);
    }

    public void ty(List list, boolean z2) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iE2;
        int iE3;
        if (WireFormat.rl(this.rl) != 2) {
            throw InvalidProtocolBufferException.O();
        }
        if (!(list instanceof LazyStringList) || z2) {
            do {
                list.add(z2 ? readStringRequireUtf8() : readString());
                if (this.f41547n.J2()) {
                    return;
                } else {
                    iE2 = this.f41547n.E2();
                }
            } while (iE2 == this.rl);
            this.nr = iE2;
            return;
        }
        LazyStringList lazyStringList = (LazyStringList) list;
        do {
            lazyStringList.a(readBytes());
            if (this.f41547n.J2()) {
                return;
            } else {
                iE3 = this.f41547n.E2();
            }
        } while (iE3 == this.rl);
        this.nr = iE3;
    }
}
