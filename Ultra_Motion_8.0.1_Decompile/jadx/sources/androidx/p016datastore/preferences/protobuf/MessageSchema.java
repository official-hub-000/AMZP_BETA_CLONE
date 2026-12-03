package androidx.p016datastore.preferences.protobuf;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
@CheckReturnValue
final class MessageSchema<T> implements Schema<T> {
    private final UnknownFieldSchema HI;
    private final MapFieldSchema Ik;
    private final boolean J2;
    private final ProtoSyntax KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final MessageLite f41874O;
    private final boolean Uo;
    private final NewInstanceSchema az;
    private final ExtensionSchema ck;
    private final int gh;
    private final int[] mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int[] f41875n;
    private final int nr;
    private final int qie;
    private final Object[] rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f41876t;
    private final ListFieldSchema ty;
    private final boolean xMQ;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final int[] f41873r = new int[0];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final Unsafe f41872o = UnsafeUtil.N();

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.MessageSchema$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes.dex */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f41877n;

        static {
            int[] iArr = new int[WireFormat.FieldType.values().length];
            f41877n = iArr;
            try {
                iArr[WireFormat.FieldType.E2.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f41877n[WireFormat.FieldType.f41991N.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f41877n[WireFormat.FieldType.f41992O.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f41877n[WireFormat.FieldType.f41999g.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f41877n[WireFormat.FieldType.jB.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f41877n[WireFormat.FieldType.f41993S.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f41877n[WireFormat.FieldType.f41995U.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f41877n[WireFormat.FieldType.J2.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f41877n[WireFormat.FieldType.Xw.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f41877n[WireFormat.FieldType.f41997Z.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f41877n[WireFormat.FieldType.f42002v.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f41877n[WireFormat.FieldType.f42001r.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f41877n[WireFormat.FieldType.f42000o.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f41877n[WireFormat.FieldType.f41994T.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                f41877n[WireFormat.FieldType.P5.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                f41877n[WireFormat.FieldType.M7.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                f41877n[WireFormat.FieldType.f41998e.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
        }
    }

    private MessageSchema(int[] iArr, Object[] objArr, int i2, int i3, MessageLite messageLite, ProtoSyntax protoSyntax, boolean z2, int[] iArr2, int i5, int i7, NewInstanceSchema newInstanceSchema, ListFieldSchema listFieldSchema, UnknownFieldSchema unknownFieldSchema, ExtensionSchema extensionSchema, MapFieldSchema mapFieldSchema) {
        this.f41875n = iArr;
        this.rl = objArr;
        this.f41876t = i2;
        this.nr = i3;
        this.Uo = messageLite instanceof GeneratedMessageLite;
        this.KN = protoSyntax;
        this.J2 = extensionSchema != null && extensionSchema.O(messageLite);
        this.xMQ = z2;
        this.mUb = iArr2;
        this.gh = i5;
        this.qie = i7;
        this.az = newInstanceSchema;
        this.ty = listFieldSchema;
        this.HI = unknownFieldSchema;
        this.ck = extensionSchema;
        this.f41874O = messageLite;
        this.Ik = mapFieldSchema;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private int B(Object obj, byte[] bArr, int i2, int i3, int i5, int i7, int i8, int i9, long j2, int i10, long j3, ArrayDecoders.Registers registers) throws InvalidProtocolBufferException {
        int iS7N;
        Unsafe unsafe = f41872o;
        Internal.ProtobufList protobufListMutableCopyWithCapacity = (Internal.ProtobufList) unsafe.getObject(obj, j3);
        if (!protobufListMutableCopyWithCapacity.isModifiable()) {
            int size = protobufListMutableCopyWithCapacity.size();
            protobufListMutableCopyWithCapacity = protobufListMutableCopyWithCapacity.mutableCopyWithCapacity(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j3, protobufListMutableCopyWithCapacity);
        }
        Internal.ProtobufList protobufList = protobufListMutableCopyWithCapacity;
        switch (i10) {
            case 18:
            case 35:
                if (i8 == 2) {
                    return ArrayDecoders.Z(bArr, i2, protobufList, registers);
                }
                if (i8 == 1) {
                    return ArrayDecoders.J2(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 19:
            case 36:
                if (i8 == 2) {
                    return ArrayDecoders.WPU(bArr, i2, protobufList, registers);
                }
                if (i8 == 5) {
                    return ArrayDecoders.ty(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i8 == 2) {
                    return ArrayDecoders.g(bArr, i2, protobufList, registers);
                }
                if (i8 == 0) {
                    return ArrayDecoders.rV9(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i8 == 2) {
                    return ArrayDecoders.nY(bArr, i2, protobufList, registers);
                }
                if (i8 == 0) {
                    return ArrayDecoders.s7N(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i8 == 2) {
                    return ArrayDecoders.S(bArr, i2, protobufList, registers);
                }
                if (i8 == 1) {
                    return ArrayDecoders.qie(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i8 == 2) {
                    return ArrayDecoders.XQ(bArr, i2, protobufList, registers);
                }
                if (i8 == 5) {
                    return ArrayDecoders.mUb(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 25:
            case 42:
                if (i8 == 2) {
                    return ArrayDecoders.o(bArr, i2, protobufList, registers);
                }
                if (i8 == 0) {
                    return ArrayDecoders.rl(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 26:
                if (i8 == 2) {
                    return (j2 & 536870912) == 0 ? ArrayDecoders.E2(i5, bArr, i2, i3, protobufList, registers) : ArrayDecoders.e(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 27:
                if (i8 == 2) {
                    return ArrayDecoders.r(ck(i9), i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 28:
                if (i8 == 2) {
                    return ArrayDecoders.nr(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 30:
            case 44:
                if (i8 != 2) {
                    if (i8 == 0) {
                        iS7N = ArrayDecoders.s7N(i5, bArr, i2, i3, protobufList, registers);
                    }
                    return i2;
                }
                iS7N = ArrayDecoders.nY(bArr, i2, protobufList, registers);
                SchemaUtil.g(obj, i7, protobufList, ty(i9), null, this.HI);
                return iS7N;
            case 33:
            case 47:
                if (i8 == 2) {
                    return ArrayDecoders.aYN(bArr, i2, protobufList, registers);
                }
                if (i8 == 0) {
                    return ArrayDecoders.te(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 34:
            case 48:
                if (i8 == 2) {
                    return ArrayDecoders.ViF(bArr, i2, protobufList, registers);
                }
                if (i8 == 0) {
                    return ArrayDecoders.iF(i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            case 49:
                if (i8 == 3) {
                    return ArrayDecoders.ck(ck(i9), i5, bArr, i2, i3, protobufList, registers);
                }
                return i2;
            default:
                return i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    private void C(Object obj, Writer writer) {
        Iterator itUo;
        Map.Entry entry;
        fcU(this.HI, obj, writer);
        if (this.J2) {
            FieldSet fieldSetT = this.ck.t(obj);
            if (fieldSetT.ty()) {
                itUo = null;
                entry = null;
            } else {
                itUo = fieldSetT.Uo();
                entry = (Map.Entry) itUo.next();
            }
        } else {
            itUo = null;
            entry = null;
        }
        for (int length = this.f41875n.length - 3; length >= 0; length -= 3) {
            int iPJg = pJg(length);
            int iXw = Xw(length);
            while (entry != null && this.ck.n(entry) > iXw) {
                this.ck.mUb(writer, entry);
                entry = itUo.hasNext() ? (Map.Entry) itUo.next() : null;
            }
            switch (xg(iPJg)) {
                case 0:
                    if (XQ(obj, length)) {
                        writer.writeDouble(iXw, xMQ(obj, jB(iPJg)));
                    }
                    break;
                case 1:
                    if (XQ(obj, length)) {
                        writer.writeFloat(iXw, az(obj, jB(iPJg)));
                    }
                    break;
                case 2:
                    if (XQ(obj, length)) {
                        writer.writeInt64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 3:
                    if (XQ(obj, length)) {
                        writer.writeUInt64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 4:
                    if (XQ(obj, length)) {
                        writer.writeInt32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 5:
                    if (XQ(obj, length)) {
                        writer.writeFixed64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 6:
                    if (XQ(obj, length)) {
                        writer.writeFixed32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 7:
                    if (XQ(obj, length)) {
                        writer.writeBool(iXw, O(obj, jB(iPJg)));
                    }
                    break;
                case 8:
                    if (XQ(obj, length)) {
                        G7(iXw, UnsafeUtil.T(obj, jB(iPJg)), writer);
                    }
                    break;
                case 9:
                    if (XQ(obj, length)) {
                        writer.t(iXw, UnsafeUtil.T(obj, jB(iPJg)), ck(length));
                    }
                    break;
                case 10:
                    if (XQ(obj, length)) {
                        writer.rl(iXw, (ByteString) UnsafeUtil.T(obj, jB(iPJg)));
                    }
                    break;
                case 11:
                    if (XQ(obj, length)) {
                        writer.writeUInt32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 12:
                    if (XQ(obj, length)) {
                        writer.writeEnum(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 13:
                    if (XQ(obj, length)) {
                        writer.writeSFixed32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 14:
                    if (XQ(obj, length)) {
                        writer.writeSFixed64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 15:
                    if (XQ(obj, length)) {
                        writer.writeSInt32(iXw, o(obj, jB(iPJg)));
                    }
                    break;
                case 16:
                    if (XQ(obj, length)) {
                        writer.writeSInt64(iXw, E2(obj, jB(iPJg)));
                    }
                    break;
                case 17:
                    if (XQ(obj, length)) {
                        writer.O(iXw, UnsafeUtil.T(obj, jB(iPJg)), ck(length));
                    }
                    break;
                case 18:
                    SchemaUtil.bzg(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 19:
                    SchemaUtil.P5(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 20:
                    SchemaUtil.eF(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 21:
                    SchemaUtil.I(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 22:
                    SchemaUtil.p5(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 23:
                    SchemaUtil.U(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 24:
                    SchemaUtil.jB(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 25:
                    SchemaUtil.v(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 26:
                    SchemaUtil.D(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer);
                    break;
                case 27:
                    SchemaUtil.E(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, ck(length));
                    break;
                case 28:
                    SchemaUtil.rV9(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer);
                    break;
                case 29:
                    SchemaUtil.a(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 30:
                    SchemaUtil.Xw(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 31:
                    SchemaUtil.M(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 32:
                    SchemaUtil.FX(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 33:
                    SchemaUtil.B(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 34:
                    SchemaUtil.J(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, false);
                    break;
                case 35:
                    SchemaUtil.bzg(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 36:
                    SchemaUtil.P5(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 37:
                    SchemaUtil.eF(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 38:
                    SchemaUtil.I(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 39:
                    SchemaUtil.p5(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 40:
                    SchemaUtil.U(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 41:
                    SchemaUtil.jB(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 42:
                    SchemaUtil.v(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 43:
                    SchemaUtil.a(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 44:
                    SchemaUtil.Xw(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 45:
                    SchemaUtil.M(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 46:
                    SchemaUtil.FX(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 47:
                    SchemaUtil.B(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 48:
                    SchemaUtil.J(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, true);
                    break;
                case 49:
                    SchemaUtil.M7(Xw(length), (List) UnsafeUtil.T(obj, jB(iPJg)), writer, ck(length));
                    break;
                case 50:
                    Mx(writer, iXw, UnsafeUtil.T(obj, jB(iPJg)), length);
                    break;
                case 51:
                    if (iF(obj, iXw, length)) {
                        writer.writeDouble(iXw, P5(obj, jB(iPJg)));
                    }
                    break;
                case 52:
                    if (iF(obj, iXw, length)) {
                        writer.writeFloat(iXw, M7(obj, jB(iPJg)));
                    }
                    break;
                case 53:
                    if (iF(obj, iXw, length)) {
                        writer.writeInt64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 54:
                    if (iF(obj, iXw, length)) {
                        writer.writeUInt64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 55:
                    if (iF(obj, iXw, length)) {
                        writer.writeInt32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 56:
                    if (iF(obj, iXw, length)) {
                        writer.writeFixed64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 57:
                    if (iF(obj, iXw, length)) {
                        writer.writeFixed32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 58:
                    if (iF(obj, iXw, length)) {
                        writer.writeBool(iXw, U(obj, jB(iPJg)));
                    }
                    break;
                case 59:
                    if (iF(obj, iXw, length)) {
                        G7(iXw, UnsafeUtil.T(obj, jB(iPJg)), writer);
                    }
                    break;
                case 60:
                    if (iF(obj, iXw, length)) {
                        writer.t(iXw, UnsafeUtil.T(obj, jB(iPJg)), ck(length));
                    }
                    break;
                case 61:
                    if (iF(obj, iXw, length)) {
                        writer.rl(iXw, (ByteString) UnsafeUtil.T(obj, jB(iPJg)));
                    }
                    break;
                case 62:
                    if (iF(obj, iXw, length)) {
                        writer.writeUInt32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 63:
                    if (iF(obj, iXw, length)) {
                        writer.writeEnum(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 64:
                    if (iF(obj, iXw, length)) {
                        writer.writeSFixed32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 65:
                    if (iF(obj, iXw, length)) {
                        writer.writeSFixed64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 66:
                    if (iF(obj, iXw, length)) {
                        writer.writeSInt32(iXw, p5(obj, jB(iPJg)));
                    }
                    break;
                case 67:
                    if (iF(obj, iXw, length)) {
                        writer.writeSInt64(iXw, eF(obj, jB(iPJg)));
                    }
                    break;
                case 68:
                    if (iF(obj, iXw, length)) {
                        writer.O(iXw, UnsafeUtil.T(obj, jB(iPJg)), ck(length));
                    }
                    break;
            }
        }
        while (entry != null) {
            this.ck.mUb(writer, entry);
            entry = itUo.hasNext() ? (Map.Entry) itUo.next() : null;
        }
    }

    private int D(int i2, int i3) {
        if (i2 < this.f41876t || i2 > this.nr) {
            return -1;
        }
        return piY(i2, i3);
    }

    private int E(Object obj, byte[] bArr, int i2, int i3, int i5, long j2, ArrayDecoders.Registers registers) {
        Unsafe unsafe = f41872o;
        Object objHI = HI(i5);
        Object object = unsafe.getObject(obj, j2);
        if (this.Ik.isImmutable(object)) {
            Object objNewMapField = this.Ik.newMapField(objHI);
            this.Ik.mergeFrom(objNewMapField, object);
            unsafe.putObject(obj, j2, objNewMapField);
            object = objNewMapField;
        }
        return Uo(bArr, i2, i3, this.Ik.forMapMetadata(objHI), this.Ik.forMutableMapData(object), registers);
    }

    private static long E2(Object obj, long j2) {
        return UnsafeUtil.e(obj, j2);
    }

    private int FX(Object obj, byte[] bArr, int i2, int i3, int i5, int i7, int i8, int i9, int i10, long j2, int i11, ArrayDecoders.Registers registers) throws InvalidProtocolBufferException {
        Unsafe unsafe = f41872o;
        long j3 = this.f41875n[i11 + 2] & 1048575;
        switch (i10) {
            case 51:
                if (i8 != 1) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Double.valueOf(ArrayDecoders.O(bArr, i2)));
                int i12 = i2 + 8;
                unsafe.putInt(obj, j3, i7);
                return i12;
            case 52:
                if (i8 != 5) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Float.valueOf(ArrayDecoders.az(bArr, i2)));
                int i13 = i2 + 4;
                unsafe.putInt(obj, j3, i7);
                return i13;
            case 53:
            case 54:
                if (i8 != 0) {
                    return i2;
                }
                int iV = ArrayDecoders.v(bArr, i2, registers);
                unsafe.putObject(obj, j2, Long.valueOf(registers.rl));
                unsafe.putInt(obj, j3, i7);
                return iV;
            case 55:
            case 62:
                if (i8 != 0) {
                    return i2;
                }
                int iNHg = ArrayDecoders.nHg(bArr, i2, registers);
                unsafe.putObject(obj, j2, Integer.valueOf(registers.f41502n));
                unsafe.putInt(obj, j3, i7);
                return iNHg;
            case 56:
            case 65:
                if (i8 != 1) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Long.valueOf(ArrayDecoders.gh(bArr, i2)));
                int i14 = i2 + 8;
                unsafe.putInt(obj, j3, i7);
                return i14;
            case 57:
            case 64:
                if (i8 != 5) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Integer.valueOf(ArrayDecoders.xMQ(bArr, i2)));
                int i15 = i2 + 4;
                unsafe.putInt(obj, j3, i7);
                return i15;
            case 58:
                if (i8 != 0) {
                    return i2;
                }
                int iV2 = ArrayDecoders.v(bArr, i2, registers);
                unsafe.putObject(obj, j2, Boolean.valueOf(registers.rl != 0));
                unsafe.putInt(obj, j3, i7);
                return iV2;
            case 59:
                if (i8 != 2) {
                    return i2;
                }
                int iNHg2 = ArrayDecoders.nHg(bArr, i2, registers);
                int i16 = registers.f41502n;
                if (i16 == 0) {
                    unsafe.putObject(obj, j2, "");
                } else {
                    if ((i9 & 536870912) != 0 && !Utf8.XQ(bArr, iNHg2, iNHg2 + i16)) {
                        throw InvalidProtocolBufferException.nr();
                    }
                    unsafe.putObject(obj, j2, new String(bArr, iNHg2, i16, Internal.rl));
                    iNHg2 += i16;
                }
                unsafe.putInt(obj, j3, i7);
                return iNHg2;
            case 60:
                if (i8 != 2) {
                    return i2;
                }
                Object objWTp = wTp(obj, i7, i11);
                int iXw = ArrayDecoders.Xw(objWTp, ck(i11), bArr, i2, i3, registers);
                eTf(obj, i7, i11, objWTp);
                return iXw;
            case 61:
                if (i8 != 2) {
                    return i2;
                }
                int iT = ArrayDecoders.t(bArr, i2, registers);
                unsafe.putObject(obj, j2, registers.f41503t);
                unsafe.putInt(obj, j3, i7);
                return iT;
            case 63:
                if (i8 != 0) {
                    return i2;
                }
                int iNHg3 = ArrayDecoders.nHg(bArr, i2, registers);
                int i17 = registers.f41502n;
                Internal.EnumVerifier enumVerifierTy = ty(i11);
                if (enumVerifierTy != null && !enumVerifierTy.isInRange(i17)) {
                    Ik(obj).ty(i5, Long.valueOf(i17));
                    return iNHg3;
                }
                unsafe.putObject(obj, j2, Integer.valueOf(i17));
                unsafe.putInt(obj, j3, i7);
                return iNHg3;
            case 66:
                if (i8 != 0) {
                    return i2;
                }
                int iNHg4 = ArrayDecoders.nHg(bArr, i2, registers);
                unsafe.putObject(obj, j2, Integer.valueOf(CodedInputStream.t(registers.f41502n)));
                unsafe.putInt(obj, j3, i7);
                return iNHg4;
            case 67:
                if (i8 != 0) {
                    return i2;
                }
                int iV3 = ArrayDecoders.v(bArr, i2, registers);
                unsafe.putObject(obj, j2, Long.valueOf(CodedInputStream.nr(registers.rl)));
                unsafe.putInt(obj, j3, i7);
                return iV3;
            case 68:
                if (i8 == 3) {
                    Object objWTp2 = wTp(obj, i7, i11);
                    int iBzg = ArrayDecoders.bzg(objWTp2, ck(i11), bArr, i2, i3, (i5 & (-8)) | 4, registers);
                    eTf(obj, i7, i11, objWTp2);
                    return iBzg;
                }
                break;
        }
        return i2;
    }

    private void G7(int i2, Object obj, Writer writer) {
        if (obj instanceof String) {
            writer.writeString(i2, (String) obj);
        } else {
            writer.rl(i2, (ByteString) obj);
        }
    }

    private void GR(Object obj, int i2, Reader reader, Schema schema, ExtensionRegistryLite extensionRegistryLite) {
        reader.rl(this.ty.t(obj, jB(i2)), schema, extensionRegistryLite);
    }

    private Object HI(int i2) {
        return this.rl[(i2 / 3) * 2];
    }

    private void I(Object obj, long j2, Reader reader, Schema schema, ExtensionRegistryLite extensionRegistryLite) {
        reader.Uo(this.ty.t(obj, j2), schema, extensionRegistryLite);
    }

    static UnknownFieldSetLite Ik(Object obj) {
        GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
        UnknownFieldSetLite unknownFieldSetLite = generatedMessageLite.unknownFields;
        if (unknownFieldSetLite != UnknownFieldSetLite.t()) {
            return unknownFieldSetLite;
        }
        UnknownFieldSetLite unknownFieldSetLiteGh = UnknownFieldSetLite.gh();
        generatedMessageLite.unknownFields = unknownFieldSetLiteGh;
        return unknownFieldSetLiteGh;
    }

    private int J(int i2) {
        if (i2 < this.f41876t || i2 > this.nr) {
            return -1;
        }
        return piY(i2, 0);
    }

    private static void J2(Object obj) {
        if (g(obj)) {
            return;
        }
        throw new IllegalArgumentException("Mutating immutable message: " + obj);
    }

    private int KN(byte[] bArr, int i2, int i3, WireFormat.FieldType fieldType, Class cls, ArrayDecoders.Registers registers) {
        switch (AnonymousClass1.f41877n[fieldType.ordinal()]) {
            case 1:
                int iV = ArrayDecoders.v(bArr, i2, registers);
                registers.f41503t = Boolean.valueOf(registers.rl != 0);
                return iV;
            case 2:
                return ArrayDecoders.t(bArr, i2, registers);
            case 3:
                registers.f41503t = Double.valueOf(ArrayDecoders.O(bArr, i2));
                return i2 + 8;
            case 4:
            case 5:
                registers.f41503t = Integer.valueOf(ArrayDecoders.xMQ(bArr, i2));
                return i2 + 4;
            case 6:
            case 7:
                registers.f41503t = Long.valueOf(ArrayDecoders.gh(bArr, i2));
                return i2 + 8;
            case 8:
                registers.f41503t = Float.valueOf(ArrayDecoders.az(bArr, i2));
                return i2 + 4;
            case 9:
            case 10:
            case 11:
                int iNHg = ArrayDecoders.nHg(bArr, i2, registers);
                registers.f41503t = Integer.valueOf(registers.f41502n);
                return iNHg;
            case 12:
            case 13:
                int iV2 = ArrayDecoders.v(bArr, i2, registers);
                registers.f41503t = Long.valueOf(registers.rl);
                return iV2;
            case 14:
                return ArrayDecoders.Ik(Protobuf.n().t(cls), bArr, i2, i3, registers);
            case 15:
                int iNHg2 = ArrayDecoders.nHg(bArr, i2, registers);
                registers.f41503t = Integer.valueOf(CodedInputStream.t(registers.f41502n));
                return iNHg2;
            case 16:
                int iV3 = ArrayDecoders.v(bArr, i2, registers);
                registers.f41503t = Long.valueOf(CodedInputStream.nr(registers.rl));
                return iV3;
            case 17:
                return ArrayDecoders.X(bArr, i2, registers);
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    private static float M7(Object obj, long j2) {
        return ((Float) UnsafeUtil.T(obj, j2)).floatValue();
    }

    private void Mx(Writer writer, int i2, Object obj, int i3) {
        if (obj != null) {
            writer.nr(i2, this.Ik.forMapMetadata(HI(i3)), this.Ik.forMapData(obj));
        }
    }

    private void N(Object obj, Object obj2, int i2) {
        int iXw = Xw(i2);
        if (iF(obj2, iXw, i2)) {
            long jJB = jB(pJg(i2));
            Unsafe unsafe = f41872o;
            Object object = unsafe.getObject(obj2, jJB);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + Xw(i2) + " is present but null: " + obj2);
            }
            Schema schemaCk = ck(i2);
            if (!iF(obj, iXw, i2)) {
                if (g(object)) {
                    Object objNewInstance = schemaCk.newInstance();
                    schemaCk.mergeFrom(objNewInstance, object);
                    unsafe.putObject(obj, jJB, objNewInstance);
                } else {
                    unsafe.putObject(obj, jJB, object);
                }
                z(obj, iXw, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jJB);
            if (!g(object2)) {
                Object objNewInstance2 = schemaCk.newInstance();
                schemaCk.mergeFrom(objNewInstance2, object2);
                unsafe.putObject(obj, jJB, objNewInstance2);
                object2 = objNewInstance2;
            }
            schemaCk.mergeFrom(object2, object);
        }
    }

    private void Nxk(Object obj, int i2, Reader reader) {
        if (Z(i2)) {
            UnsafeUtil.FX(obj, jB(i2), reader.readStringRequireUtf8());
        } else if (this.Uo) {
            UnsafeUtil.FX(obj, jB(i2), reader.readString());
        } else {
            UnsafeUtil.FX(obj, jB(i2), reader.readBytes());
        }
    }

    private static boolean O(Object obj, long j2) {
        return UnsafeUtil.XQ(obj, j2);
    }

    private static double P5(Object obj, long j2) {
        return ((Double) UnsafeUtil.T(obj, j2)).doubleValue();
    }

    private boolean S(Object obj, int i2, int i3, int i5, int i7) {
        if (i3 == 1048575) {
            return XQ(obj, i2);
        }
        return (i5 & i7) != 0;
    }

    private void T(Object obj, Object obj2, int i2) {
        if (XQ(obj2, i2)) {
            long jJB = jB(pJg(i2));
            Unsafe unsafe = f41872o;
            Object object = unsafe.getObject(obj2, jJB);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + Xw(i2) + " is present but null: " + obj2);
            }
            Schema schemaCk = ck(i2);
            if (!XQ(obj, i2)) {
                if (g(object)) {
                    Object objNewInstance = schemaCk.newInstance();
                    schemaCk.mergeFrom(objNewInstance, object);
                    unsafe.putObject(obj, jJB, objNewInstance);
                } else {
                    unsafe.putObject(obj, jJB, object);
                }
                dR0(obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jJB);
            if (!g(object2)) {
                Object objNewInstance2 = schemaCk.newInstance();
                schemaCk.mergeFrom(objNewInstance2, object2);
                unsafe.putObject(obj, jJB, objNewInstance2);
                object2 = objNewInstance2;
            }
            schemaCk.mergeFrom(object2, object);
        }
    }

    private static boolean U(Object obj, long j2) {
        return ((Boolean) UnsafeUtil.T(obj, j2)).booleanValue();
    }

    private int Uo(byte[] bArr, int i2, int i3, MapEntryLite.Metadata metadata, Map map, ArrayDecoders.Registers registers) throws InvalidProtocolBufferException {
        int iNHg = ArrayDecoders.nHg(bArr, i2, registers);
        int i5 = registers.f41502n;
        if (i5 < 0 || i5 > i3 - iNHg) {
            throw InvalidProtocolBufferException.az();
        }
        int i7 = iNHg + i5;
        Object obj = metadata.rl;
        Object obj2 = metadata.nr;
        while (iNHg < i7) {
            int iN = iNHg + 1;
            int i8 = bArr[iNHg];
            if (i8 < 0) {
                iN = ArrayDecoders.N(i8, bArr, iN, registers);
                i8 = registers.f41502n;
            }
            int i9 = iN;
            int i10 = i8 >>> 3;
            int i11 = i8 & 7;
            if (i10 != 1) {
                if (i10 == 2 && i11 == metadata.f41867t.rl()) {
                    iNHg = KN(bArr, i9, i3, metadata.f41867t, metadata.nr.getClass(), registers);
                    obj2 = registers.f41503t;
                } else {
                    iNHg = ArrayDecoders.jB(i8, bArr, i9, i3, registers);
                }
            } else if (i11 == metadata.f41866n.rl()) {
                iNHg = KN(bArr, i9, i3, metadata.f41866n, null, registers);
                obj = registers.f41503t;
            } else {
                iNHg = ArrayDecoders.jB(i8, bArr, i9, i3, registers);
            }
        }
        if (iNHg != i7) {
            throw InvalidProtocolBufferException.KN();
        }
        map.put(obj, obj2);
        return i7;
    }

    private boolean ViF(Object obj, int i2, int i3) {
        List list = (List) UnsafeUtil.T(obj, jB(i2));
        if (list.isEmpty()) {
            return true;
        }
        Schema schemaCk = ck(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            if (!schemaCk.isInitialized(list.get(i5))) {
                return false;
            }
        }
        return true;
    }

    private static boolean WPU(Object obj, int i2, Schema schema) {
        return schema.isInitialized(UnsafeUtil.T(obj, jB(i2)));
    }

    private final void X(Object obj, int i2, Object obj2, ExtensionRegistryLite extensionRegistryLite, Reader reader) {
        long jJB = jB(pJg(i2));
        Object objT = UnsafeUtil.T(obj, jJB);
        if (objT == null) {
            objT = this.Ik.newMapField(obj2);
            UnsafeUtil.FX(obj, jJB, objT);
        } else if (this.Ik.isImmutable(objT)) {
            Object objNewMapField = this.Ik.newMapField(obj2);
            this.Ik.mergeFrom(objNewMapField, objT);
            UnsafeUtil.FX(obj, jJB, objNewMapField);
            objT = objNewMapField;
        }
        reader.O(this.Ik.forMutableMapData(objT), this.Ik.forMapMetadata(obj2), extensionRegistryLite);
    }

    private boolean XQ(Object obj, int i2) {
        int iA = a(i2);
        long j2 = 1048575 & iA;
        if (j2 != 1048575) {
            return (UnsafeUtil.fD(obj, j2) & (1 << (iA >>> 20))) != 0;
        }
        int iPJg = pJg(i2);
        long jJB = jB(iPJg);
        switch (xg(iPJg)) {
            case 0:
                return Double.doubleToRawLongBits(UnsafeUtil.te(obj, jJB)) != 0;
            case 1:
                return Float.floatToRawIntBits(UnsafeUtil.iF(obj, jJB)) != 0;
            case 2:
                return UnsafeUtil.e(obj, jJB) != 0;
            case 3:
                return UnsafeUtil.e(obj, jJB) != 0;
            case 4:
                return UnsafeUtil.fD(obj, jJB) != 0;
            case 5:
                return UnsafeUtil.e(obj, jJB) != 0;
            case 6:
                return UnsafeUtil.fD(obj, jJB) != 0;
            case 7:
                return UnsafeUtil.XQ(obj, jJB);
            case 8:
                Object objT = UnsafeUtil.T(obj, jJB);
                if (objT instanceof String) {
                    return !((String) objT).isEmpty();
                }
                if (objT instanceof ByteString) {
                    return !ByteString.f41522t.equals(objT);
                }
                throw new IllegalArgumentException();
            case 9:
                return UnsafeUtil.T(obj, jJB) != null;
            case 10:
                return !ByteString.f41522t.equals(UnsafeUtil.T(obj, jJB));
            case 11:
                return UnsafeUtil.fD(obj, jJB) != 0;
            case 12:
                return UnsafeUtil.fD(obj, jJB) != 0;
            case 13:
                return UnsafeUtil.fD(obj, jJB) != 0;
            case 14:
                return UnsafeUtil.e(obj, jJB) != 0;
            case 15:
                return UnsafeUtil.fD(obj, jJB) != 0;
            case 16:
                return UnsafeUtil.e(obj, jJB) != 0;
            case 17:
                return UnsafeUtil.T(obj, jJB) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private int Xw(int i2) {
        return this.f41875n[i2];
    }

    private void Y(Object obj, int i2, Reader reader) {
        if (Z(i2)) {
            reader.readStringListRequireUtf8(this.ty.t(obj, jB(i2)));
        } else {
            reader.readStringList(this.ty.t(obj, jB(i2)));
        }
    }

    private static boolean Z(int i2) {
        return (i2 & 536870912) != 0;
    }

    private int a(int i2) {
        return this.f41875n[i2 + 2];
    }

    private static boolean aYN(int i2) {
        return (i2 & Integer.MIN_VALUE) != 0;
    }

    private static float az(Object obj, long j2) {
        return UnsafeUtil.iF(obj, j2);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0251  */
    /* JADX WARN: Code duplicated, block: B:122:0x0254  */
    /* JADX WARN: Code duplicated, block: B:125:0x026b  */
    /* JADX WARN: Code duplicated, block: B:126:0x026e  */
    /* JADX WARN: Code duplicated, block: B:163:0x0326  */
    /* JADX WARN: Code duplicated, block: B:180:0x0375  */
    /* JADX WARN: Code duplicated, block: B:183:0x0383  */
    static MessageSchema bzg(RawMessageInfo rawMessageInfo, NewInstanceSchema newInstanceSchema, ListFieldSchema listFieldSchema, UnknownFieldSchema unknownFieldSchema, ExtensionSchema extensionSchema, MapFieldSchema mapFieldSchema) {
        int i2;
        int iCharAt;
        int i3;
        int i5;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int i10;
        int i11;
        char cCharAt;
        int i12;
        char cCharAt2;
        int i13;
        char cCharAt3;
        int i14;
        char cCharAt4;
        int i15;
        char cCharAt5;
        int i16;
        char cCharAt6;
        int i17;
        char cCharAt7;
        int i18;
        char cCharAt8;
        int i19;
        int i20;
        int i21;
        int i22;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i23;
        int i24;
        int iObjectFieldOffset3;
        int i25;
        Field fieldK;
        char cCharAt9;
        int i26;
        int i27;
        int i28;
        Object obj;
        Field fieldK2;
        int i29;
        Object obj2;
        Field fieldK3;
        int i30;
        char cCharAt10;
        int i31;
        char cCharAt11;
        int i32;
        char cCharAt12;
        int i33;
        char cCharAt13;
        String strRl = rawMessageInfo.rl();
        int length = strRl.length();
        char c2 = 55296;
        if (strRl.charAt(0) >= 55296) {
            int i34 = 1;
            while (true) {
                i2 = i34 + 1;
                if (strRl.charAt(i34) < 55296) {
                    break;
                }
                i34 = i2;
            }
        } else {
            i2 = 1;
        }
        int i35 = i2 + 1;
        int iCharAt2 = strRl.charAt(i2);
        if (iCharAt2 >= 55296) {
            int i36 = iCharAt2 & 8191;
            int i37 = 13;
            while (true) {
                i33 = i35 + 1;
                cCharAt13 = strRl.charAt(i35);
                if (cCharAt13 < 55296) {
                    break;
                }
                i36 |= (cCharAt13 & 8191) << i37;
                i37 += 13;
                i35 = i33;
            }
            iCharAt2 = i36 | (cCharAt13 << i37);
            i35 = i33;
        }
        if (iCharAt2 == 0) {
            i7 = 0;
            iCharAt = 0;
            i5 = 0;
            i10 = 0;
            i3 = 0;
            i9 = 0;
            iArr = f41873r;
            i8 = 0;
        } else {
            int i38 = i35 + 1;
            int iCharAt3 = strRl.charAt(i35);
            if (iCharAt3 >= 55296) {
                int i39 = iCharAt3 & 8191;
                int i40 = 13;
                while (true) {
                    i18 = i38 + 1;
                    cCharAt8 = strRl.charAt(i38);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i39 |= (cCharAt8 & 8191) << i40;
                    i40 += 13;
                    i38 = i18;
                }
                iCharAt3 = i39 | (cCharAt8 << i40);
                i38 = i18;
            }
            int i41 = i38 + 1;
            int iCharAt4 = strRl.charAt(i38);
            if (iCharAt4 >= 55296) {
                int i42 = iCharAt4 & 8191;
                int i43 = 13;
                while (true) {
                    i17 = i41 + 1;
                    cCharAt7 = strRl.charAt(i41);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt7 & 8191) << i43;
                    i43 += 13;
                    i41 = i17;
                }
                iCharAt4 = i42 | (cCharAt7 << i43);
                i41 = i17;
            }
            int i44 = i41 + 1;
            int iCharAt5 = strRl.charAt(i41);
            if (iCharAt5 >= 55296) {
                int i45 = iCharAt5 & 8191;
                int i46 = 13;
                while (true) {
                    i16 = i44 + 1;
                    cCharAt6 = strRl.charAt(i44);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt6 & 8191) << i46;
                    i46 += 13;
                    i44 = i16;
                }
                iCharAt5 = i45 | (cCharAt6 << i46);
                i44 = i16;
            }
            int i47 = i44 + 1;
            int iCharAt6 = strRl.charAt(i44);
            if (iCharAt6 >= 55296) {
                int i48 = iCharAt6 & 8191;
                int i49 = 13;
                while (true) {
                    i15 = i47 + 1;
                    cCharAt5 = strRl.charAt(i47);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt5 & 8191) << i49;
                    i49 += 13;
                    i47 = i15;
                }
                iCharAt6 = i48 | (cCharAt5 << i49);
                i47 = i15;
            }
            int i50 = i47 + 1;
            iCharAt = strRl.charAt(i47);
            if (iCharAt >= 55296) {
                int i51 = iCharAt & 8191;
                int i52 = 13;
                while (true) {
                    i14 = i50 + 1;
                    cCharAt4 = strRl.charAt(i50);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt4 & 8191) << i52;
                    i52 += 13;
                    i50 = i14;
                }
                iCharAt = i51 | (cCharAt4 << i52);
                i50 = i14;
            }
            int i53 = i50 + 1;
            int iCharAt7 = strRl.charAt(i50);
            if (iCharAt7 >= 55296) {
                int i54 = iCharAt7 & 8191;
                int i55 = 13;
                while (true) {
                    i13 = i53 + 1;
                    cCharAt3 = strRl.charAt(i53);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt3 & 8191) << i55;
                    i55 += 13;
                    i53 = i13;
                }
                iCharAt7 = i54 | (cCharAt3 << i55);
                i53 = i13;
            }
            int i56 = i53 + 1;
            int iCharAt8 = strRl.charAt(i53);
            if (iCharAt8 >= 55296) {
                int i57 = iCharAt8 & 8191;
                int i58 = 13;
                while (true) {
                    i12 = i56 + 1;
                    cCharAt2 = strRl.charAt(i56);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i57 |= (cCharAt2 & 8191) << i58;
                    i58 += 13;
                    i56 = i12;
                }
                iCharAt8 = i57 | (cCharAt2 << i58);
                i56 = i12;
            }
            int i59 = i56 + 1;
            int iCharAt9 = strRl.charAt(i56);
            if (iCharAt9 >= 55296) {
                int i60 = iCharAt9 & 8191;
                int i61 = 13;
                while (true) {
                    i11 = i59 + 1;
                    cCharAt = strRl.charAt(i59);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i60 |= (cCharAt & 8191) << i61;
                    i61 += 13;
                    i59 = i11;
                }
                iCharAt9 = i60 | (cCharAt << i61);
                i59 = i11;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            i3 = (iCharAt3 * 2) + iCharAt4;
            int i62 = iCharAt7;
            i5 = iCharAt5;
            i7 = i62;
            i8 = iCharAt3;
            iArr = iArr2;
            i9 = iCharAt9;
            i35 = i59;
            i10 = iCharAt6;
        }
        Unsafe unsafe = f41872o;
        Object[] objArrN = rawMessageInfo.n();
        Class<?> cls = rawMessageInfo.getDefaultInstance().getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[iCharAt * 2];
        int i63 = i9 + i7;
        int i64 = i63;
        int i65 = i9;
        int i66 = 0;
        int i67 = 0;
        while (i35 < length) {
            int i68 = i35 + 1;
            int iCharAt10 = strRl.charAt(i35);
            if (iCharAt10 >= c2) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i32 = i70 + 1;
                    cCharAt12 = strRl.charAt(i70);
                    if (cCharAt12 < c2) {
                        break;
                    }
                    i69 |= (cCharAt12 & 8191) << i71;
                    i71 += 13;
                    i70 = i32;
                }
                iCharAt10 = i69 | (cCharAt12 << i71);
                i19 = i32;
            } else {
                i19 = i68;
            }
            int i72 = i19 + 1;
            int iCharAt11 = strRl.charAt(i19);
            if (iCharAt11 >= c2) {
                int i73 = iCharAt11 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i31 = i74 + 1;
                    cCharAt11 = strRl.charAt(i74);
                    if (cCharAt11 < c2) {
                        break;
                    }
                    i73 |= (cCharAt11 & 8191) << i75;
                    i75 += 13;
                    i74 = i31;
                }
                iCharAt11 = i73 | (cCharAt11 << i75);
                i20 = i31;
            } else {
                i20 = i72;
            }
            int i76 = iCharAt11 & 255;
            int i77 = length;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i66] = i67;
                i66++;
            }
            int[] iArr4 = iArr3;
            if (i76 >= 51) {
                int i78 = i20 + 1;
                int iCharAt12 = strRl.charAt(i20);
                char c4 = 55296;
                if (iCharAt12 >= 55296) {
                    int i79 = iCharAt12 & 8191;
                    int i80 = 13;
                    while (true) {
                        i30 = i78 + 1;
                        cCharAt10 = strRl.charAt(i78);
                        if (cCharAt10 < c4) {
                            break;
                        }
                        i79 |= (cCharAt10 & 8191) << i80;
                        i80 += 13;
                        i78 = i30;
                        c4 = 55296;
                    }
                    iCharAt12 = i79 | (cCharAt10 << i80);
                    i78 = i30;
                }
                int i81 = i76 - 51;
                int i82 = i78;
                if (i81 == 9 || i81 == 17) {
                    i27 = i3 + 1;
                    objArr[((i67 / 3) * 2) + 1] = objArrN[i3];
                } else {
                    if (i81 == 12 && (rawMessageInfo.getSyntax().equals(ProtoSyntax.PROTO2) || (iCharAt11 & 2048) != 0)) {
                        i27 = i3 + 1;
                        objArr[((i67 / 3) * 2) + 1] = objArrN[i3];
                    }
                    i28 = iCharAt12 * 2;
                    obj = objArrN[i28];
                    if (obj instanceof Field) {
                        fieldK2 = (Field) obj;
                    } else {
                        fieldK2 = k(cls, (String) obj);
                        objArrN[i28] = fieldK2;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldK2);
                    i29 = i28 + 1;
                    obj2 = objArrN[i29];
                    if (obj2 instanceof Field) {
                        fieldK3 = (Field) obj2;
                    } else {
                        fieldK3 = k(cls, (String) obj2);
                        objArrN[i29] = fieldK3;
                    }
                    strRl = strRl;
                    iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldK3);
                    i25 = iObjectFieldOffset4;
                    i24 = 0;
                    i21 = iCharAt10;
                    i35 = i82;
                }
                i3 = i27;
                i28 = iCharAt12 * 2;
                obj = objArrN[i28];
                if (obj instanceof Field) {
                    fieldK2 = (Field) obj;
                } else {
                    fieldK2 = k(cls, (String) obj);
                    objArrN[i28] = fieldK2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldK2);
                i29 = i28 + 1;
                obj2 = objArrN[i29];
                if (obj2 instanceof Field) {
                    fieldK3 = (Field) obj2;
                } else {
                    fieldK3 = k(cls, (String) obj2);
                    objArrN[i29] = fieldK3;
                }
                strRl = strRl;
                iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldK3);
                i25 = iObjectFieldOffset5;
                i24 = 0;
                i21 = iCharAt10;
                i35 = i82;
            } else {
                int i83 = i3 + 1;
                Field fieldK4 = k(cls, (String) objArrN[i3]);
                if (i76 == 9 || i76 == 17) {
                    i21 = iCharAt10;
                    objArr[((i67 / 3) * 2) + 1] = fieldK4.getType();
                } else {
                    if (i76 == 27 || i76 == 49) {
                        i21 = iCharAt10;
                        i26 = i3 + 2;
                        objArr[((i67 / 3) * 2) + 1] = objArrN[i83];
                    } else if (i76 == 12 || i76 == 30 || i76 == 44) {
                        i21 = iCharAt10;
                        if (rawMessageInfo.getSyntax() == ProtoSyntax.PROTO2 || (iCharAt11 & 2048) != 0) {
                            i26 = i3 + 2;
                            objArr[((i67 / 3) * 2) + 1] = objArrN[i83];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldK4);
                        if ((iCharAt11 & 4096) != 0 || i76 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i23 = i20;
                            i24 = 0;
                        } else {
                            int i84 = i20 + 1;
                            int iCharAt13 = strRl.charAt(i20);
                            if (iCharAt13 >= 55296) {
                                int i85 = iCharAt13 & 8191;
                                int i86 = 13;
                                while (true) {
                                    i23 = i84 + 1;
                                    cCharAt9 = strRl.charAt(i84);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i85 |= (cCharAt9 & 8191) << i86;
                                    i86 += 13;
                                    i84 = i23;
                                }
                                iCharAt13 = i85 | (cCharAt9 << i86);
                            } else {
                                i23 = i84;
                            }
                            int i87 = (i8 * 2) + (iCharAt13 / 32);
                            Object obj3 = objArrN[i87];
                            if (obj3 instanceof Field) {
                                fieldK = (Field) obj3;
                            } else {
                                fieldK = k(cls, (String) obj3);
                                objArrN[i87] = fieldK;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldK);
                            i24 = iCharAt13 % 32;
                        }
                        int i88 = iObjectFieldOffset2;
                        if (i76 >= 18 && i76 <= 49) {
                            iArr[i64] = iObjectFieldOffset;
                            i64++;
                        }
                        iObjectFieldOffset3 = i88;
                        i25 = iObjectFieldOffset;
                        i3 = i22;
                        i35 = i23;
                    } else {
                        if (i76 == 50) {
                            int i89 = i65 + 1;
                            iArr[i65] = i67;
                            int i90 = (i67 / 3) * 2;
                            int i91 = i3 + 2;
                            objArr[i90] = objArrN[i83];
                            if ((iCharAt11 & 2048) != 0) {
                                i22 = i3 + 3;
                                objArr[i90 + 1] = objArrN[i91];
                                i21 = iCharAt10;
                                i65 = i89;
                            } else {
                                i22 = i91;
                                i65 = i89;
                                i21 = iCharAt10;
                            }
                        } else {
                            i21 = iCharAt10;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldK4);
                        if ((iCharAt11 & 4096) != 0) {
                            iObjectFieldOffset2 = 1048575;
                            i23 = i20;
                            i24 = 0;
                        } else {
                            iObjectFieldOffset2 = 1048575;
                            i23 = i20;
                            i24 = 0;
                        }
                        int i810 = iObjectFieldOffset2;
                        if (i76 >= 18) {
                            iArr[i64] = iObjectFieldOffset;
                            i64++;
                        }
                        iObjectFieldOffset3 = i810;
                        i25 = iObjectFieldOffset;
                        i3 = i22;
                        i35 = i23;
                    }
                    i22 = i26;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldK4);
                    if ((iCharAt11 & 4096) != 0) {
                        iObjectFieldOffset2 = 1048575;
                        i23 = i20;
                        i24 = 0;
                    } else {
                        iObjectFieldOffset2 = 1048575;
                        i23 = i20;
                        i24 = 0;
                    }
                    int i811 = iObjectFieldOffset2;
                    if (i76 >= 18) {
                        iArr[i64] = iObjectFieldOffset;
                        i64++;
                    }
                    iObjectFieldOffset3 = i811;
                    i25 = iObjectFieldOffset;
                    i3 = i22;
                    i35 = i23;
                }
                i22 = i83;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldK4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i23 = i20;
                    i24 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i23 = i20;
                    i24 = 0;
                }
                int i812 = iObjectFieldOffset2;
                if (i76 >= 18) {
                    iArr[i64] = iObjectFieldOffset;
                    i64++;
                }
                iObjectFieldOffset3 = i812;
                i25 = iObjectFieldOffset;
                i3 = i22;
                i35 = i23;
            }
            int i92 = i67 + 1;
            iArr4[i67] = i21;
            int i93 = i67 + 2;
            int i94 = iObjectFieldOffset3;
            iArr4[i92] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i76 << 20) | i25;
            i67 += 3;
            iArr4[i93] = (i24 << 20) | i94;
            length = i77;
            iArr3 = iArr4;
            strRl = strRl;
            c2 = 55296;
        }
        return new MessageSchema(iArr3, objArr, i5, i10, rawMessageInfo.getDefaultInstance(), rawMessageInfo.getSyntax(), false, iArr, i9, i63, newInstanceSchema, listFieldSchema, unknownFieldSchema, extensionSchema, mapFieldSchema);
    }

    private Schema ck(int i2) {
        int i3 = (i2 / 3) * 2;
        Schema schema = (Schema) this.rl[i3];
        if (schema != null) {
            return schema;
        }
        Schema schemaT = Protobuf.n().t((Class) this.rl[i3 + 1]);
        this.rl[i3] = schemaT;
        return schemaT;
    }

    private void dR0(Object obj, int i2) {
        int iA = a(i2);
        long j2 = 1048575 & iA;
        if (j2 == 1048575) {
            return;
        }
        UnsafeUtil.E(obj, j2, (1 << (iA >>> 20)) | UnsafeUtil.fD(obj, j2));
    }

    /* JADX WARN: Code duplicated, block: B:241:0x06f7 A[Catch: all -> 0x0718, TRY_LEAVE, TryCatch #26 {all -> 0x0718, blocks: (B:239:0x06f1, B:241:0x06f7, B:252:0x071c, B:253:0x0721), top: B:296:0x06f1 }] */
    /* JADX WARN: Code duplicated, block: B:246:0x0704 A[LOOP:2: B:244:0x0700->B:246:0x0704, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:251:0x071a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:252:0x071c A[Catch: all -> 0x0718, TRY_ENTER, TryCatch #26 {all -> 0x0718, blocks: (B:239:0x06f1, B:241:0x06f7, B:252:0x071c, B:253:0x0721), top: B:296:0x06f1 }] */
    /* JADX WARN: Code duplicated, block: B:258:0x072f A[LOOP:3: B:256:0x072b->B:258:0x072f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:268:0x0752 A[LOOP:4: B:266:0x074e->B:268:0x0752, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:271:0x0765  */
    /* JADX WARN: Code duplicated, block: B:328:0x06fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0728 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:344:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:346:? A[RETURN, SYNTHETIC] */
    private void e(UnknownFieldSchema unknownFieldSchema, ExtensionSchema extensionSchema, Object obj, Reader reader, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
        Object obj2;
        int i2;
        Object objGh;
        UnknownFieldSchema unknownFieldSchema2;
        MessageSchema<T> messageSchema;
        Object obj3;
        Object objJ2;
        UnknownFieldSchema unknownFieldSchema3;
        ExtensionSchema extensionSchema2;
        Object objRl;
        UnknownFieldSchema unknownFieldSchema4;
        int i3;
        Object objGh2;
        int i5;
        Reader reader2;
        MessageSchema<T> messageSchema2;
        Object obj4;
        Object obj5;
        MessageSchema<T> messageSchema3 = this;
        ExtensionRegistryLite extensionRegistryLite2 = extensionRegistryLite;
        FieldSet fieldSetNr = null;
        Object objUo = null;
        while (true) {
            try {
                int fieldNumber = reader.getFieldNumber();
                int iJ = messageSchema3.J(fieldNumber);
                if (iJ >= 0) {
                    obj3 = obj;
                    extensionRegistryLite = extensionRegistryLite2;
                    objJ2 = objUo;
                    unknownFieldSchema3 = unknownFieldSchema;
                    Reader reader3 = reader;
                    try {
                        int iPJg = messageSchema3.pJg(iJ);
                        try {
                            switch (xg(iPJg)) {
                                case 0:
                                    UnsafeUtil.p5(obj3, jB(iPJg), reader3.readDouble());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 1:
                                    UnsafeUtil.eF(obj3, jB(iPJg), reader3.readFloat());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 2:
                                    UnsafeUtil.M(obj3, jB(iPJg), reader3.readInt64());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 3:
                                    UnsafeUtil.M(obj3, jB(iPJg), reader3.readUInt64());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 4:
                                    UnsafeUtil.E(obj3, jB(iPJg), reader3.readInt32());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 5:
                                    UnsafeUtil.M(obj3, jB(iPJg), reader3.readFixed64());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 6:
                                    UnsafeUtil.E(obj3, jB(iPJg), reader3.readFixed32());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 7:
                                    UnsafeUtil.rV9(obj3, jB(iPJg), reader3.readBool());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 8:
                                    messageSchema3.Nxk(obj3, iPJg, reader3);
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 9:
                                    MessageLite messageLite = (MessageLite) messageSchema3.s7N(obj3, iJ);
                                    reader3.n(messageLite, messageSchema3.ck(iJ), extensionRegistryLite);
                                    messageSchema3.m(obj3, iJ, messageLite);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 10:
                                    UnsafeUtil.FX(obj3, jB(iPJg), reader3.readBytes());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 11:
                                    UnsafeUtil.E(obj3, jB(iPJg), reader3.readUInt32());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 12:
                                    int i7 = reader3.readEnum();
                                    Internal.EnumVerifier enumVerifierTy = messageSchema3.ty(iJ);
                                    if (enumVerifierTy == null || enumVerifierTy.isInRange(i7)) {
                                        UnsafeUtil.E(obj3, jB(iPJg), i7);
                                        messageSchema3.dR0(obj3, iJ);
                                        objUo = objJ2;
                                    } else {
                                        objUo = SchemaUtil.nHg(obj3, fieldNumber, i7, objJ2, unknownFieldSchema3);
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 13:
                                    UnsafeUtil.E(obj3, jB(iPJg), reader3.readSFixed32());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 14:
                                    UnsafeUtil.M(obj3, jB(iPJg), reader3.readSFixed64());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 15:
                                    UnsafeUtil.E(obj3, jB(iPJg), reader3.readSInt32());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 16:
                                    UnsafeUtil.M(obj3, jB(iPJg), reader3.readSInt64());
                                    messageSchema3.dR0(obj3, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 17:
                                    MessageLite messageLite2 = (MessageLite) messageSchema3.s7N(obj3, iJ);
                                    reader3.J2(messageLite2, messageSchema3.ck(iJ), extensionRegistryLite);
                                    messageSchema3.m(obj3, iJ, messageLite2);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 18:
                                    reader3.readDoubleList(messageSchema3.ty.t(obj3, jB(iPJg)));
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 19:
                                    reader3.readFloatList(messageSchema3.ty.t(obj3, jB(iPJg)));
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 20:
                                    reader3.readInt64List(messageSchema3.ty.t(obj3, jB(iPJg)));
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 21:
                                    reader3.readUInt64List(messageSchema3.ty.t(obj3, jB(iPJg)));
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 22:
                                    reader3.readInt32List(messageSchema3.ty.t(obj3, jB(iPJg)));
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 23:
                                    reader3.readFixed64List(messageSchema3.ty.t(obj3, jB(iPJg)));
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 24:
                                    reader3.readFixed32List(messageSchema3.ty.t(obj3, jB(iPJg)));
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 25:
                                    reader3.readBoolList(messageSchema3.ty.t(obj3, jB(iPJg)));
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 26:
                                    messageSchema3.Y(obj3, iPJg, reader3);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 27:
                                    unknownFieldSchema = unknownFieldSchema3;
                                    obj2 = obj3;
                                    MessageSchema<T> messageSchema4 = messageSchema3;
                                    try {
                                        extensionRegistryLite = extensionRegistryLite;
                                        try {
                                            messageSchema3.GR(obj2, iPJg, reader3, messageSchema4.ck(iJ), extensionRegistryLite);
                                            objUo = objJ2;
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                                            objUo = objJ2;
                                            try {
                                                if (unknownFieldSchema.Ik(reader3)) {
                                                    if (objUo == null) {
                                                        objUo = unknownFieldSchema.J2(obj2);
                                                    }
                                                    if (!unknownFieldSchema.az(objUo, reader3, 0)) {
                                                        objGh2 = objUo;
                                                        for (i3 = messageSchema3.gh; i3 < messageSchema3.qie; i3++) {
                                                            objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i3], objGh2, unknownFieldSchema, obj);
                                                        }
                                                        if (objGh2 == null) {
                                                            return;
                                                        }
                                                        unknownFieldSchema.HI(obj2, objGh2);
                                                        return;
                                                    }
                                                } else if (!reader3.skipField()) {
                                                    objGh2 = objUo;
                                                    for (i5 = messageSchema3.gh; i5 < messageSchema3.qie; i5++) {
                                                        objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i5], objGh2, unknownFieldSchema, obj);
                                                    }
                                                    if (objGh2 == null) {
                                                        return;
                                                    }
                                                    unknownFieldSchema.HI(obj2, objGh2);
                                                    return;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused2) {
                                        extensionRegistryLite = extensionRegistryLite;
                                        messageSchema3 = messageSchema4;
                                        reader3 = reader3;
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 28:
                                    reader2 = reader3;
                                    messageSchema2 = messageSchema3;
                                    reader2.readBytesList(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 29:
                                    reader2 = reader3;
                                    unknownFieldSchema = unknownFieldSchema3;
                                    obj2 = obj3;
                                    messageSchema2 = messageSchema3;
                                    try {
                                        try {
                                            reader2.readUInt32List(messageSchema2.ty.t(obj2, jB(iPJg)));
                                            messageSchema3 = messageSchema2;
                                            objUo = objJ2;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            messageSchema3 = messageSchema2;
                                            objUo = objJ2;
                                            i2 = messageSchema3.gh;
                                            objGh = objUo;
                                            while (i2 < messageSchema3.qie) {
                                                objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                                                i2++;
                                                messageSchema3 = this;
                                            }
                                            unknownFieldSchema2 = unknownFieldSchema;
                                            if (objGh != null) {
                                                unknownFieldSchema2.HI(obj2, objGh);
                                            }
                                            throw th;
                                        }
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused3) {
                                        messageSchema3 = messageSchema2;
                                        objUo = objJ2;
                                        reader3 = reader2;
                                        if (unknownFieldSchema.Ik(reader3)) {
                                            if (objUo == null) {
                                                objUo = unknownFieldSchema.J2(obj2);
                                            }
                                            if (!unknownFieldSchema.az(objUo, reader3, 0)) {
                                                objGh2 = objUo;
                                                while (i3 < messageSchema3.qie) {
                                                    objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i3], objGh2, unknownFieldSchema, obj);
                                                }
                                                if (objGh2 == null) {
                                                    return;
                                                }
                                                unknownFieldSchema.HI(obj2, objGh2);
                                                return;
                                            }
                                        } else if (!reader3.skipField()) {
                                            objGh2 = objUo;
                                            while (i5 < messageSchema3.qie) {
                                                objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i5], objGh2, unknownFieldSchema, obj);
                                            }
                                            if (objGh2 == null) {
                                                return;
                                            }
                                            unknownFieldSchema.HI(obj2, objGh2);
                                            return;
                                        }
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 30:
                                    messageSchema2 = messageSchema3;
                                    obj2 = obj3;
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    try {
                                        List listT = messageSchema2.ty.t(obj2, jB(iPJg));
                                        reader2.readEnumList(listT);
                                        obj4 = obj2;
                                        try {
                                            objUo = SchemaUtil.g(obj4, fieldNumber, listT, messageSchema2.ty(iJ), objUo, unknownFieldSchema);
                                            extensionRegistryLite = extensionRegistryLite;
                                            messageSchema3 = messageSchema2;
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused4) {
                                            unknownFieldSchema = unknownFieldSchema;
                                            obj2 = obj4;
                                            messageSchema3 = messageSchema2;
                                            reader3 = reader2;
                                            if (unknownFieldSchema.Ik(reader3)) {
                                                if (objUo == null) {
                                                    objUo = unknownFieldSchema.J2(obj2);
                                                }
                                                if (!unknownFieldSchema.az(objUo, reader3, 0)) {
                                                    objGh2 = objUo;
                                                    while (i3 < messageSchema3.qie) {
                                                        objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i3], objGh2, unknownFieldSchema, obj);
                                                    }
                                                    if (objGh2 == null) {
                                                        return;
                                                    }
                                                    unknownFieldSchema.HI(obj2, objGh2);
                                                    return;
                                                }
                                            } else if (!reader3.skipField()) {
                                                objGh2 = objUo;
                                                while (i5 < messageSchema3.qie) {
                                                    objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i5], objGh2, unknownFieldSchema, obj);
                                                }
                                                if (objGh2 == null) {
                                                    return;
                                                }
                                                unknownFieldSchema.HI(obj2, objGh2);
                                                return;
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            obj2 = obj4;
                                            unknownFieldSchema = unknownFieldSchema;
                                            messageSchema3 = messageSchema2;
                                            i2 = messageSchema3.gh;
                                            objGh = objUo;
                                            while (i2 < messageSchema3.qie) {
                                                objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                                                i2++;
                                                messageSchema3 = this;
                                            }
                                            unknownFieldSchema2 = unknownFieldSchema;
                                            if (objGh != null) {
                                                unknownFieldSchema2.HI(obj2, objGh);
                                            }
                                            throw th;
                                        }
                                        break;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused5) {
                                        messageSchema3 = messageSchema2;
                                        reader3 = reader2;
                                        if (unknownFieldSchema.Ik(reader3)) {
                                            if (objUo == null) {
                                                objUo = unknownFieldSchema.J2(obj2);
                                            }
                                            if (!unknownFieldSchema.az(objUo, reader3, 0)) {
                                                objGh2 = objUo;
                                                while (i3 < messageSchema3.qie) {
                                                    objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i3], objGh2, unknownFieldSchema, obj);
                                                }
                                                if (objGh2 == null) {
                                                    return;
                                                }
                                                unknownFieldSchema.HI(obj2, objGh2);
                                                return;
                                            }
                                        } else if (!reader3.skipField()) {
                                            objGh2 = objUo;
                                            while (i5 < messageSchema3.qie) {
                                                objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i5], objGh2, unknownFieldSchema, obj);
                                            }
                                            if (objGh2 == null) {
                                                return;
                                            }
                                            unknownFieldSchema.HI(obj2, objGh2);
                                            return;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        unknownFieldSchema = unknownFieldSchema;
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 31:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readSFixed32List(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 32:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readSFixed64List(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 33:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readSInt32List(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 34:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readSInt64List(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 35:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readDoubleList(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 36:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readFloatList(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 37:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readInt64List(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 38:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readUInt64List(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 39:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readInt32List(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 40:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readFixed64List(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 41:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readFixed32List(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 42:
                                    reader2 = reader3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    reader2.readBoolList(messageSchema2.ty.t(obj3, jB(iPJg)));
                                    objJ2 = objUo;
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 43:
                                    reader2 = reader3;
                                    obj2 = obj3;
                                    objUo = objJ2;
                                    messageSchema2 = messageSchema3;
                                    try {
                                        reader2.readUInt32List(messageSchema2.ty.t(obj2, jB(iPJg)));
                                        objJ2 = objUo;
                                        messageSchema3 = messageSchema2;
                                        objUo = objJ2;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused6) {
                                        messageSchema3 = messageSchema2;
                                        reader3 = reader2;
                                        if (unknownFieldSchema.Ik(reader3)) {
                                            if (objUo == null) {
                                                objUo = unknownFieldSchema.J2(obj2);
                                            }
                                            if (!unknownFieldSchema.az(objUo, reader3, 0)) {
                                                objGh2 = objUo;
                                                while (i3 < messageSchema3.qie) {
                                                    objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i3], objGh2, unknownFieldSchema, obj);
                                                }
                                                if (objGh2 == null) {
                                                    return;
                                                }
                                                unknownFieldSchema.HI(obj2, objGh2);
                                                return;
                                            }
                                        } else if (!reader3.skipField()) {
                                            objGh2 = objUo;
                                            while (i5 < messageSchema3.qie) {
                                                objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i5], objGh2, unknownFieldSchema, obj);
                                            }
                                            if (objGh2 == null) {
                                                return;
                                            }
                                            unknownFieldSchema.HI(obj2, objGh2);
                                            return;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                        unknownFieldSchema = unknownFieldSchema;
                                        messageSchema3 = messageSchema2;
                                        i2 = messageSchema3.gh;
                                        objGh = objUo;
                                        while (i2 < messageSchema3.qie) {
                                            objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                                            i2++;
                                            messageSchema3 = this;
                                        }
                                        unknownFieldSchema2 = unknownFieldSchema;
                                        if (objGh != null) {
                                            unknownFieldSchema2.HI(obj2, objGh);
                                        }
                                        throw th;
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 44:
                                    messageSchema2 = messageSchema3;
                                    obj4 = obj3;
                                    reader2 = reader3;
                                    try {
                                        List listT2 = messageSchema2.ty.t(obj4, jB(iPJg));
                                        reader2.readEnumList(listT2);
                                        objUo = objJ2;
                                        try {
                                            objUo = SchemaUtil.g(obj4, fieldNumber, listT2, messageSchema2.ty(iJ), objUo, unknownFieldSchema3);
                                            extensionRegistryLite = extensionRegistryLite;
                                            messageSchema3 = messageSchema2;
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused7) {
                                            unknownFieldSchema = unknownFieldSchema;
                                            obj2 = obj4;
                                            messageSchema3 = messageSchema2;
                                            reader3 = reader2;
                                            if (unknownFieldSchema.Ik(reader3)) {
                                                if (objUo == null) {
                                                    objUo = unknownFieldSchema.J2(obj2);
                                                }
                                                if (!unknownFieldSchema.az(objUo, reader3, 0)) {
                                                    objGh2 = objUo;
                                                    while (i3 < messageSchema3.qie) {
                                                        objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i3], objGh2, unknownFieldSchema, obj);
                                                    }
                                                    if (objGh2 == null) {
                                                        return;
                                                    }
                                                    unknownFieldSchema.HI(obj2, objGh2);
                                                    return;
                                                }
                                            } else if (!reader3.skipField()) {
                                                objGh2 = objUo;
                                                while (i5 < messageSchema3.qie) {
                                                    objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i5], objGh2, unknownFieldSchema, obj);
                                                }
                                                if (objGh2 == null) {
                                                    return;
                                                }
                                                unknownFieldSchema.HI(obj2, objGh2);
                                                return;
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            obj2 = obj4;
                                            unknownFieldSchema = unknownFieldSchema;
                                            messageSchema3 = messageSchema2;
                                            i2 = messageSchema3.gh;
                                            objGh = objUo;
                                            while (i2 < messageSchema3.qie) {
                                                objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                                                i2++;
                                                messageSchema3 = this;
                                            }
                                            unknownFieldSchema2 = unknownFieldSchema;
                                            if (objGh != null) {
                                                unknownFieldSchema2.HI(obj2, objGh);
                                            }
                                            throw th;
                                        }
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused8) {
                                        objUo = objJ2;
                                    } catch (Throwable th8) {
                                        th = th8;
                                        obj2 = obj4;
                                        objUo = objJ2;
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 45:
                                    messageSchema2 = messageSchema3;
                                    obj5 = obj3;
                                    reader2 = reader3;
                                    reader2.readSFixed32List(messageSchema2.ty.t(obj5, jB(iPJg)));
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 46:
                                    messageSchema2 = messageSchema3;
                                    obj5 = obj3;
                                    reader2 = reader3;
                                    reader2.readSFixed64List(messageSchema2.ty.t(obj5, jB(iPJg)));
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 47:
                                    messageSchema2 = messageSchema3;
                                    obj5 = obj3;
                                    reader2 = reader3;
                                    reader2.readSInt32List(messageSchema2.ty.t(obj5, jB(iPJg)));
                                    messageSchema3 = messageSchema2;
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 48:
                                    messageSchema2 = messageSchema3;
                                    obj5 = obj3;
                                    reader2 = reader3;
                                    unknownFieldSchema = unknownFieldSchema3;
                                    try {
                                        reader2.readSInt64List(messageSchema2.ty.t(obj5, jB(iPJg)));
                                        messageSchema3 = messageSchema2;
                                        objUo = objJ2;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused9) {
                                        obj2 = obj5;
                                        messageSchema3 = messageSchema2;
                                        objUo = objJ2;
                                        reader3 = reader2;
                                        if (unknownFieldSchema.Ik(reader3)) {
                                            if (objUo == null) {
                                                objUo = unknownFieldSchema.J2(obj2);
                                            }
                                            if (!unknownFieldSchema.az(objUo, reader3, 0)) {
                                                objGh2 = objUo;
                                                while (i3 < messageSchema3.qie) {
                                                    objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i3], objGh2, unknownFieldSchema, obj);
                                                }
                                                if (objGh2 == null) {
                                                    return;
                                                }
                                                unknownFieldSchema.HI(obj2, objGh2);
                                                return;
                                            }
                                        } else if (!reader3.skipField()) {
                                            objGh2 = objUo;
                                            while (i5 < messageSchema3.qie) {
                                                objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i5], objGh2, unknownFieldSchema, obj);
                                            }
                                            if (objGh2 == null) {
                                                return;
                                            }
                                            unknownFieldSchema.HI(obj2, objGh2);
                                            return;
                                        }
                                    } catch (Throwable th9) {
                                        th = th9;
                                        obj2 = obj5;
                                        messageSchema3 = messageSchema2;
                                        objUo = objJ2;
                                        i2 = messageSchema3.gh;
                                        objGh = objUo;
                                        while (i2 < messageSchema3.qie) {
                                            objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                                            i2++;
                                            messageSchema3 = this;
                                        }
                                        unknownFieldSchema2 = unknownFieldSchema;
                                        if (objGh != null) {
                                            unknownFieldSchema2.HI(obj2, objGh);
                                        }
                                        throw th;
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 49:
                                    unknownFieldSchema = unknownFieldSchema3;
                                    try {
                                        obj2 = obj;
                                        try {
                                            messageSchema3.I(obj2, jB(iPJg), reader, messageSchema3.ck(iJ), extensionRegistryLite);
                                            messageSchema2 = messageSchema3;
                                            obj5 = obj2;
                                            reader2 = reader;
                                            messageSchema3 = messageSchema2;
                                            objUo = objJ2;
                                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused10) {
                                            extensionRegistryLite = extensionRegistryLite;
                                            reader3 = reader;
                                            objUo = objJ2;
                                            if (unknownFieldSchema.Ik(reader3)) {
                                                if (objUo == null) {
                                                    objUo = unknownFieldSchema.J2(obj2);
                                                }
                                                if (!unknownFieldSchema.az(objUo, reader3, 0)) {
                                                    objGh2 = objUo;
                                                    while (i3 < messageSchema3.qie) {
                                                        objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i3], objGh2, unknownFieldSchema, obj);
                                                    }
                                                    if (objGh2 == null) {
                                                        return;
                                                    }
                                                    unknownFieldSchema.HI(obj2, objGh2);
                                                    return;
                                                }
                                            } else if (!reader3.skipField()) {
                                                objGh2 = objUo;
                                                while (i5 < messageSchema3.qie) {
                                                    objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i5], objGh2, unknownFieldSchema, obj);
                                                }
                                                if (objGh2 == null) {
                                                    return;
                                                }
                                                unknownFieldSchema.HI(obj2, objGh2);
                                                return;
                                            }
                                        } catch (Throwable th10) {
                                            th = th10;
                                            messageSchema2 = messageSchema3;
                                            messageSchema3 = messageSchema2;
                                            objUo = objJ2;
                                            i2 = messageSchema3.gh;
                                            objGh = objUo;
                                            while (i2 < messageSchema3.qie) {
                                                objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                                                i2++;
                                                messageSchema3 = this;
                                            }
                                            unknownFieldSchema2 = unknownFieldSchema;
                                            if (objGh != null) {
                                                unknownFieldSchema2.HI(obj2, objGh);
                                            }
                                            throw th;
                                        }
                                        extensionRegistryLite2 = extensionRegistryLite;
                                    } catch (Throwable th11) {
                                        th = th11;
                                        messageSchema2 = messageSchema3;
                                        obj5 = obj;
                                        obj2 = obj5;
                                        messageSchema3 = messageSchema2;
                                        objUo = objJ2;
                                        i2 = messageSchema3.gh;
                                        objGh = objUo;
                                        while (i2 < messageSchema3.qie) {
                                            objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                                            i2++;
                                            messageSchema3 = this;
                                        }
                                        unknownFieldSchema2 = unknownFieldSchema;
                                        if (objGh != null) {
                                            unknownFieldSchema2.HI(obj2, objGh);
                                        }
                                        throw th;
                                    }
                                    break;
                                case 50:
                                    unknownFieldSchema = unknownFieldSchema3;
                                    try {
                                        try {
                                            messageSchema3.X(obj3, iJ, messageSchema3.HI(iJ), extensionRegistryLite, reader);
                                            extensionRegistryLite = extensionRegistryLite;
                                            objUo = objJ2;
                                        } catch (Throwable th12) {
                                            th = th12;
                                            obj2 = obj;
                                        }
                                        break;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused11) {
                                        obj2 = obj;
                                        reader3 = reader;
                                        extensionRegistryLite = extensionRegistryLite;
                                        objUo = objJ2;
                                        if (unknownFieldSchema.Ik(reader3)) {
                                            if (objUo == null) {
                                                objUo = unknownFieldSchema.J2(obj2);
                                            }
                                            if (!unknownFieldSchema.az(objUo, reader3, 0)) {
                                                objGh2 = objUo;
                                                while (i3 < messageSchema3.qie) {
                                                    objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i3], objGh2, unknownFieldSchema, obj);
                                                }
                                                if (objGh2 == null) {
                                                    return;
                                                }
                                                unknownFieldSchema.HI(obj2, objGh2);
                                                return;
                                            }
                                        } else if (!reader3.skipField()) {
                                            objGh2 = objUo;
                                            while (i5 < messageSchema3.qie) {
                                                objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i5], objGh2, unknownFieldSchema, obj);
                                            }
                                            if (objGh2 == null) {
                                                return;
                                            }
                                            unknownFieldSchema.HI(obj2, objGh2);
                                            return;
                                        }
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 51:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Double.valueOf(reader3.readDouble()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 52:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Float.valueOf(reader3.readFloat()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 53:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Long.valueOf(reader3.readInt64()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 54:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Long.valueOf(reader3.readUInt64()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 55:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Integer.valueOf(reader3.readInt32()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 56:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Long.valueOf(reader3.readFixed64()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 57:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Integer.valueOf(reader3.readFixed32()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 58:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Boolean.valueOf(reader3.readBool()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 59:
                                    messageSchema3.Nxk(obj3, iPJg, reader3);
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 60:
                                    MessageLite messageLite3 = (MessageLite) messageSchema3.wTp(obj3, fieldNumber, iJ);
                                    reader3.n(messageLite3, messageSchema3.ck(iJ), extensionRegistryLite);
                                    messageSchema3.eTf(obj3, fieldNumber, iJ, messageLite3);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 61:
                                    UnsafeUtil.FX(obj3, jB(iPJg), reader3.readBytes());
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 62:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Integer.valueOf(reader3.readUInt32()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 63:
                                    int i8 = reader3.readEnum();
                                    Internal.EnumVerifier enumVerifierTy2 = messageSchema3.ty(iJ);
                                    if (enumVerifierTy2 == null || enumVerifierTy2.isInRange(i8)) {
                                        UnsafeUtil.FX(obj3, jB(iPJg), Integer.valueOf(i8));
                                        messageSchema3.z(obj3, fieldNumber, iJ);
                                        objUo = objJ2;
                                    } else {
                                        objUo = SchemaUtil.nHg(obj3, fieldNumber, i8, objJ2, unknownFieldSchema3);
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 64:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Integer.valueOf(reader3.readSFixed32()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 65:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Long.valueOf(reader3.readSFixed64()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 66:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Integer.valueOf(reader3.readSInt32()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 67:
                                    UnsafeUtil.FX(obj3, jB(iPJg), Long.valueOf(reader3.readSInt64()));
                                    messageSchema3.z(obj3, fieldNumber, iJ);
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                case 68:
                                    unknownFieldSchema = unknownFieldSchema3;
                                    try {
                                        MessageLite messageLite4 = (MessageLite) messageSchema3.wTp(obj3, fieldNumber, iJ);
                                        reader3.J2(messageLite4, messageSchema3.ck(iJ), extensionRegistryLite);
                                        messageSchema3.eTf(obj3, fieldNumber, iJ, messageLite4);
                                        objUo = objJ2;
                                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused12) {
                                        obj2 = obj3;
                                        objUo = objJ2;
                                        if (unknownFieldSchema.Ik(reader3)) {
                                            if (objUo == null) {
                                                objUo = unknownFieldSchema.J2(obj2);
                                            }
                                            if (!unknownFieldSchema.az(objUo, reader3, 0)) {
                                                objGh2 = objUo;
                                                while (i3 < messageSchema3.qie) {
                                                    objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i3], objGh2, unknownFieldSchema, obj);
                                                }
                                                if (objGh2 == null) {
                                                    return;
                                                }
                                                unknownFieldSchema.HI(obj2, objGh2);
                                                return;
                                            }
                                        } else if (!reader3.skipField()) {
                                            objGh2 = objUo;
                                            while (i5 < messageSchema3.qie) {
                                                objGh2 = messageSchema3.gh(obj2, messageSchema3.mUb[i5], objGh2, unknownFieldSchema, obj);
                                            }
                                            if (objGh2 == null) {
                                                return;
                                            }
                                            unknownFieldSchema.HI(obj2, objGh2);
                                            return;
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                        obj2 = obj3;
                                        objUo = objJ2;
                                        i2 = messageSchema3.gh;
                                        objGh = objUo;
                                        while (i2 < messageSchema3.qie) {
                                            objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                                            i2++;
                                            messageSchema3 = this;
                                        }
                                        unknownFieldSchema2 = unknownFieldSchema;
                                        if (objGh != null) {
                                            unknownFieldSchema2.HI(obj2, objGh);
                                        }
                                        throw th;
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                default:
                                    if (objJ2 == null) {
                                        objJ2 = unknownFieldSchema3.J2(obj3);
                                    }
                                    if (!unknownFieldSchema3.az(objJ2, reader3, 0)) {
                                        Object objGh3 = objJ2;
                                        for (int i9 = messageSchema3.gh; i9 < messageSchema3.qie; i9++) {
                                            objGh3 = messageSchema3.gh(obj3, messageSchema3.mUb[i9], objGh3, unknownFieldSchema3, obj);
                                        }
                                        if (objGh3 != null) {
                                            unknownFieldSchema3.HI(obj3, objGh3);
                                            return;
                                        }
                                        return;
                                    }
                                    objUo = objJ2;
                                    extensionRegistryLite2 = extensionRegistryLite;
                                    break;
                                    break;
                            }
                        } catch (InvalidProtocolBufferException.InvalidWireTypeException unused13) {
                            unknownFieldSchema = unknownFieldSchema3;
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        unknownFieldSchema = unknownFieldSchema3;
                        obj2 = obj3;
                        objUo = objJ2;
                        i2 = messageSchema3.gh;
                        objGh = objUo;
                        while (i2 < messageSchema3.qie) {
                            objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                            i2++;
                            messageSchema3 = this;
                        }
                        unknownFieldSchema2 = unknownFieldSchema;
                        if (objGh != null) {
                            unknownFieldSchema2.HI(obj2, objGh);
                        }
                        throw th;
                    }
                } else {
                    if (fieldNumber == Integer.MAX_VALUE) {
                        int i10 = messageSchema3.gh;
                        Object objGh4 = objUo;
                        while (i10 < messageSchema3.qie) {
                            objGh4 = messageSchema3.gh(obj, messageSchema3.mUb[i10], objGh4, unknownFieldSchema, obj);
                            i10++;
                            messageSchema3 = messageSchema3;
                        }
                        if (objGh4 != null) {
                            unknownFieldSchema.HI(obj, objGh4);
                        }
                        return;
                    }
                    messageSchema = messageSchema3;
                    try {
                        if (messageSchema.J2) {
                            extensionSchema2 = extensionSchema;
                            objRl = extensionSchema2.rl(extensionRegistryLite2, messageSchema.f41874O, fieldNumber);
                        } else {
                            extensionSchema2 = extensionSchema;
                            objRl = null;
                        }
                        if (objRl != null) {
                            if (fieldSetNr == null) {
                                try {
                                    fieldSetNr = extensionSchema.nr(obj);
                                } catch (Throwable th15) {
                                    th = th15;
                                    obj2 = obj;
                                    unknownFieldSchema = unknownFieldSchema;
                                    messageSchema3 = messageSchema;
                                }
                            }
                            Object obj6 = objUo;
                            FieldSet fieldSet = fieldSetNr;
                            try {
                                fieldSetNr = fieldSet;
                                objUo = extensionSchema2.Uo(obj, reader, objRl, extensionRegistryLite2, fieldSet, obj6, unknownFieldSchema);
                                extensionRegistryLite2 = extensionRegistryLite2;
                                messageSchema3 = messageSchema;
                            } catch (Throwable th16) {
                                th = th16;
                                obj2 = obj;
                                objJ2 = obj6;
                                unknownFieldSchema4 = unknownFieldSchema;
                                unknownFieldSchema = unknownFieldSchema4;
                                messageSchema3 = messageSchema;
                                objUo = objJ2;
                                i2 = messageSchema3.gh;
                                objGh = objUo;
                                while (i2 < messageSchema3.qie) {
                                    objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                                    i2++;
                                    messageSchema3 = this;
                                }
                                unknownFieldSchema2 = unknownFieldSchema;
                                if (objGh != null) {
                                    unknownFieldSchema2.HI(obj2, objGh);
                                }
                                throw th;
                            }
                        } else {
                            obj2 = obj;
                            objJ2 = objUo;
                            unknownFieldSchema4 = unknownFieldSchema;
                            ExtensionRegistryLite extensionRegistryLite3 = extensionRegistryLite2;
                            try {
                                if (unknownFieldSchema4.Ik(reader)) {
                                    try {
                                        if (!reader.skipField()) {
                                        }
                                        extensionRegistryLite2 = extensionRegistryLite3;
                                        messageSchema3 = messageSchema;
                                        objUo = objJ2;
                                    } catch (Throwable th17) {
                                        th = th17;
                                        unknownFieldSchema = unknownFieldSchema4;
                                        messageSchema3 = messageSchema;
                                        objUo = objJ2;
                                        i2 = messageSchema3.gh;
                                        objGh = objUo;
                                        while (i2 < messageSchema3.qie) {
                                            objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                                            i2++;
                                            messageSchema3 = this;
                                        }
                                        unknownFieldSchema2 = unknownFieldSchema;
                                        if (objGh != null) {
                                            unknownFieldSchema2.HI(obj2, objGh);
                                        }
                                        throw th;
                                    }
                                } else {
                                    if (objJ2 == null) {
                                        objJ2 = unknownFieldSchema4.J2(obj2);
                                    }
                                    if (!unknownFieldSchema4.az(objJ2, reader, 0)) {
                                    }
                                    extensionRegistryLite2 = extensionRegistryLite3;
                                    messageSchema3 = messageSchema;
                                    objUo = objJ2;
                                }
                            } catch (Throwable th18) {
                                th = th18;
                                messageSchema3 = messageSchema;
                                unknownFieldSchema = unknownFieldSchema4;
                            }
                        }
                    } catch (Throwable th19) {
                        th = th19;
                        obj3 = obj;
                        objJ2 = objUo;
                        unknownFieldSchema3 = unknownFieldSchema;
                        messageSchema3 = messageSchema;
                        unknownFieldSchema = unknownFieldSchema3;
                        obj2 = obj3;
                    }
                }
                objUo = objJ2;
            } catch (Throwable th20) {
                th = th20;
                unknownFieldSchema = unknownFieldSchema;
                obj2 = obj;
            }
            i2 = messageSchema3.gh;
            objGh = objUo;
            while (i2 < messageSchema3.qie) {
                objGh = messageSchema3.gh(obj2, messageSchema3.mUb[i2], objGh, unknownFieldSchema, obj);
                i2++;
                messageSchema3 = this;
            }
            unknownFieldSchema2 = unknownFieldSchema;
            if (objGh != null) {
                unknownFieldSchema2.HI(obj2, objGh);
            }
            throw th;
        }
        Object objGh5 = objJ2;
        for (int i11 = messageSchema.gh; i11 < messageSchema.qie; i11++) {
            objGh5 = messageSchema.gh(obj2, messageSchema.mUb[i11], objGh5, unknownFieldSchema4, obj);
        }
        if (objGh5 != null) {
            unknownFieldSchema4.HI(obj2, objGh5);
        }
    }

    private static long eF(Object obj, long j2) {
        return ((Long) UnsafeUtil.T(obj, j2)).longValue();
    }

    private void eTf(Object obj, int i2, int i3, Object obj2) {
        f41872o.putObject(obj, jB(pJg(i3)), obj2);
        z(obj, i2, i3);
    }

    private static boolean fD(int i2) {
        return (i2 & 268435456) != 0;
    }

    private void fcU(UnknownFieldSchema unknownFieldSchema, Object obj, Writer writer) {
        unknownFieldSchema.Z(unknownFieldSchema.Uo(obj), writer);
    }

    private static boolean g(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof GeneratedMessageLite) {
            return ((GeneratedMessageLite) obj).te();
        }
        return true;
    }

    private Object gh(Object obj, int i2, Object obj2, UnknownFieldSchema unknownFieldSchema, Object obj3) {
        Internal.EnumVerifier enumVerifierTy;
        int iXw = Xw(i2);
        Object objT = UnsafeUtil.T(obj, jB(pJg(i2)));
        return (objT == null || (enumVerifierTy = ty(i2)) == null) ? obj2 : qie(i2, iXw, this.Ik.forMutableMapData(objT), enumVerifierTy, obj2, unknownFieldSchema, obj3);
    }

    private boolean iF(Object obj, int i2, int i3) {
        return UnsafeUtil.fD(obj, (long) (a(i3) & 1048575)) == i2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007a  */
    /* JADX WARN: Code duplicated, block: B:22:0x007d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0084  */
    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    /* JADX WARN: Code duplicated, block: B:30:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:32:0x00af  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    private static void ijL(FieldInfo fieldInfo, int[] iArr, int i2, Object[] objArr) {
        int iV;
        int iN;
        long jV;
        int iV2;
        int iNumberOfTrailingZeros;
        int i3;
        Class clsKN;
        int i5;
        OneofInfo oneofInfoXMQ = fieldInfo.xMQ();
        if (oneofInfoXMQ == null) {
            FieldType fieldTypeQie = fieldInfo.qie();
            iV = (int) UnsafeUtil.v(fieldInfo.nr());
            iN = fieldTypeQie.n();
            if (!fieldTypeQie.rl() && !fieldTypeQie.t()) {
                Field fieldMUb = fieldInfo.mUb();
                iV2 = fieldMUb == null ? 1048575 : (int) UnsafeUtil.v(fieldMUb);
                iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(fieldInfo.gh());
            } else if (fieldInfo.rl() == null) {
                iV2 = 0;
                iNumberOfTrailingZeros = 0;
            } else {
                jV = UnsafeUtil.v(fieldInfo.rl());
            }
            iArr[i2] = fieldInfo.J2();
            int i7 = i2 + 1;
            if (fieldInfo.az()) {
                i3 = 536870912;
            } else {
                i3 = 0;
            }
            iArr[i7] = (fieldInfo.ty() ? 268435456 : 0) | i3 | (iN << 20) | iV;
            iArr[i2 + 2] = iV2 | (iNumberOfTrailingZeros << 20);
            clsKN = fieldInfo.KN();
            if (fieldInfo.Uo() != null) {
                if (clsKN != null) {
                    objArr[((i2 / 3) * 2) + 1] = clsKN;
                    return;
                } else {
                    if (fieldInfo.t() != null) {
                        objArr[((i2 / 3) * 2) + 1] = fieldInfo.t();
                        return;
                    }
                    return;
                }
            }
            i5 = (i2 / 3) * 2;
            objArr[i5] = fieldInfo.Uo();
            if (clsKN != null) {
                objArr[i5 + 1] = clsKN;
            } else if (fieldInfo.t() != null) {
                objArr[i5 + 1] = fieldInfo.t();
            }
        }
        iN = fieldInfo.qie().n() + 51;
        iV = (int) UnsafeUtil.v(oneofInfoXMQ.rl());
        jV = UnsafeUtil.v(oneofInfoXMQ.n());
        iV2 = (int) jV;
        iNumberOfTrailingZeros = 0;
        iArr[i2] = fieldInfo.J2();
        int i8 = i2 + 1;
        if (fieldInfo.az()) {
            i3 = 536870912;
        } else {
            i3 = 0;
        }
        iArr[i8] = (fieldInfo.ty() ? 268435456 : 0) | i3 | (iN << 20) | iV;
        iArr[i2 + 2] = iV2 | (iNumberOfTrailingZeros << 20);
        clsKN = fieldInfo.KN();
        if (fieldInfo.Uo() != null) {
            if (clsKN != null) {
                objArr[((i2 / 3) * 2) + 1] = clsKN;
                return;
            } else {
                if (fieldInfo.t() != null) {
                    objArr[((i2 / 3) * 2) + 1] = fieldInfo.t();
                    return;
                }
                return;
            }
        }
        i5 = (i2 / 3) * 2;
        objArr[i5] = fieldInfo.Uo();
        if (clsKN != null) {
            objArr[i5 + 1] = clsKN;
        } else if (fieldInfo.t() != null) {
            objArr[i5 + 1] = fieldInfo.t();
        }
    }

    private static long jB(int i2) {
        return i2 & 1048575;
    }

    private static Field k(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    private void m(Object obj, int i2, Object obj2) {
        f41872o.putObject(obj, jB(pJg(i2)), obj2);
        dR0(obj, i2);
    }

    private boolean mUb(Object obj, Object obj2, int i2) {
        int iPJg = pJg(i2);
        long jJB = jB(iPJg);
        switch (xg(iPJg)) {
            case 0:
                return nr(obj, obj2, i2) && Double.doubleToLongBits(UnsafeUtil.te(obj, jJB)) == Double.doubleToLongBits(UnsafeUtil.te(obj2, jJB));
            case 1:
                return nr(obj, obj2, i2) && Float.floatToIntBits(UnsafeUtil.iF(obj, jJB)) == Float.floatToIntBits(UnsafeUtil.iF(obj2, jJB));
            case 2:
                return nr(obj, obj2, i2) && UnsafeUtil.e(obj, jJB) == UnsafeUtil.e(obj2, jJB);
            case 3:
                return nr(obj, obj2, i2) && UnsafeUtil.e(obj, jJB) == UnsafeUtil.e(obj2, jJB);
            case 4:
                return nr(obj, obj2, i2) && UnsafeUtil.fD(obj, jJB) == UnsafeUtil.fD(obj2, jJB);
            case 5:
                return nr(obj, obj2, i2) && UnsafeUtil.e(obj, jJB) == UnsafeUtil.e(obj2, jJB);
            case 6:
                return nr(obj, obj2, i2) && UnsafeUtil.fD(obj, jJB) == UnsafeUtil.fD(obj2, jJB);
            case 7:
                return nr(obj, obj2, i2) && UnsafeUtil.XQ(obj, jJB) == UnsafeUtil.XQ(obj2, jJB);
            case 8:
                return nr(obj, obj2, i2) && SchemaUtil.N(UnsafeUtil.T(obj, jJB), UnsafeUtil.T(obj2, jJB));
            case 9:
                return nr(obj, obj2, i2) && SchemaUtil.N(UnsafeUtil.T(obj, jJB), UnsafeUtil.T(obj2, jJB));
            case 10:
                return nr(obj, obj2, i2) && SchemaUtil.N(UnsafeUtil.T(obj, jJB), UnsafeUtil.T(obj2, jJB));
            case 11:
                return nr(obj, obj2, i2) && UnsafeUtil.fD(obj, jJB) == UnsafeUtil.fD(obj2, jJB);
            case 12:
                return nr(obj, obj2, i2) && UnsafeUtil.fD(obj, jJB) == UnsafeUtil.fD(obj2, jJB);
            case 13:
                return nr(obj, obj2, i2) && UnsafeUtil.fD(obj, jJB) == UnsafeUtil.fD(obj2, jJB);
            case 14:
                return nr(obj, obj2, i2) && UnsafeUtil.e(obj, jJB) == UnsafeUtil.e(obj2, jJB);
            case 15:
                return nr(obj, obj2, i2) && UnsafeUtil.fD(obj, jJB) == UnsafeUtil.fD(obj2, jJB);
            case 16:
                return nr(obj, obj2, i2) && UnsafeUtil.e(obj, jJB) == UnsafeUtil.e(obj2, jJB);
            case 17:
                return nr(obj, obj2, i2) && SchemaUtil.N(UnsafeUtil.T(obj, jJB), UnsafeUtil.T(obj2, jJB));
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
                return SchemaUtil.N(UnsafeUtil.T(obj, jJB), UnsafeUtil.T(obj2, jJB));
            case 50:
                return SchemaUtil.N(UnsafeUtil.T(obj, jJB), UnsafeUtil.T(obj2, jJB));
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 68:
                return te(obj, obj2, i2) && SchemaUtil.N(UnsafeUtil.T(obj, jJB), UnsafeUtil.T(obj2, jJB));
            default:
                return true;
        }
    }

    private void nHg(Object obj, Object obj2, int i2) {
        int iPJg = pJg(i2);
        long jJB = jB(iPJg);
        int iXw = Xw(i2);
        switch (xg(iPJg)) {
            case 0:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.p5(obj, jJB, UnsafeUtil.te(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 1:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.eF(obj, jJB, UnsafeUtil.iF(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 2:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.M(obj, jJB, UnsafeUtil.e(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 3:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.M(obj, jJB, UnsafeUtil.e(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 4:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.E(obj, jJB, UnsafeUtil.fD(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 5:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.M(obj, jJB, UnsafeUtil.e(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 6:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.E(obj, jJB, UnsafeUtil.fD(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 7:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.rV9(obj, jJB, UnsafeUtil.XQ(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 8:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.FX(obj, jJB, UnsafeUtil.T(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 9:
                T(obj, obj2, i2);
                break;
            case 10:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.FX(obj, jJB, UnsafeUtil.T(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 11:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.E(obj, jJB, UnsafeUtil.fD(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 12:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.E(obj, jJB, UnsafeUtil.fD(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 13:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.E(obj, jJB, UnsafeUtil.fD(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 14:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.M(obj, jJB, UnsafeUtil.e(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 15:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.E(obj, jJB, UnsafeUtil.fD(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 16:
                if (XQ(obj2, i2)) {
                    UnsafeUtil.M(obj, jJB, UnsafeUtil.e(obj2, jJB));
                    dR0(obj, i2);
                }
                break;
            case 17:
                T(obj, obj2, i2);
                break;
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
                this.ty.rl(obj, obj2, jJB);
                break;
            case 50:
                SchemaUtil.e(this.Ik, obj, obj2, jJB);
                break;
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
                if (iF(obj2, iXw, i2)) {
                    UnsafeUtil.FX(obj, jJB, UnsafeUtil.T(obj2, jJB));
                    z(obj, iXw, i2);
                }
                break;
            case 60:
                N(obj, obj2, i2);
                break;
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
                if (iF(obj2, iXw, i2)) {
                    UnsafeUtil.FX(obj, jJB, UnsafeUtil.T(obj2, jJB));
                    z(obj, iXw, i2);
                }
                break;
            case 68:
                N(obj, obj2, i2);
                break;
        }
    }

    private boolean nY(Object obj, int i2, int i3) {
        Map mapForMapData = this.Ik.forMapData(UnsafeUtil.T(obj, jB(i2)));
        if (mapForMapData.isEmpty()) {
            return true;
        }
        if (this.Ik.forMapMetadata(HI(i3)).f41867t.n() != WireFormat.JavaType.MESSAGE) {
            return true;
        }
        Schema schemaT = null;
        for (Object obj2 : mapForMapData.values()) {
            if (schemaT == null) {
                schemaT = Protobuf.n().t(obj2.getClass());
            }
            if (!schemaT.isInitialized(obj2)) {
                return false;
            }
        }
        return true;
    }

    private boolean nr(Object obj, Object obj2, int i2) {
        return XQ(obj, i2) == XQ(obj2, i2);
    }

    private static int o(Object obj, long j2) {
        return UnsafeUtil.fD(obj, j2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0022  */
    private void ofS(Object obj, Writer writer) {
        Map.Entry entry;
        Iterator it;
        boolean z2;
        int i2;
        int i3;
        int i5;
        boolean z3;
        MessageSchema<T> messageSchema = this;
        if (messageSchema.J2) {
            FieldSet fieldSetT = messageSchema.ck.t(obj);
            if (fieldSetT.ty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZ = fieldSetT.Z();
                entry = (Map.Entry) itZ.next();
                it = itZ;
            }
        } else {
            entry = null;
            it = null;
        }
        int length = messageSchema.f41875n.length;
        Unsafe unsafe = f41872o;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        while (i8 < length) {
            int iPJg = messageSchema.pJg(i8);
            int iXw = messageSchema.Xw(i8);
            int iXg = xg(iPJg);
            if (iXg <= 17) {
                int i10 = messageSchema.f41875n[i8 + 2];
                z2 = true;
                int i11 = i10 & 1048575;
                if (i11 != i7) {
                    i9 = i11 == 1048575 ? 0 : unsafe.getInt(obj, i11);
                    i7 = i11;
                }
                i2 = i7;
                i3 = i9;
                i5 = 1 << (i10 >>> 20);
            } else {
                z2 = true;
                i2 = i7;
                i3 = i9;
                i5 = 0;
            }
            while (entry != null && messageSchema.ck.n(entry) <= iXw) {
                messageSchema.ck.mUb(writer, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            long jJB = jB(iPJg);
            switch (iXg) {
                case 0:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeDouble(iXw, xMQ(obj, jJB));
                    }
                    break;
                case 1:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeFloat(iXw, az(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 2:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeInt64(iXw, unsafe.getLong(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 3:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeUInt64(iXw, unsafe.getLong(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 4:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeInt32(iXw, unsafe.getInt(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 5:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeFixed64(iXw, unsafe.getLong(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 6:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeFixed32(iXw, unsafe.getInt(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 7:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeBool(iXw, O(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 8:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        messageSchema.G7(iXw, unsafe.getObject(obj, jJB), writer);
                    }
                    break;
                case 9:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.t(iXw, unsafe.getObject(obj, jJB), messageSchema.ck(i8));
                    }
                    break;
                case 10:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.rl(iXw, (ByteString) unsafe.getObject(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 11:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeUInt32(iXw, unsafe.getInt(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 12:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeEnum(iXw, unsafe.getInt(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 13:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeSFixed32(iXw, unsafe.getInt(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 14:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeSFixed64(iXw, unsafe.getLong(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 15:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeSInt32(iXw, unsafe.getInt(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 16:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.writeSInt64(iXw, unsafe.getLong(obj, jJB));
                    }
                    messageSchema = this;
                    break;
                case 17:
                    if (messageSchema.S(obj, i8, i2, i3, i5)) {
                        writer.O(iXw, unsafe.getObject(obj, jJB), messageSchema.ck(i8));
                    }
                    break;
                case 18:
                    SchemaUtil.bzg(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 19:
                    SchemaUtil.P5(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 20:
                    SchemaUtil.eF(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 21:
                    SchemaUtil.I(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 22:
                    SchemaUtil.p5(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 23:
                    SchemaUtil.U(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 24:
                    SchemaUtil.jB(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 25:
                    SchemaUtil.v(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 26:
                    SchemaUtil.D(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer);
                    break;
                case 27:
                    SchemaUtil.E(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, messageSchema.ck(i8));
                    break;
                case 28:
                    SchemaUtil.rV9(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer);
                    break;
                case 29:
                    z3 = false;
                    SchemaUtil.a(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 30:
                    z3 = false;
                    SchemaUtil.Xw(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 31:
                    z3 = false;
                    SchemaUtil.M(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 32:
                    z3 = false;
                    SchemaUtil.FX(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 33:
                    z3 = false;
                    SchemaUtil.B(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 34:
                    z3 = false;
                    SchemaUtil.J(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, false);
                    break;
                case 35:
                    SchemaUtil.bzg(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 36:
                    SchemaUtil.P5(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 37:
                    SchemaUtil.eF(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 38:
                    SchemaUtil.I(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 39:
                    SchemaUtil.p5(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 40:
                    SchemaUtil.U(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 41:
                    SchemaUtil.jB(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 42:
                    SchemaUtil.v(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 43:
                    SchemaUtil.a(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 44:
                    SchemaUtil.Xw(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 45:
                    SchemaUtil.M(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 46:
                    SchemaUtil.FX(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 47:
                    SchemaUtil.B(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 48:
                    SchemaUtil.J(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, z2);
                    break;
                case 49:
                    SchemaUtil.M7(messageSchema.Xw(i8), (List) unsafe.getObject(obj, jJB), writer, messageSchema.ck(i8));
                    break;
                case 50:
                    messageSchema.Mx(writer, iXw, unsafe.getObject(obj, jJB), i8);
                    break;
                case 51:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeDouble(iXw, P5(obj, jJB));
                    }
                    break;
                case 52:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeFloat(iXw, M7(obj, jJB));
                    }
                    break;
                case 53:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeInt64(iXw, eF(obj, jJB));
                    }
                    break;
                case 54:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeUInt64(iXw, eF(obj, jJB));
                    }
                    break;
                case 55:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeInt32(iXw, p5(obj, jJB));
                    }
                    break;
                case 56:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeFixed64(iXw, eF(obj, jJB));
                    }
                    break;
                case 57:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeFixed32(iXw, p5(obj, jJB));
                    }
                    break;
                case 58:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeBool(iXw, U(obj, jJB));
                    }
                    break;
                case 59:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        messageSchema.G7(iXw, unsafe.getObject(obj, jJB), writer);
                    }
                    break;
                case 60:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.t(iXw, unsafe.getObject(obj, jJB), messageSchema.ck(i8));
                    }
                    break;
                case 61:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.rl(iXw, (ByteString) unsafe.getObject(obj, jJB));
                    }
                    break;
                case 62:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeUInt32(iXw, p5(obj, jJB));
                    }
                    break;
                case 63:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeEnum(iXw, p5(obj, jJB));
                    }
                    break;
                case 64:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeSFixed32(iXw, p5(obj, jJB));
                    }
                    break;
                case 65:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeSFixed64(iXw, eF(obj, jJB));
                    }
                    break;
                case 66:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeSInt32(iXw, p5(obj, jJB));
                    }
                    break;
                case 67:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.writeSInt64(iXw, eF(obj, jJB));
                    }
                    break;
                case 68:
                    if (messageSchema.iF(obj, iXw, i8)) {
                        writer.O(iXw, unsafe.getObject(obj, jJB), messageSchema.ck(i8));
                    }
                    break;
                default:
                    break;
            }
            i8 += 3;
            i9 = i3;
            i7 = i2;
            entry = entry;
        }
        while (entry != null) {
            messageSchema.ck.mUb(writer, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        messageSchema.fcU(messageSchema.HI, obj, writer);
    }

    private static int p5(Object obj, long j2) {
        return ((Integer) UnsafeUtil.T(obj, j2)).intValue();
    }

    private int pJg(int i2) {
        return this.f41875n[i2 + 1];
    }

    private int piY(int i2, int i3) {
        int length = (this.f41875n.length / 3) - 1;
        while (i3 <= length) {
            int i5 = (length + i3) >>> 1;
            int i7 = i5 * 3;
            int iXw = Xw(i7);
            if (i2 == iXw) {
                return i7;
            }
            if (i2 < iXw) {
                length = i5 - 1;
            } else {
                i3 = i5 + 1;
            }
        }
        return -1;
    }

    private Object qie(int i2, int i3, Map map, Internal.EnumVerifier enumVerifier, Object obj, UnknownFieldSchema unknownFieldSchema, Object obj2) {
        MapEntryLite.Metadata metadataForMapMetadata = this.Ik.forMapMetadata(HI(i2));
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!enumVerifier.isInRange(((Integer) entry.getValue()).intValue())) {
                if (obj == null) {
                    obj = unknownFieldSchema.J2(obj2);
                }
                ByteString.CodedBuilder codedBuilderWPU = ByteString.WPU(MapEntryLite.rl(metadataForMapMetadata, entry.getKey(), entry.getValue()));
                try {
                    MapEntryLite.O(codedBuilderWPU.rl(), metadataForMapMetadata, entry.getKey(), entry.getValue());
                    unknownFieldSchema.nr(obj, i3, codedBuilderWPU.n());
                    it.remove();
                } catch (IOException e2) {
                    throw new RuntimeException(e2);
                }
            }
        }
        return obj;
    }

    private int r(UnknownFieldSchema unknownFieldSchema, Object obj) {
        return unknownFieldSchema.KN(unknownFieldSchema.Uo(obj));
    }

    static MessageSchema rV9(StructuralMessageInfo structuralMessageInfo, NewInstanceSchema newInstanceSchema, ListFieldSchema listFieldSchema, UnknownFieldSchema unknownFieldSchema, ExtensionSchema extensionSchema, MapFieldSchema mapFieldSchema) {
        int iJ2;
        int iJ3;
        FieldInfo[] fieldInfoArrRl = structuralMessageInfo.rl();
        if (fieldInfoArrRl.length == 0) {
            iJ2 = 0;
            iJ3 = 0;
        } else {
            iJ2 = fieldInfoArrRl[0].J2();
            iJ3 = fieldInfoArrRl[fieldInfoArrRl.length - 1].J2();
        }
        int length = fieldInfoArrRl.length;
        int[] iArr = new int[length * 3];
        Object[] objArr = new Object[length * 2];
        int i2 = 0;
        int i3 = 0;
        for (FieldInfo fieldInfo : fieldInfoArrRl) {
            if (fieldInfo.qie() == FieldType.HV) {
                i2++;
            } else if (fieldInfo.qie().n() >= 18 && fieldInfo.qie().n() <= 49) {
                i3++;
            }
        }
        int[] iArr2 = i2 > 0 ? new int[i2] : null;
        int[] iArr3 = i3 > 0 ? new int[i3] : null;
        int[] iArrN = structuralMessageInfo.n();
        if (iArrN == null) {
            iArrN = f41873r;
        }
        int i5 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (i5 < fieldInfoArrRl.length) {
            FieldInfo fieldInfo2 = fieldInfoArrRl[i5];
            int iJ4 = fieldInfo2.J2();
            ijL(fieldInfo2, iArr, i7, objArr);
            if (i8 < iArrN.length && iArrN[i8] == iJ4) {
                iArrN[i8] = i7;
                i8++;
            }
            if (fieldInfo2.qie() == FieldType.HV) {
                iArr2[i9] = i7;
                i9++;
            } else {
                if (fieldInfo2.qie().n() >= 18 && fieldInfo2.qie().n() <= 49) {
                    iArr3[i10] = (int) UnsafeUtil.v(fieldInfo2.nr());
                    i10++;
                }
                i5++;
                i7 += 3;
            }
            i5++;
            i7 += 3;
        }
        if (iArr2 == null) {
            iArr2 = f41873r;
        }
        if (iArr3 == null) {
            iArr3 = f41873r;
        }
        int[] iArr4 = new int[iArrN.length + iArr2.length + iArr3.length];
        System.arraycopy(iArrN, 0, iArr4, 0, iArrN.length);
        System.arraycopy(iArr2, 0, iArr4, iArrN.length, iArr2.length);
        System.arraycopy(iArr3, 0, iArr4, iArrN.length + iArr2.length, iArr3.length);
        return new MessageSchema(iArr, objArr, iJ2, iJ3, structuralMessageInfo.getDefaultInstance(), structuralMessageInfo.getSyntax(), true, iArr4, iArrN.length, iArrN.length + iArr2.length, newInstanceSchema, listFieldSchema, unknownFieldSchema, extensionSchema, mapFieldSchema);
    }

    private Object s7N(Object obj, int i2) {
        Schema schemaCk = ck(i2);
        long jJB = jB(pJg(i2));
        if (!XQ(obj, i2)) {
            return schemaCk.newInstance();
        }
        Object object = f41872o.getObject(obj, jJB);
        if (g(object)) {
            return object;
        }
        Object objNewInstance = schemaCk.newInstance();
        if (object != null) {
            schemaCk.mergeFrom(objNewInstance, object);
        }
        return objNewInstance;
    }

    private boolean te(Object obj, Object obj2, int i2) {
        long jA = a(i2) & 1048575;
        return UnsafeUtil.fD(obj, jA) == UnsafeUtil.fD(obj2, jA);
    }

    private Internal.EnumVerifier ty(int i2) {
        return (Internal.EnumVerifier) this.rl[((i2 / 3) * 2) + 1];
    }

    static MessageSchema v(Class cls, MessageInfo messageInfo, NewInstanceSchema newInstanceSchema, ListFieldSchema listFieldSchema, UnknownFieldSchema unknownFieldSchema, ExtensionSchema extensionSchema, MapFieldSchema mapFieldSchema) {
        return messageInfo instanceof RawMessageInfo ? bzg((RawMessageInfo) messageInfo, newInstanceSchema, listFieldSchema, unknownFieldSchema, extensionSchema, mapFieldSchema) : rV9((StructuralMessageInfo) messageInfo, newInstanceSchema, listFieldSchema, unknownFieldSchema, extensionSchema, mapFieldSchema);
    }

    private Object wTp(Object obj, int i2, int i3) {
        Schema schemaCk = ck(i3);
        if (!iF(obj, i2, i3)) {
            return schemaCk.newInstance();
        }
        Object object = f41872o.getObject(obj, jB(pJg(i3)));
        if (g(object)) {
            return object;
        }
        Object objNewInstance = schemaCk.newInstance();
        if (object != null) {
            schemaCk.mergeFrom(objNewInstance, object);
        }
        return objNewInstance;
    }

    private static double xMQ(Object obj, long j2) {
        return UnsafeUtil.te(obj, j2);
    }

    private static int xg(int i2) {
        return (i2 & 267386880) >>> 20;
    }

    private void z(Object obj, int i2, int i3) {
        UnsafeUtil.E(obj, a(i3) & 1048575, i2);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12321. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    int M(java.lang.Object r27, byte[] r28, int r29, int r30, int r31, androidx.datastore.preferences.protobuf.ArrayDecoders.Registers r32) {
        /*
            Method dump skipped, instruction units count: 1232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.p016datastore.preferences.protobuf.MessageSchema.M(java.lang.Object, byte[], int, int, int, androidx.datastore.preferences.protobuf.ArrayDecoders$Registers):int");
    }

    @Override // androidx.p016datastore.preferences.protobuf.Schema
    public boolean equals(Object obj, Object obj2) {
        int length = this.f41875n.length;
        for (int i2 = 0; i2 < length; i2 += 3) {
            if (!mUb(obj, obj2, i2)) {
                return false;
            }
        }
        if (!this.HI.Uo(obj).equals(this.HI.Uo(obj2))) {
            return false;
        }
        if (this.J2) {
            return this.ck.t(obj).equals(this.ck.t(obj2));
        }
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:247:0x0552 A[PHI: r0 r1
      0x0552: PHI (r0v2 androidx.datastore.preferences.protobuf.MessageSchema<T>) = 
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v24 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v30 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
      (r0v1 androidx.datastore.preferences.protobuf.MessageSchema<T>)
     binds: [B:22:0x005b, B:245:0x0548, B:215:0x04ab, B:201:0x0462, B:193:0x043b, B:187:0x0414, B:164:0x032b, B:158:0x030d, B:152:0x02ef, B:146:0x02d1, B:140:0x02b3, B:134:0x0295, B:128:0x0277, B:122:0x0259, B:116:0x023b, B:110:0x021e, B:104:0x0201, B:98:0x01e4, B:92:0x01c7, B:85:0x01a5, B:80:0x0171, B:77:0x0165, B:74:0x0155, B:71:0x0145, B:68:0x0135, B:65:0x0129, B:62:0x011d, B:59:0x0110, B:53:0x00f2, B:50:0x00df, B:47:0x00ce, B:44:0x00bf, B:41:0x00b0, B:38:0x00a5, B:35:0x009a, B:32:0x008b, B:29:0x007c, B:25:0x0064] A[DONT_GENERATE, DONT_INLINE]
      0x0552: PHI (r1v4 java.lang.Object) = 
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v5 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
      (r1v1 java.lang.Object)
     binds: [B:22:0x005b, B:245:0x0548, B:215:0x04ab, B:201:0x0462, B:193:0x043b, B:187:0x0414, B:164:0x032b, B:158:0x030d, B:152:0x02ef, B:146:0x02d1, B:140:0x02b3, B:134:0x0295, B:128:0x0277, B:122:0x0259, B:116:0x023b, B:110:0x021e, B:104:0x0201, B:98:0x01e4, B:92:0x01c7, B:85:0x01a5, B:80:0x0171, B:77:0x0165, B:74:0x0155, B:71:0x0145, B:68:0x0135, B:65:0x0129, B:62:0x011d, B:59:0x0110, B:53:0x00f2, B:50:0x00df, B:47:0x00ce, B:44:0x00bf, B:41:0x00b0, B:38:0x00a5, B:35:0x009a, B:32:0x008b, B:29:0x007c, B:25:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.p016datastore.preferences.protobuf.Schema
    public int getSerializedSize(Object obj) {
        int i2;
        int iIk;
        int iViF;
        int iE;
        int iXMQ;
        int iA;
        int iGR;
        MessageSchema<T> messageSchema = this;
        Object obj2 = obj;
        Unsafe unsafe = f41872o;
        int i3 = 1048575;
        int i5 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i5 < messageSchema.f41875n.length) {
            int iPJg = messageSchema.pJg(i5);
            int iXg = xg(iPJg);
            int iXw = messageSchema.Xw(i5);
            int i10 = messageSchema.f41875n[i5 + 2];
            int i11 = i10 & i3;
            if (iXg <= 17) {
                if (i11 != i9) {
                    i7 = i11 == i3 ? 0 : unsafe.getInt(obj2, i11);
                    i9 = i11;
                }
                i2 = 1 << (i10 >>> 20);
            } else {
                i2 = 0;
            }
            int i12 = i8;
            long jJB = jB(iPJg);
            if (iXg < FieldType.xg.n() || iXg > FieldType.mYa.n()) {
                i11 = 0;
            }
            switch (iXg) {
                case 0:
                    if (!messageSchema.S(obj2, i5, i9, i7, i2)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.Ik(iXw, 0.0d);
                        i8 = i12 + iIk;
                    }
                    break;
                case 1:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iViF = CodedOutputStream.ViF(iXw, 0.0f);
                        i8 = i12 + iViF;
                        messageSchema = this;
                        obj2 = obj;
                    }
                    messageSchema = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 2:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iE = CodedOutputStream.e(iXw, unsafe.getLong(obj2, jJB));
                        i8 = i12 + iE;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    i8 = i12;
                    break;
                case 3:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iE = CodedOutputStream.Nxk(iXw, unsafe.getLong(obj2, jJB));
                        i8 = i12 + iE;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    i8 = i12;
                    break;
                case 4:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iE = CodedOutputStream.fD(iXw, unsafe.getInt(obj2, jJB));
                        i8 = i12 + iE;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    i8 = i12;
                    break;
                case 5:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iViF = CodedOutputStream.WPU(iXw, 0L);
                        i8 = i12 + iViF;
                        messageSchema = this;
                        obj2 = obj;
                    }
                    messageSchema = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 6:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iViF = CodedOutputStream.XQ(iXw, 0);
                        i8 = i12 + iViF;
                        messageSchema = this;
                        obj2 = obj;
                    }
                    messageSchema = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 7:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iViF = CodedOutputStream.qie(iXw, true);
                        i8 = i12 + iViF;
                        messageSchema = this;
                        obj2 = obj;
                    }
                    messageSchema = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 8:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        Object object = unsafe.getObject(obj2, jJB);
                        iE = object instanceof ByteString ? CodedOutputStream.HI(iXw, (ByteString) object) : CodedOutputStream.J(iXw, (String) object);
                        i8 = i12 + iE;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    i8 = i12;
                    break;
                case 9:
                    if (!messageSchema.S(obj2, i5, i9, i7, i2)) {
                        i8 = i12;
                    } else {
                        iIk = SchemaUtil.HI(iXw, unsafe.getObject(obj2, jJB), messageSchema.ck(i5));
                        i8 = i12 + iIk;
                    }
                    break;
                case 10:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iE = CodedOutputStream.HI(iXw, (ByteString) unsafe.getObject(obj2, jJB));
                        i8 = i12 + iE;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    i8 = i12;
                    break;
                case 11:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iE = CodedOutputStream.I(iXw, unsafe.getInt(obj2, jJB));
                        i8 = i12 + iE;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    i8 = i12;
                    break;
                case 12:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iE = CodedOutputStream.o(iXw, unsafe.getInt(obj2, jJB));
                        i8 = i12 + iE;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    i8 = i12;
                    break;
                case 13:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iViF = CodedOutputStream.P5(iXw, 0);
                        i8 = i12 + iViF;
                        messageSchema = this;
                        obj2 = obj;
                    }
                    messageSchema = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 14:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iViF = CodedOutputStream.p5(iXw, 0L);
                        i8 = i12 + iViF;
                        messageSchema = this;
                        obj2 = obj;
                    }
                    messageSchema = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 15:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iE = CodedOutputStream.E(iXw, unsafe.getInt(obj2, jJB));
                        i8 = i12 + iE;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    i8 = i12;
                    break;
                case 16:
                    if (messageSchema.S(obj2, i5, i9, i7, i2)) {
                        iE = CodedOutputStream.FX(iXw, unsafe.getLong(obj2, jJB));
                        i8 = i12 + iE;
                        messageSchema = this;
                    }
                    messageSchema = this;
                    i8 = i12;
                    break;
                case 17:
                    if (!messageSchema.S(obj2, i5, i9, i7, i2)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.g(iXw, (MessageLite) unsafe.getObject(obj2, jJB), messageSchema.ck(i5));
                        i8 = i12 + iIk;
                    }
                    break;
                case 18:
                    iIk = SchemaUtil.KN(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 19:
                    iIk = SchemaUtil.J2(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 20:
                    iIk = SchemaUtil.az(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 21:
                    iIk = SchemaUtil.aYN(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 22:
                    iIk = SchemaUtil.gh(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 23:
                    iIk = SchemaUtil.KN(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 24:
                    iIk = SchemaUtil.J2(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 25:
                    iIk = SchemaUtil.n(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 26:
                    iIk = SchemaUtil.XQ(iXw, (List) unsafe.getObject(obj2, jJB));
                    i8 = i12 + iIk;
                    break;
                case 27:
                    iIk = SchemaUtil.ck(iXw, (List) unsafe.getObject(obj2, jJB), messageSchema.ck(i5));
                    i8 = i12 + iIk;
                    break;
                case 28:
                    iIk = SchemaUtil.t(iXw, (List) unsafe.getObject(obj2, jJB));
                    i8 = i12 + iIk;
                    break;
                case 29:
                    iIk = SchemaUtil.S(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 30:
                    iIk = SchemaUtil.nr(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 31:
                    iIk = SchemaUtil.J2(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 32:
                    iIk = SchemaUtil.KN(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 33:
                    iIk = SchemaUtil.Ik(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 34:
                    iIk = SchemaUtil.o(iXw, (List) unsafe.getObject(obj2, jJB), false);
                    i8 = i12 + iIk;
                    break;
                case 35:
                    iXMQ = SchemaUtil.xMQ((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 36:
                    iXMQ = SchemaUtil.Uo((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 37:
                    iXMQ = SchemaUtil.ty((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 38:
                    iXMQ = SchemaUtil.ViF((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 39:
                    iXMQ = SchemaUtil.qie((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 40:
                    iXMQ = SchemaUtil.xMQ((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 41:
                    iXMQ = SchemaUtil.Uo((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 42:
                    iXMQ = SchemaUtil.rl((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 43:
                    iXMQ = SchemaUtil.WPU((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 44:
                    iXMQ = SchemaUtil.O((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 45:
                    iXMQ = SchemaUtil.Uo((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 46:
                    iXMQ = SchemaUtil.xMQ((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 47:
                    iXMQ = SchemaUtil.r((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 48:
                    iXMQ = SchemaUtil.Z((List) unsafe.getObject(obj2, jJB));
                    if (iXMQ <= 0) {
                        i8 = i12;
                    } else {
                        if (messageSchema.xMQ) {
                            unsafe.putInt(obj2, i11, iXMQ);
                        }
                        iA = CodedOutputStream.a(iXw);
                        iGR = CodedOutputStream.GR(iXMQ);
                        i8 = i12 + iA + iGR + iXMQ;
                    }
                    break;
                case 49:
                    iIk = SchemaUtil.mUb(iXw, (List) unsafe.getObject(obj2, jJB), messageSchema.ck(i5));
                    i8 = i12 + iIk;
                    break;
                case 50:
                    iIk = messageSchema.Ik.getSerializedSize(iXw, unsafe.getObject(obj2, jJB), messageSchema.HI(i5));
                    i8 = i12 + iIk;
                    break;
                case 51:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.Ik(iXw, 0.0d);
                        i8 = i12 + iIk;
                    }
                    break;
                case 52:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.ViF(iXw, 0.0f);
                        i8 = i12 + iIk;
                    }
                    break;
                case 53:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.e(iXw, eF(obj2, jJB));
                        i8 = i12 + iIk;
                    }
                    break;
                case 54:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.Nxk(iXw, eF(obj2, jJB));
                        i8 = i12 + iIk;
                    }
                    break;
                case 55:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.fD(iXw, p5(obj2, jJB));
                        i8 = i12 + iIk;
                    }
                    break;
                case 56:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.WPU(iXw, 0L);
                        i8 = i12 + iIk;
                    }
                    break;
                case 57:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.XQ(iXw, 0);
                        i8 = i12 + iIk;
                    }
                    break;
                case 58:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.qie(iXw, true);
                        i8 = i12 + iIk;
                    }
                    break;
                case 59:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        Object object2 = unsafe.getObject(obj2, jJB);
                        iIk = object2 instanceof ByteString ? CodedOutputStream.HI(iXw, (ByteString) object2) : CodedOutputStream.J(iXw, (String) object2);
                        i8 = i12 + iIk;
                    }
                    break;
                case 60:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = SchemaUtil.HI(iXw, unsafe.getObject(obj2, jJB), messageSchema.ck(i5));
                        i8 = i12 + iIk;
                    }
                    break;
                case 61:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.HI(iXw, (ByteString) unsafe.getObject(obj2, jJB));
                        i8 = i12 + iIk;
                    }
                    break;
                case 62:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.I(iXw, p5(obj2, jJB));
                        i8 = i12 + iIk;
                    }
                    break;
                case 63:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.o(iXw, p5(obj2, jJB));
                        i8 = i12 + iIk;
                    }
                    break;
                case 64:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.P5(iXw, 0);
                        i8 = i12 + iIk;
                    }
                    break;
                case 65:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.p5(iXw, 0L);
                        i8 = i12 + iIk;
                    }
                    break;
                case 66:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.E(iXw, p5(obj2, jJB));
                        i8 = i12 + iIk;
                    }
                    break;
                case 67:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.FX(iXw, eF(obj2, jJB));
                        i8 = i12 + iIk;
                    }
                    break;
                case 68:
                    if (!messageSchema.iF(obj2, iXw, i5)) {
                        i8 = i12;
                    } else {
                        iIk = CodedOutputStream.g(iXw, (MessageLite) unsafe.getObject(obj2, jJB), messageSchema.ck(i5));
                        i8 = i12 + iIk;
                    }
                    break;
                default:
                    i8 = i12;
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        int iR = i8 + messageSchema.r(messageSchema.HI, obj2);
        return messageSchema.J2 ? iR + messageSchema.ck.t(obj2).qie() : iR;
    }

    @Override // androidx.p016datastore.preferences.protobuf.Schema
    public int hashCode(Object obj) {
        int i2;
        int iJ2;
        int length = this.f41875n.length;
        int i3 = 0;
        for (int i5 = 0; i5 < length; i5 += 3) {
            int iPJg = pJg(i5);
            int iXw = Xw(i5);
            long jJB = jB(iPJg);
            int iHashCode = 37;
            switch (xg(iPJg)) {
                case 0:
                    i2 = i3 * 53;
                    iJ2 = Internal.J2(Double.doubleToLongBits(UnsafeUtil.te(obj, jJB)));
                    i3 = i2 + iJ2;
                    break;
                case 1:
                    i2 = i3 * 53;
                    iJ2 = Float.floatToIntBits(UnsafeUtil.iF(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 2:
                    i2 = i3 * 53;
                    iJ2 = Internal.J2(UnsafeUtil.e(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 3:
                    i2 = i3 * 53;
                    iJ2 = Internal.J2(UnsafeUtil.e(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 4:
                    i2 = i3 * 53;
                    iJ2 = UnsafeUtil.fD(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 5:
                    i2 = i3 * 53;
                    iJ2 = Internal.J2(UnsafeUtil.e(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 6:
                    i2 = i3 * 53;
                    iJ2 = UnsafeUtil.fD(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 7:
                    i2 = i3 * 53;
                    iJ2 = Internal.t(UnsafeUtil.XQ(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 8:
                    i2 = i3 * 53;
                    iJ2 = ((String) UnsafeUtil.T(obj, jJB)).hashCode();
                    i3 = i2 + iJ2;
                    break;
                case 9:
                    Object objT = UnsafeUtil.T(obj, jJB);
                    if (objT != null) {
                        iHashCode = objT.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i2 = i3 * 53;
                    iJ2 = UnsafeUtil.T(obj, jJB).hashCode();
                    i3 = i2 + iJ2;
                    break;
                case 11:
                    i2 = i3 * 53;
                    iJ2 = UnsafeUtil.fD(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 12:
                    i2 = i3 * 53;
                    iJ2 = UnsafeUtil.fD(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 13:
                    i2 = i3 * 53;
                    iJ2 = UnsafeUtil.fD(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 14:
                    i2 = i3 * 53;
                    iJ2 = Internal.J2(UnsafeUtil.e(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 15:
                    i2 = i3 * 53;
                    iJ2 = UnsafeUtil.fD(obj, jJB);
                    i3 = i2 + iJ2;
                    break;
                case 16:
                    i2 = i3 * 53;
                    iJ2 = Internal.J2(UnsafeUtil.e(obj, jJB));
                    i3 = i2 + iJ2;
                    break;
                case 17:
                    Object objT2 = UnsafeUtil.T(obj, jJB);
                    if (objT2 != null) {
                        iHashCode = objT2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i2 = i3 * 53;
                    iJ2 = UnsafeUtil.T(obj, jJB).hashCode();
                    i3 = i2 + iJ2;
                    break;
                case 50:
                    i2 = i3 * 53;
                    iJ2 = UnsafeUtil.T(obj, jJB).hashCode();
                    i3 = i2 + iJ2;
                    break;
                case 51:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = Internal.J2(Double.doubleToLongBits(P5(obj, jJB)));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 52:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = Float.floatToIntBits(M7(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 53:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = Internal.J2(eF(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 54:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = Internal.J2(eF(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 55:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 56:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = Internal.J2(eF(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 57:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 58:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = Internal.t(U(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 59:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = ((String) UnsafeUtil.T(obj, jJB)).hashCode();
                        i3 = i2 + iJ2;
                    }
                    break;
                case 60:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = UnsafeUtil.T(obj, jJB).hashCode();
                        i3 = i2 + iJ2;
                    }
                    break;
                case 61:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = UnsafeUtil.T(obj, jJB).hashCode();
                        i3 = i2 + iJ2;
                    }
                    break;
                case 62:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 63:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 64:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 65:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = Internal.J2(eF(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 66:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = p5(obj, jJB);
                        i3 = i2 + iJ2;
                    }
                    break;
                case 67:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = Internal.J2(eF(obj, jJB));
                        i3 = i2 + iJ2;
                    }
                    break;
                case 68:
                    if (iF(obj, iXw, i5)) {
                        i2 = i3 * 53;
                        iJ2 = UnsafeUtil.T(obj, jJB).hashCode();
                        i3 = i2 + iJ2;
                    }
                    break;
            }
        }
        int iHashCode2 = (i3 * 53) + this.HI.Uo(obj).hashCode();
        return this.J2 ? (iHashCode2 * 53) + this.ck.t(obj).hashCode() : iHashCode2;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0094 A[SYNTHETIC] */
    @Override // androidx.p016datastore.preferences.protobuf.Schema
    public final boolean isInitialized(Object obj) {
        int i2;
        int i3;
        int i5 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (i7 < this.gh) {
            int i9 = this.mUb[i7];
            int iXw = Xw(i9);
            int iPJg = pJg(i9);
            int i10 = this.f41875n[i9 + 2];
            int i11 = i10 & 1048575;
            int i12 = 1 << (i10 >>> 20);
            if (i11 != i5) {
                if (i11 != 1048575) {
                    i8 = f41872o.getInt(obj, i11);
                }
                i3 = i8;
                i2 = i11;
            } else {
                i2 = i5;
                i3 = i8;
            }
            Object obj2 = obj;
            if (fD(iPJg) && !S(obj2, i9, i2, i3, i12)) {
                return false;
            }
            int iXg = xg(iPJg);
            if (iXg == 9 || iXg == 17) {
                if (S(obj2, i9, i2, i3, i12) && !WPU(obj2, iPJg, ck(i9))) {
                    return false;
                }
            } else if (iXg == 27) {
                if (!ViF(obj2, iPJg, i9)) {
                    return false;
                }
            } else if (iXg == 60 || iXg == 68) {
                if (iF(obj2, iXw, i9) && !WPU(obj2, iPJg, ck(i9))) {
                    return false;
                }
            } else if (iXg != 49) {
                if (iXg == 50 && !nY(obj2, iPJg, i9)) {
                    return false;
                }
            } else if (!ViF(obj2, iPJg, i9)) {
                return false;
            }
            i7++;
            obj = obj2;
            i5 = i2;
            i8 = i3;
        }
        return !this.J2 || this.ck.t(obj).ck();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x007d A[SYNTHETIC] */
    @Override // androidx.p016datastore.preferences.protobuf.Schema
    public void makeImmutable(Object obj) {
        if (g(obj)) {
            if (obj instanceof GeneratedMessageLite) {
                GeneratedMessageLite generatedMessageLite = (GeneratedMessageLite) obj;
                generatedMessageLite.az();
                generatedMessageLite.qie();
                generatedMessageLite.fD();
            }
            int length = this.f41875n.length;
            for (int i2 = 0; i2 < length; i2 += 3) {
                int iPJg = pJg(i2);
                long jJB = jB(iPJg);
                int iXg = xg(iPJg);
                if (iXg != 9) {
                    if (iXg != 60 && iXg != 68) {
                        switch (iXg) {
                            case 17:
                                if (XQ(obj, i2)) {
                                    ck(i2).makeImmutable(f41872o.getObject(obj, jJB));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                this.ty.n(obj, jJB);
                                break;
                            case 50:
                                Unsafe unsafe = f41872o;
                                Object object = unsafe.getObject(obj, jJB);
                                if (object != null) {
                                    unsafe.putObject(obj, jJB, this.Ik.toImmutable(object));
                                }
                                break;
                        }
                    } else if (iF(obj, Xw(i2), i2)) {
                        ck(i2).makeImmutable(f41872o.getObject(obj, jJB));
                    }
                } else if (XQ(obj, i2)) {
                    ck(i2).makeImmutable(f41872o.getObject(obj, jJB));
                }
            }
            this.HI.mUb(obj);
            if (this.J2) {
                this.ck.J2(obj);
            }
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Schema
    public void mergeFrom(Object obj, Object obj2) {
        J2(obj);
        obj2.getClass();
        for (int i2 = 0; i2 < this.f41875n.length; i2 += 3) {
            nHg(obj, obj2, i2);
        }
        SchemaUtil.X(this.HI, obj, obj2);
        if (this.J2) {
            SchemaUtil.E2(this.ck, obj, obj2);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Schema
    public void n(Object obj, Reader reader, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
        extensionRegistryLite.getClass();
        J2(obj);
        e(this.HI, this.ck, obj, reader, extensionRegistryLite);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Schema
    public Object newInstance() {
        return this.az.newInstance(this.f41874O);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Schema
    public void rl(Object obj, Writer writer) {
        if (writer.fieldOrder() == Writer.FieldOrder.DESCENDING) {
            C(obj, writer);
        } else {
            ofS(obj, writer);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Schema
    public void t(Object obj, byte[] bArr, int i2, int i3, ArrayDecoders.Registers registers) {
        M(obj, bArr, i2, i3, 0, registers);
    }
}
