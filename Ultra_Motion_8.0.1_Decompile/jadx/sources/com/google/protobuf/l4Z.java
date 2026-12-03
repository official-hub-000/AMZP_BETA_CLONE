package com.google.protobuf;

import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes5.dex */
final class l4Z implements R6 {
    private static final int CHECK_INITIALIZED_BIT = 1024;
    private static final int ENFORCE_UTF8_MASK = 536870912;
    private static final int FIELD_TYPE_MASK = 267386880;
    private static final int HAS_HAS_BIT = 4096;
    private static final int INTS_PER_FIELD = 3;
    private static final int LEGACY_ENUM_IS_CLOSED_BIT = 2048;
    private static final int LEGACY_ENUM_IS_CLOSED_MASK = Integer.MIN_VALUE;
    private static final int NO_PRESENCE_SENTINEL = 1048575;
    private static final int OFFSET_BITS = 20;
    private static final int OFFSET_MASK = 1048575;
    static final int ONEOF_TYPE_OFFSET = 51;
    private static final int REQUIRED_BIT = 256;
    private static final int REQUIRED_MASK = 268435456;
    private static final int UTF8_CHECK_BIT = 512;
    private final int[] buffer;
    private final int checkInitializedCount;
    private final yg defaultInstance;
    private final l3D extensionSchema;
    private final boolean hasExtensions;
    private final int[] intArray;
    private final vd listFieldSchema;
    private final boolean lite;
    private final Md mapFieldSchema;
    private final int maxFieldNumber;
    private final int minFieldNumber;
    private final OU newInstanceSchema;
    private final Object[] objects;
    private final int repeatedFieldOffsetStart;
    private final o7q syntax;
    private final xuv unknownFieldSchema;
    private final boolean useCachedSizeField;
    private static final int[] EMPTY_INT_ARRAY = new int[0];
    private static final Unsafe UNSAFE = g9.getUnsafe();

    static /* synthetic */ class j {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$WireFormat$FieldType;

        static {
            int[] iArr = new int[CM.n.values().length];
            $SwitchMap$com$google$protobuf$WireFormat$FieldType = iArr;
            try {
                iArr[CM.n.BOOL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.BYTES.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.DOUBLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.FIXED32.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.SFIXED32.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.FIXED64.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.SFIXED64.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.FLOAT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.ENUM.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.INT32.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.UINT32.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.INT64.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.UINT64.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.MESSAGE.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.SINT32.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.SINT64.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                $SwitchMap$com$google$protobuf$WireFormat$FieldType[CM.n.STRING.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
        }
    }

    private l4Z(int[] iArr, Object[] objArr, int i2, int i3, yg ygVar, o7q o7qVar, boolean z2, int[] iArr2, int i5, int i7, OU ou2, vd vdVar, xuv xuvVar, l3D l3d, Md md) {
        this.buffer = iArr;
        this.objects = objArr;
        this.minFieldNumber = i2;
        this.maxFieldNumber = i3;
        this.lite = ygVar instanceof g9s;
        this.syntax = o7qVar;
        this.hasExtensions = l3d != null && l3d.hasExtensions(ygVar);
        this.useCachedSizeField = z2;
        this.intArray = iArr2;
        this.checkInitializedCount = i5;
        this.repeatedFieldOffsetStart = i7;
        this.newInstanceSchema = ou2;
        this.listFieldSchema = vdVar;
        this.unknownFieldSchema = xuvVar;
        this.extensionSchema = l3d;
        this.defaultInstance = ygVar;
        this.mapFieldSchema = md;
    }

    private boolean arePresentForEquals(Object obj, Object obj2, int i2) {
        return isFieldPresent(obj, i2) == isFieldPresent(obj2, i2);
    }

    private static <T> boolean booleanAt(T t3, long j2) {
        return g9.getBoolean(t3, j2);
    }

    private static void checkMutable(Object obj) {
        if (isMutable(obj)) {
            return;
        }
        throw new IllegalArgumentException("Mutating immutable message: " + obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private <K, V> int decodeMapEntry(byte[] bArr, int i2, int i3, K.n nVar, Map<K, V> map, CN3.n nVar2) throws IOException {
        int iDecodeVarint32 = CN3.decodeVarint32(bArr, i2, nVar2);
        int i5 = nVar2.int1;
        if (i5 < 0 || i5 > i3 - iDecodeVarint32) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i7 = iDecodeVarint32 + i5;
        Object obj = nVar.defaultKey;
        Object obj2 = nVar.defaultValue;
        while (iDecodeVarint32 < i7) {
            int iDecodeVarint33 = iDecodeVarint32 + 1;
            int i8 = bArr[iDecodeVarint32];
            if (i8 < 0) {
                iDecodeVarint33 = CN3.decodeVarint32(i8, bArr, iDecodeVarint33, nVar2);
                i8 = nVar2.int1;
            }
            int i9 = iDecodeVarint33;
            int i10 = i8 >>> 3;
            int i11 = i8 & 7;
            if (i10 != 1) {
                if (i10 == 2 && i11 == nVar.valueType.getWireType()) {
                    iDecodeVarint32 = decodeMapEntryValue(bArr, i9, i3, nVar.valueType, nVar.defaultValue.getClass(), nVar2);
                    obj2 = nVar2.object1;
                } else {
                    iDecodeVarint32 = CN3.skipField(i8, bArr, i9, i3, nVar2);
                }
            } else if (i11 == nVar.keyType.getWireType()) {
                iDecodeVarint32 = decodeMapEntryValue(bArr, i9, i3, nVar.keyType, null, nVar2);
                obj = nVar2.object1;
            } else {
                iDecodeVarint32 = CN3.skipField(i8, bArr, i9, i3, nVar2);
            }
        }
        if (iDecodeVarint32 != i7) {
            throw InvalidProtocolBufferException.parseFailure();
        }
        map.put(obj, obj2);
        return i7;
    }

    private int decodeMapEntryValue(byte[] bArr, int i2, int i3, CM.n nVar, Class<?> cls, CN3.n nVar2) throws IOException {
        switch (j.$SwitchMap$com$google$protobuf$WireFormat$FieldType[nVar.ordinal()]) {
            case 1:
                int iDecodeVarint64 = CN3.decodeVarint64(bArr, i2, nVar2);
                nVar2.object1 = Boolean.valueOf(nVar2.long1 != 0);
                return iDecodeVarint64;
            case 2:
                return CN3.decodeBytes(bArr, i2, nVar2);
            case 3:
                nVar2.object1 = Double.valueOf(CN3.decodeDouble(bArr, i2));
                return i2 + 8;
            case 4:
            case 5:
                nVar2.object1 = Integer.valueOf(CN3.decodeFixed32(bArr, i2));
                return i2 + 4;
            case 6:
            case 7:
                nVar2.object1 = Long.valueOf(CN3.decodeFixed64(bArr, i2));
                return i2 + 8;
            case 8:
                nVar2.object1 = Float.valueOf(CN3.decodeFloat(bArr, i2));
                return i2 + 4;
            case 9:
            case 10:
            case 11:
                int iDecodeVarint32 = CN3.decodeVarint32(bArr, i2, nVar2);
                nVar2.object1 = Integer.valueOf(nVar2.int1);
                return iDecodeVarint32;
            case 12:
            case 13:
                int iDecodeVarint65 = CN3.decodeVarint64(bArr, i2, nVar2);
                nVar2.object1 = Long.valueOf(nVar2.long1);
                return iDecodeVarint65;
            case 14:
                return CN3.decodeMessageField(xZD.getInstance().schemaFor((Class) cls), bArr, i2, i3, nVar2);
            case 15:
                int iDecodeVarint33 = CN3.decodeVarint32(bArr, i2, nVar2);
                nVar2.object1 = Integer.valueOf(AbstractC2549o.decodeZigZag32(nVar2.int1));
                return iDecodeVarint33;
            case 16:
                int iDecodeVarint66 = CN3.decodeVarint64(bArr, i2, nVar2);
                nVar2.object1 = Long.valueOf(AbstractC2549o.decodeZigZag64(nVar2.long1));
                return iDecodeVarint66;
            case 17:
                return CN3.decodeStringRequireUtf8(bArr, i2, nVar2);
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    private static <T> double doubleAt(T t3, long j2) {
        return g9.getDouble(t3, j2);
    }

    private boolean equals(Object obj, Object obj2, int i2) {
        int iTypeAndOffsetAt = typeAndOffsetAt(i2);
        long jOffset = offset(iTypeAndOffsetAt);
        switch (type(iTypeAndOffsetAt)) {
            case 0:
                return arePresentForEquals(obj, obj2, i2) && Double.doubleToLongBits(g9.getDouble(obj, jOffset)) == Double.doubleToLongBits(g9.getDouble(obj2, jOffset));
            case 1:
                return arePresentForEquals(obj, obj2, i2) && Float.floatToIntBits(g9.getFloat(obj, jOffset)) == Float.floatToIntBits(g9.getFloat(obj2, jOffset));
            case 2:
                return arePresentForEquals(obj, obj2, i2) && g9.getLong(obj, jOffset) == g9.getLong(obj2, jOffset);
            case 3:
                return arePresentForEquals(obj, obj2, i2) && g9.getLong(obj, jOffset) == g9.getLong(obj2, jOffset);
            case 4:
                return arePresentForEquals(obj, obj2, i2) && g9.getInt(obj, jOffset) == g9.getInt(obj2, jOffset);
            case 5:
                return arePresentForEquals(obj, obj2, i2) && g9.getLong(obj, jOffset) == g9.getLong(obj2, jOffset);
            case 6:
                return arePresentForEquals(obj, obj2, i2) && g9.getInt(obj, jOffset) == g9.getInt(obj2, jOffset);
            case 7:
                return arePresentForEquals(obj, obj2, i2) && g9.getBoolean(obj, jOffset) == g9.getBoolean(obj2, jOffset);
            case 8:
                return arePresentForEquals(obj, obj2, i2) && pq.safeEquals(g9.getObject(obj, jOffset), g9.getObject(obj2, jOffset));
            case 9:
                return arePresentForEquals(obj, obj2, i2) && pq.safeEquals(g9.getObject(obj, jOffset), g9.getObject(obj2, jOffset));
            case 10:
                return arePresentForEquals(obj, obj2, i2) && pq.safeEquals(g9.getObject(obj, jOffset), g9.getObject(obj2, jOffset));
            case 11:
                return arePresentForEquals(obj, obj2, i2) && g9.getInt(obj, jOffset) == g9.getInt(obj2, jOffset);
            case 12:
                return arePresentForEquals(obj, obj2, i2) && g9.getInt(obj, jOffset) == g9.getInt(obj2, jOffset);
            case 13:
                return arePresentForEquals(obj, obj2, i2) && g9.getInt(obj, jOffset) == g9.getInt(obj2, jOffset);
            case 14:
                return arePresentForEquals(obj, obj2, i2) && g9.getLong(obj, jOffset) == g9.getLong(obj2, jOffset);
            case 15:
                return arePresentForEquals(obj, obj2, i2) && g9.getInt(obj, jOffset) == g9.getInt(obj2, jOffset);
            case 16:
                return arePresentForEquals(obj, obj2, i2) && g9.getLong(obj, jOffset) == g9.getLong(obj2, jOffset);
            case 17:
                return arePresentForEquals(obj, obj2, i2) && pq.safeEquals(g9.getObject(obj, jOffset), g9.getObject(obj2, jOffset));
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
                return pq.safeEquals(g9.getObject(obj, jOffset), g9.getObject(obj2, jOffset));
            case 50:
                return pq.safeEquals(g9.getObject(obj, jOffset), g9.getObject(obj2, jOffset));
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
                return isOneofCaseEqual(obj, obj2, i2) && pq.safeEquals(g9.getObject(obj, jOffset), g9.getObject(obj2, jOffset));
            default:
                return true;
        }
    }

    private <UT, UB> UB filterMapUnknownEnumValues(Object obj, int i2, UB ub, xuv xuvVar, Object obj2) {
        nKK.I28 enumFieldVerifier;
        int iNumberAt = numberAt(i2);
        Object object = g9.getObject(obj, offset(typeAndOffsetAt(i2)));
        return (object == null || (enumFieldVerifier = getEnumFieldVerifier(i2)) == null) ? ub : (UB) filterUnknownEnumMap(i2, iNumberAt, this.mapFieldSchema.forMutableMapData(object), enumFieldVerifier, ub, xuvVar, obj2);
    }

    private <K, V, UT, UB> UB filterUnknownEnumMap(int i2, int i3, Map<K, V> map, nKK.I28 i28, UB ub, xuv xuvVar, Object obj) {
        K.n nVarForMapMetadata = this.mapFieldSchema.forMapMetadata(getMapFieldDefaultEntry(i2));
        Iterator<Map.Entry<K, V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            if (!i28.isInRange(((Integer) next.getValue()).intValue())) {
                if (ub == null) {
                    ub = (UB) xuvVar.getBuilderFromMessage(obj);
                }
                C.fuX fuxNewCodedBuilder = C.newCodedBuilder(K.computeSerializedSize(nVarForMapMetadata, next.getKey(), next.getValue()));
                try {
                    K.writeTo(fuxNewCodedBuilder.getCodedOutput(), nVarForMapMetadata, next.getKey(), next.getValue());
                    xuvVar.addLengthDelimited(ub, i3, fuxNewCodedBuilder.build());
                    it.remove();
                } catch (IOException e2) {
                    throw new RuntimeException(e2);
                }
            }
        }
        return ub;
    }

    private static <T> float floatAt(T t3, long j2) {
        return g9.getFloat(t3, j2);
    }

    private nKK.I28 getEnumFieldVerifier(int i2) {
        return (nKK.I28) this.objects[((i2 / 3) * 2) + 1];
    }

    private Object getMapFieldDefaultEntry(int i2) {
        return this.objects[(i2 / 3) * 2];
    }

    private R6 getMessageFieldSchema(int i2) {
        int i3 = (i2 / 3) * 2;
        R6 r6 = (R6) this.objects[i3];
        if (r6 != null) {
            return r6;
        }
        R6 r6SchemaFor = xZD.getInstance().schemaFor((Class) this.objects[i3 + 1]);
        this.objects[i3] = r6SchemaFor;
        return r6SchemaFor;
    }

    static c7r getMutableUnknownFields(Object obj) {
        g9s g9sVar = (g9s) obj;
        c7r c7rVar = g9sVar.unknownFields;
        if (c7rVar != c7r.getDefaultInstance()) {
            return c7rVar;
        }
        c7r c7rVarNewInstance = c7r.newInstance();
        g9sVar.unknownFields = c7rVarNewInstance;
        return c7rVarNewInstance;
    }

    private <UT, UB> int getUnknownFieldsSerializedSize(xuv xuvVar, Object obj) {
        return xuvVar.getSerializedSize(xuvVar.getFromMessage(obj));
    }

    private static <T> int intAt(T t3, long j2) {
        return g9.getInt(t3, j2);
    }

    private static boolean isEnforceUtf8(int i2) {
        return (i2 & 536870912) != 0;
    }

    private boolean isFieldPresent(Object obj, int i2) {
        int iPresenceMaskAndOffsetAt = presenceMaskAndOffsetAt(i2);
        long j2 = 1048575 & iPresenceMaskAndOffsetAt;
        if (j2 != 1048575) {
            return (g9.getInt(obj, j2) & (1 << (iPresenceMaskAndOffsetAt >>> 20))) != 0;
        }
        int iTypeAndOffsetAt = typeAndOffsetAt(i2);
        long jOffset = offset(iTypeAndOffsetAt);
        switch (type(iTypeAndOffsetAt)) {
            case 0:
                return Double.doubleToRawLongBits(g9.getDouble(obj, jOffset)) != 0;
            case 1:
                return Float.floatToRawIntBits(g9.getFloat(obj, jOffset)) != 0;
            case 2:
                return g9.getLong(obj, jOffset) != 0;
            case 3:
                return g9.getLong(obj, jOffset) != 0;
            case 4:
                return g9.getInt(obj, jOffset) != 0;
            case 5:
                return g9.getLong(obj, jOffset) != 0;
            case 6:
                return g9.getInt(obj, jOffset) != 0;
            case 7:
                return g9.getBoolean(obj, jOffset);
            case 8:
                Object object = g9.getObject(obj, jOffset);
                if (object instanceof String) {
                    return !((String) object).isEmpty();
                }
                if (object instanceof C) {
                    return !C.EMPTY.equals(object);
                }
                throw new IllegalArgumentException();
            case 9:
                return g9.getObject(obj, jOffset) != null;
            case 10:
                return !C.EMPTY.equals(g9.getObject(obj, jOffset));
            case 11:
                return g9.getInt(obj, jOffset) != 0;
            case 12:
                return g9.getInt(obj, jOffset) != 0;
            case 13:
                return g9.getInt(obj, jOffset) != 0;
            case 14:
                return g9.getLong(obj, jOffset) != 0;
            case 15:
                return g9.getInt(obj, jOffset) != 0;
            case 16:
                return g9.getLong(obj, jOffset) != 0;
            case 17:
                return g9.getObject(obj, jOffset) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    private boolean isFieldPresent(Object obj, int i2, int i3, int i5, int i7) {
        if (i3 == 1048575) {
            return isFieldPresent(obj, i2);
        }
        return (i5 & i7) != 0;
    }

    private static boolean isInitialized(Object obj, int i2, R6 r6) {
        return r6.isInitialized(g9.getObject(obj, offset(i2)));
    }

    private static boolean isLegacyEnumIsClosed(int i2) {
        return (i2 & Integer.MIN_VALUE) != 0;
    }

    private <N> boolean isListInitialized(Object obj, int i2, int i3) {
        List list = (List) g9.getObject(obj, offset(i2));
        if (list.isEmpty()) {
            return true;
        }
        R6 messageFieldSchema = getMessageFieldSchema(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            if (!messageFieldSchema.isInitialized(list.get(i5))) {
                return false;
            }
        }
        return true;
    }

    private boolean isMapInitialized(Object obj, int i2, int i3) {
        Map<?, ?> mapForMapData = this.mapFieldSchema.forMapData(g9.getObject(obj, offset(i2)));
        if (mapForMapData.isEmpty()) {
            return true;
        }
        if (this.mapFieldSchema.forMapMetadata(getMapFieldDefaultEntry(i3)).valueType.getJavaType() != CM.w6.MESSAGE) {
            return true;
        }
        R6 r6SchemaFor = null;
        for (Object obj2 : mapForMapData.values()) {
            if (r6SchemaFor == null) {
                r6SchemaFor = xZD.getInstance().schemaFor((Class) obj2.getClass());
            }
            if (!r6SchemaFor.isInitialized(obj2)) {
                return false;
            }
        }
        return true;
    }

    private static boolean isMutable(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof g9s) {
            return ((g9s) obj).isMutable();
        }
        return true;
    }

    private boolean isOneofCaseEqual(Object obj, Object obj2, int i2) {
        long jPresenceMaskAndOffsetAt = presenceMaskAndOffsetAt(i2) & 1048575;
        return g9.getInt(obj, jPresenceMaskAndOffsetAt) == g9.getInt(obj2, jPresenceMaskAndOffsetAt);
    }

    private boolean isOneofPresent(Object obj, int i2, int i3) {
        return g9.getInt(obj, (long) (presenceMaskAndOffsetAt(i3) & 1048575)) == i2;
    }

    private static boolean isRequired(int i2) {
        return (i2 & 268435456) != 0;
    }

    private static <T> long longAt(T t3, long j2) {
        return g9.getLong(t3, j2);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 20401. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    private <UT, UB, ET extends com.google.protobuf.Q.w6> void mergeFromHelper(com.google.protobuf.xuv r18, com.google.protobuf.l3D r19, java.lang.Object r20, com.google.protobuf.FKk r21, com.google.protobuf.QJ r22) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 2040
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.l4Z.mergeFromHelper(com.google.protobuf.xuv, com.google.protobuf.l3D, java.lang.Object, com.google.protobuf.FKk, com.google.protobuf.QJ):void");
    }

    private final <K, V> void mergeMap(Object obj, int i2, Object obj2, QJ qj, FKk fKk) throws IOException {
        long jOffset = offset(typeAndOffsetAt(i2));
        Object object = g9.getObject(obj, jOffset);
        if (object == null) {
            object = this.mapFieldSchema.newMapField(obj2);
            g9.putObject(obj, jOffset, object);
        } else if (this.mapFieldSchema.isImmutable(object)) {
            Object objNewMapField = this.mapFieldSchema.newMapField(obj2);
            this.mapFieldSchema.mergeFrom(objNewMapField, object);
            g9.putObject(obj, jOffset, objNewMapField);
            object = objNewMapField;
        }
        fKk.readMap(this.mapFieldSchema.forMutableMapData(object), this.mapFieldSchema.forMapMetadata(obj2), qj);
    }

    private void mergeMessage(Object obj, Object obj2, int i2) {
        if (isFieldPresent(obj2, i2)) {
            long jOffset = offset(typeAndOffsetAt(i2));
            Unsafe unsafe = UNSAFE;
            Object object = unsafe.getObject(obj2, jOffset);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + numberAt(i2) + " is present but null: " + obj2);
            }
            R6 messageFieldSchema = getMessageFieldSchema(i2);
            if (!isFieldPresent(obj, i2)) {
                if (isMutable(object)) {
                    Object objNewInstance = messageFieldSchema.newInstance();
                    messageFieldSchema.mergeFrom(objNewInstance, object);
                    unsafe.putObject(obj, jOffset, objNewInstance);
                } else {
                    unsafe.putObject(obj, jOffset, object);
                }
                setFieldPresent(obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jOffset);
            if (!isMutable(object2)) {
                Object objNewInstance2 = messageFieldSchema.newInstance();
                messageFieldSchema.mergeFrom(objNewInstance2, object2);
                unsafe.putObject(obj, jOffset, objNewInstance2);
                object2 = objNewInstance2;
            }
            messageFieldSchema.mergeFrom(object2, object);
        }
    }

    private void mergeOneofMessage(Object obj, Object obj2, int i2) {
        int iNumberAt = numberAt(i2);
        if (isOneofPresent(obj2, iNumberAt, i2)) {
            long jOffset = offset(typeAndOffsetAt(i2));
            Unsafe unsafe = UNSAFE;
            Object object = unsafe.getObject(obj2, jOffset);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + numberAt(i2) + " is present but null: " + obj2);
            }
            R6 messageFieldSchema = getMessageFieldSchema(i2);
            if (!isOneofPresent(obj, iNumberAt, i2)) {
                if (isMutable(object)) {
                    Object objNewInstance = messageFieldSchema.newInstance();
                    messageFieldSchema.mergeFrom(objNewInstance, object);
                    unsafe.putObject(obj, jOffset, objNewInstance);
                } else {
                    unsafe.putObject(obj, jOffset, object);
                }
                setOneofPresent(obj, iNumberAt, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jOffset);
            if (!isMutable(object2)) {
                Object objNewInstance2 = messageFieldSchema.newInstance();
                messageFieldSchema.mergeFrom(objNewInstance2, object2);
                unsafe.putObject(obj, jOffset, objNewInstance2);
                object2 = objNewInstance2;
            }
            messageFieldSchema.mergeFrom(object2, object);
        }
    }

    private void mergeSingleField(Object obj, Object obj2, int i2) {
        int iTypeAndOffsetAt = typeAndOffsetAt(i2);
        long jOffset = offset(iTypeAndOffsetAt);
        int iNumberAt = numberAt(i2);
        switch (type(iTypeAndOffsetAt)) {
            case 0:
                if (isFieldPresent(obj2, i2)) {
                    g9.putDouble(obj, jOffset, g9.getDouble(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 1:
                if (isFieldPresent(obj2, i2)) {
                    g9.putFloat(obj, jOffset, g9.getFloat(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 2:
                if (isFieldPresent(obj2, i2)) {
                    g9.putLong(obj, jOffset, g9.getLong(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 3:
                if (isFieldPresent(obj2, i2)) {
                    g9.putLong(obj, jOffset, g9.getLong(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 4:
                if (isFieldPresent(obj2, i2)) {
                    g9.putInt(obj, jOffset, g9.getInt(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 5:
                if (isFieldPresent(obj2, i2)) {
                    g9.putLong(obj, jOffset, g9.getLong(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 6:
                if (isFieldPresent(obj2, i2)) {
                    g9.putInt(obj, jOffset, g9.getInt(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 7:
                if (isFieldPresent(obj2, i2)) {
                    g9.putBoolean(obj, jOffset, g9.getBoolean(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 8:
                if (isFieldPresent(obj2, i2)) {
                    g9.putObject(obj, jOffset, g9.getObject(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 9:
                mergeMessage(obj, obj2, i2);
                break;
            case 10:
                if (isFieldPresent(obj2, i2)) {
                    g9.putObject(obj, jOffset, g9.getObject(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 11:
                if (isFieldPresent(obj2, i2)) {
                    g9.putInt(obj, jOffset, g9.getInt(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 12:
                if (isFieldPresent(obj2, i2)) {
                    g9.putInt(obj, jOffset, g9.getInt(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 13:
                if (isFieldPresent(obj2, i2)) {
                    g9.putInt(obj, jOffset, g9.getInt(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 14:
                if (isFieldPresent(obj2, i2)) {
                    g9.putLong(obj, jOffset, g9.getLong(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 15:
                if (isFieldPresent(obj2, i2)) {
                    g9.putInt(obj, jOffset, g9.getInt(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 16:
                if (isFieldPresent(obj2, i2)) {
                    g9.putLong(obj, jOffset, g9.getLong(obj2, jOffset));
                    setFieldPresent(obj, i2);
                }
                break;
            case 17:
                mergeMessage(obj, obj2, i2);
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
                this.listFieldSchema.mergeListsAt(obj, obj2, jOffset);
                break;
            case 50:
                pq.mergeMap(this.mapFieldSchema, obj, obj2, jOffset);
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
                if (isOneofPresent(obj2, iNumberAt, i2)) {
                    g9.putObject(obj, jOffset, g9.getObject(obj2, jOffset));
                    setOneofPresent(obj, iNumberAt, i2);
                }
                break;
            case 60:
                mergeOneofMessage(obj, obj2, i2);
                break;
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
                if (isOneofPresent(obj2, iNumberAt, i2)) {
                    g9.putObject(obj, jOffset, g9.getObject(obj2, jOffset));
                    setOneofPresent(obj, iNumberAt, i2);
                }
                break;
            case 68:
                mergeOneofMessage(obj, obj2, i2);
                break;
        }
    }

    private Object mutableMessageFieldForMerge(Object obj, int i2) {
        R6 messageFieldSchema = getMessageFieldSchema(i2);
        long jOffset = offset(typeAndOffsetAt(i2));
        if (!isFieldPresent(obj, i2)) {
            return messageFieldSchema.newInstance();
        }
        Object object = UNSAFE.getObject(obj, jOffset);
        if (isMutable(object)) {
            return object;
        }
        Object objNewInstance = messageFieldSchema.newInstance();
        if (object != null) {
            messageFieldSchema.mergeFrom(objNewInstance, object);
        }
        return objNewInstance;
    }

    private Object mutableOneofMessageFieldForMerge(Object obj, int i2, int i3) {
        R6 messageFieldSchema = getMessageFieldSchema(i3);
        if (!isOneofPresent(obj, i2, i3)) {
            return messageFieldSchema.newInstance();
        }
        Object object = UNSAFE.getObject(obj, offset(typeAndOffsetAt(i3)));
        if (isMutable(object)) {
            return object;
        }
        Object objNewInstance = messageFieldSchema.newInstance();
        if (object != null) {
            messageFieldSchema.mergeFrom(objNewInstance, object);
        }
        return objNewInstance;
    }

    static <T> l4Z newSchema(Class<T> cls, InterfaceC2548m interfaceC2548m, OU ou2, vd vdVar, xuv xuvVar, l3D l3d, Md md) {
        return interfaceC2548m instanceof QaP ? newSchemaForRawMessageInfo((QaP) interfaceC2548m, ou2, vdVar, xuvVar, l3d, md) : newSchemaForMessageInfo((hQ) interfaceC2548m, ou2, vdVar, xuvVar, l3d, md);
    }

    static <T> l4Z newSchemaForMessageInfo(hQ hQVar, OU ou2, vd vdVar, xuv xuvVar, l3D l3d, Md md) {
        int fieldNumber;
        int fieldNumber2;
        UGc[] fields = hQVar.getFields();
        if (fields.length == 0) {
            fieldNumber = 0;
            fieldNumber2 = 0;
        } else {
            fieldNumber = fields[0].getFieldNumber();
            fieldNumber2 = fields[fields.length - 1].getFieldNumber();
        }
        int length = fields.length;
        int[] iArr = new int[length * 3];
        Object[] objArr = new Object[length * 2];
        int i2 = 0;
        int i3 = 0;
        for (UGc uGc : fields) {
            if (uGc.getType() == r.MAP) {
                i2++;
            } else if (uGc.getType().id() >= 18 && uGc.getType().id() <= 49) {
                i3++;
            }
        }
        int[] iArr2 = i2 > 0 ? new int[i2] : null;
        int[] iArr3 = i3 > 0 ? new int[i3] : null;
        int[] checkInitialized = hQVar.getCheckInitialized();
        if (checkInitialized == null) {
            checkInitialized = EMPTY_INT_ARRAY;
        }
        int i5 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (i5 < fields.length) {
            UGc uGc2 = fields[i5];
            int fieldNumber3 = uGc2.getFieldNumber();
            storeFieldData(uGc2, iArr, i7, objArr);
            if (i8 < checkInitialized.length && checkInitialized[i8] == fieldNumber3) {
                checkInitialized[i8] = i7;
                i8++;
            }
            if (uGc2.getType() == r.MAP) {
                iArr2[i9] = i7;
                i9++;
            } else {
                if (uGc2.getType().id() >= 18 && uGc2.getType().id() <= 49) {
                    iArr3[i10] = (int) g9.objectFieldOffset(uGc2.getField());
                    i10++;
                }
                i5++;
                i7 += 3;
            }
            i5++;
            i7 += 3;
        }
        if (iArr2 == null) {
            iArr2 = EMPTY_INT_ARRAY;
        }
        if (iArr3 == null) {
            iArr3 = EMPTY_INT_ARRAY;
        }
        int[] iArr4 = new int[checkInitialized.length + iArr2.length + iArr3.length];
        System.arraycopy(checkInitialized, 0, iArr4, 0, checkInitialized.length);
        System.arraycopy(iArr2, 0, iArr4, checkInitialized.length, iArr2.length);
        System.arraycopy(iArr3, 0, iArr4, checkInitialized.length + iArr2.length, iArr3.length);
        return new l4Z(iArr, objArr, fieldNumber, fieldNumber2, hQVar.getDefaultInstance(), hQVar.getSyntax(), true, iArr4, checkInitialized.length, checkInitialized.length + iArr2.length, ou2, vdVar, xuvVar, l3d, md);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0251  */
    /* JADX WARN: Code duplicated, block: B:122:0x0254  */
    /* JADX WARN: Code duplicated, block: B:125:0x026b  */
    /* JADX WARN: Code duplicated, block: B:126:0x026e  */
    /* JADX WARN: Code duplicated, block: B:163:0x0326  */
    /* JADX WARN: Code duplicated, block: B:180:0x0375  */
    /* JADX WARN: Code duplicated, block: B:183:0x0383  */
    static <T> l4Z newSchemaForRawMessageInfo(QaP qaP, OU ou2, vd vdVar, xuv xuvVar, l3D l3d, Md md) {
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
        Field fieldReflectField;
        char cCharAt9;
        int i26;
        int i27;
        int i28;
        Object obj;
        Field fieldReflectField2;
        int i29;
        Object obj2;
        Field fieldReflectField3;
        int i30;
        char cCharAt10;
        int i31;
        char cCharAt11;
        int i32;
        char cCharAt12;
        int i33;
        char cCharAt13;
        String stringInfo = qaP.getStringInfo();
        int length = stringInfo.length();
        char c2 = 55296;
        if (stringInfo.charAt(0) >= 55296) {
            int i34 = 1;
            while (true) {
                i2 = i34 + 1;
                if (stringInfo.charAt(i34) < 55296) {
                    break;
                }
                i34 = i2;
            }
        } else {
            i2 = 1;
        }
        int i35 = i2 + 1;
        int iCharAt2 = stringInfo.charAt(i2);
        if (iCharAt2 >= 55296) {
            int i36 = iCharAt2 & 8191;
            int i37 = 13;
            while (true) {
                i33 = i35 + 1;
                cCharAt13 = stringInfo.charAt(i35);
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
            iArr = EMPTY_INT_ARRAY;
            i8 = 0;
        } else {
            int i38 = i35 + 1;
            int iCharAt3 = stringInfo.charAt(i35);
            if (iCharAt3 >= 55296) {
                int i39 = iCharAt3 & 8191;
                int i40 = 13;
                while (true) {
                    i18 = i38 + 1;
                    cCharAt8 = stringInfo.charAt(i38);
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
            int iCharAt4 = stringInfo.charAt(i38);
            if (iCharAt4 >= 55296) {
                int i42 = iCharAt4 & 8191;
                int i43 = 13;
                while (true) {
                    i17 = i41 + 1;
                    cCharAt7 = stringInfo.charAt(i41);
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
            int iCharAt5 = stringInfo.charAt(i41);
            if (iCharAt5 >= 55296) {
                int i45 = iCharAt5 & 8191;
                int i46 = 13;
                while (true) {
                    i16 = i44 + 1;
                    cCharAt6 = stringInfo.charAt(i44);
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
            int iCharAt6 = stringInfo.charAt(i44);
            if (iCharAt6 >= 55296) {
                int i48 = iCharAt6 & 8191;
                int i49 = 13;
                while (true) {
                    i15 = i47 + 1;
                    cCharAt5 = stringInfo.charAt(i47);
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
            iCharAt = stringInfo.charAt(i47);
            if (iCharAt >= 55296) {
                int i51 = iCharAt & 8191;
                int i52 = 13;
                while (true) {
                    i14 = i50 + 1;
                    cCharAt4 = stringInfo.charAt(i50);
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
            int iCharAt7 = stringInfo.charAt(i50);
            if (iCharAt7 >= 55296) {
                int i54 = iCharAt7 & 8191;
                int i55 = 13;
                while (true) {
                    i13 = i53 + 1;
                    cCharAt3 = stringInfo.charAt(i53);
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
            int iCharAt8 = stringInfo.charAt(i53);
            if (iCharAt8 >= 55296) {
                int i57 = iCharAt8 & 8191;
                int i58 = 13;
                while (true) {
                    i12 = i56 + 1;
                    cCharAt2 = stringInfo.charAt(i56);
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
            int iCharAt9 = stringInfo.charAt(i56);
            if (iCharAt9 >= 55296) {
                int i60 = iCharAt9 & 8191;
                int i61 = 13;
                while (true) {
                    i11 = i59 + 1;
                    cCharAt = stringInfo.charAt(i59);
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
        Unsafe unsafe = UNSAFE;
        Object[] objects = qaP.getObjects();
        Class<?> cls = qaP.getDefaultInstance().getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr = new Object[iCharAt * 2];
        int i63 = i9 + i7;
        int i64 = i63;
        int i65 = i9;
        int i66 = 0;
        int i67 = 0;
        while (i35 < length) {
            int i68 = i35 + 1;
            int iCharAt10 = stringInfo.charAt(i35);
            if (iCharAt10 >= c2) {
                int i69 = iCharAt10 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i32 = i70 + 1;
                    cCharAt12 = stringInfo.charAt(i70);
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
            int iCharAt11 = stringInfo.charAt(i19);
            if (iCharAt11 >= c2) {
                int i73 = iCharAt11 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i31 = i74 + 1;
                    cCharAt11 = stringInfo.charAt(i74);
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
                int iCharAt12 = stringInfo.charAt(i20);
                char c4 = 55296;
                if (iCharAt12 >= 55296) {
                    int i79 = iCharAt12 & 8191;
                    int i80 = 13;
                    while (true) {
                        i30 = i78 + 1;
                        cCharAt10 = stringInfo.charAt(i78);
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
                    objArr[((i67 / 3) * 2) + 1] = objects[i3];
                } else {
                    if (i81 == 12 && (qaP.getSyntax().equals(o7q.PROTO2) || (iCharAt11 & 2048) != 0)) {
                        i27 = i3 + 1;
                        objArr[((i67 / 3) * 2) + 1] = objects[i3];
                    }
                    i28 = iCharAt12 * 2;
                    obj = objects[i28];
                    if (obj instanceof Field) {
                        fieldReflectField2 = (Field) obj;
                    } else {
                        fieldReflectField2 = reflectField(cls, (String) obj);
                        objects[i28] = fieldReflectField2;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldReflectField2);
                    i29 = i28 + 1;
                    obj2 = objects[i29];
                    if (obj2 instanceof Field) {
                        fieldReflectField3 = (Field) obj2;
                    } else {
                        fieldReflectField3 = reflectField(cls, (String) obj2);
                        objects[i29] = fieldReflectField3;
                    }
                    stringInfo = stringInfo;
                    iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldReflectField3);
                    i25 = iObjectFieldOffset4;
                    i24 = 0;
                    i21 = iCharAt10;
                    i35 = i82;
                }
                i3 = i27;
                i28 = iCharAt12 * 2;
                obj = objects[i28];
                if (obj instanceof Field) {
                    fieldReflectField2 = (Field) obj;
                } else {
                    fieldReflectField2 = reflectField(cls, (String) obj);
                    objects[i28] = fieldReflectField2;
                }
                int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldReflectField2);
                i29 = i28 + 1;
                obj2 = objects[i29];
                if (obj2 instanceof Field) {
                    fieldReflectField3 = (Field) obj2;
                } else {
                    fieldReflectField3 = reflectField(cls, (String) obj2);
                    objects[i29] = fieldReflectField3;
                }
                stringInfo = stringInfo;
                iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldReflectField3);
                i25 = iObjectFieldOffset5;
                i24 = 0;
                i21 = iCharAt10;
                i35 = i82;
            } else {
                int i83 = i3 + 1;
                Field fieldReflectField4 = reflectField(cls, (String) objects[i3]);
                if (i76 == 9 || i76 == 17) {
                    i21 = iCharAt10;
                    objArr[((i67 / 3) * 2) + 1] = fieldReflectField4.getType();
                } else {
                    if (i76 == 27 || i76 == 49) {
                        i21 = iCharAt10;
                        i26 = i3 + 2;
                        objArr[((i67 / 3) * 2) + 1] = objects[i83];
                    } else if (i76 == 12 || i76 == 30 || i76 == 44) {
                        i21 = iCharAt10;
                        if (qaP.getSyntax() == o7q.PROTO2 || (iCharAt11 & 2048) != 0) {
                            i26 = i3 + 2;
                            objArr[((i67 / 3) * 2) + 1] = objects[i83];
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldReflectField4);
                        if ((iCharAt11 & 4096) != 0 || i76 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i23 = i20;
                            i24 = 0;
                        } else {
                            int i84 = i20 + 1;
                            int iCharAt13 = stringInfo.charAt(i20);
                            if (iCharAt13 >= 55296) {
                                int i85 = iCharAt13 & 8191;
                                int i86 = 13;
                                while (true) {
                                    i23 = i84 + 1;
                                    cCharAt9 = stringInfo.charAt(i84);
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
                            Object obj3 = objects[i87];
                            if (obj3 instanceof Field) {
                                fieldReflectField = (Field) obj3;
                            } else {
                                fieldReflectField = reflectField(cls, (String) obj3);
                                objects[i87] = fieldReflectField;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldReflectField);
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
                            objArr[i90] = objects[i83];
                            if ((iCharAt11 & 2048) != 0) {
                                i22 = i3 + 3;
                                objArr[i90 + 1] = objects[i91];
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldReflectField4);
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
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldReflectField4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldReflectField4);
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
            stringInfo = stringInfo;
            c2 = 55296;
        }
        return new l4Z(iArr3, objArr, i5, i10, qaP.getDefaultInstance(), qaP.getSyntax(), false, iArr, i9, i63, ou2, vdVar, xuvVar, l3d, md);
    }

    private int numberAt(int i2) {
        return this.buffer[i2];
    }

    private static long offset(int i2) {
        return i2 & 1048575;
    }

    private static <T> boolean oneofBooleanAt(T t3, long j2) {
        return ((Boolean) g9.getObject(t3, j2)).booleanValue();
    }

    private static <T> double oneofDoubleAt(T t3, long j2) {
        return ((Double) g9.getObject(t3, j2)).doubleValue();
    }

    private static <T> float oneofFloatAt(T t3, long j2) {
        return ((Float) g9.getObject(t3, j2)).floatValue();
    }

    private static <T> int oneofIntAt(T t3, long j2) {
        return ((Integer) g9.getObject(t3, j2)).intValue();
    }

    private static <T> long oneofLongAt(T t3, long j2) {
        return ((Long) g9.getObject(t3, j2)).longValue();
    }

    private <K, V> int parseMapField(Object obj, byte[] bArr, int i2, int i3, int i5, long j2, CN3.n nVar) throws IOException {
        Unsafe unsafe = UNSAFE;
        Object mapFieldDefaultEntry = getMapFieldDefaultEntry(i5);
        Object object = unsafe.getObject(obj, j2);
        if (this.mapFieldSchema.isImmutable(object)) {
            Object objNewMapField = this.mapFieldSchema.newMapField(mapFieldDefaultEntry);
            this.mapFieldSchema.mergeFrom(objNewMapField, object);
            unsafe.putObject(obj, j2, objNewMapField);
            object = objNewMapField;
        }
        return decodeMapEntry(bArr, i2, i3, this.mapFieldSchema.forMapMetadata(mapFieldDefaultEntry), this.mapFieldSchema.forMutableMapData(object), nVar);
    }

    private int parseOneofField(Object obj, byte[] bArr, int i2, int i3, int i5, int i7, int i8, int i9, int i10, long j2, int i11, CN3.n nVar) throws IOException {
        Unsafe unsafe = UNSAFE;
        long j3 = this.buffer[i11 + 2] & 1048575;
        switch (i10) {
            case 51:
                if (i8 != 1) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Double.valueOf(CN3.decodeDouble(bArr, i2)));
                int i12 = i2 + 8;
                unsafe.putInt(obj, j3, i7);
                return i12;
            case 52:
                if (i8 != 5) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Float.valueOf(CN3.decodeFloat(bArr, i2)));
                int i13 = i2 + 4;
                unsafe.putInt(obj, j3, i7);
                return i13;
            case 53:
            case 54:
                if (i8 != 0) {
                    return i2;
                }
                int iDecodeVarint64 = CN3.decodeVarint64(bArr, i2, nVar);
                unsafe.putObject(obj, j2, Long.valueOf(nVar.long1));
                unsafe.putInt(obj, j3, i7);
                return iDecodeVarint64;
            case 55:
            case 62:
                if (i8 != 0) {
                    return i2;
                }
                int iDecodeVarint32 = CN3.decodeVarint32(bArr, i2, nVar);
                unsafe.putObject(obj, j2, Integer.valueOf(nVar.int1));
                unsafe.putInt(obj, j3, i7);
                return iDecodeVarint32;
            case 56:
            case 65:
                if (i8 != 1) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Long.valueOf(CN3.decodeFixed64(bArr, i2)));
                int i14 = i2 + 8;
                unsafe.putInt(obj, j3, i7);
                return i14;
            case 57:
            case 64:
                if (i8 != 5) {
                    return i2;
                }
                unsafe.putObject(obj, j2, Integer.valueOf(CN3.decodeFixed32(bArr, i2)));
                int i15 = i2 + 4;
                unsafe.putInt(obj, j3, i7);
                return i15;
            case 58:
                if (i8 != 0) {
                    return i2;
                }
                int iDecodeVarint65 = CN3.decodeVarint64(bArr, i2, nVar);
                unsafe.putObject(obj, j2, Boolean.valueOf(nVar.long1 != 0));
                unsafe.putInt(obj, j3, i7);
                return iDecodeVarint65;
            case 59:
                if (i8 != 2) {
                    return i2;
                }
                int iDecodeVarint33 = CN3.decodeVarint32(bArr, i2, nVar);
                int i16 = nVar.int1;
                if (i16 == 0) {
                    unsafe.putObject(obj, j2, "");
                } else {
                    if ((i9 & 536870912) != 0 && !L0y.isValidUtf8(bArr, iDecodeVarint33, iDecodeVarint33 + i16)) {
                        throw InvalidProtocolBufferException.invalidUtf8();
                    }
                    unsafe.putObject(obj, j2, new String(bArr, iDecodeVarint33, i16, nKK.UTF_8));
                    iDecodeVarint33 += i16;
                }
                unsafe.putInt(obj, j3, i7);
                return iDecodeVarint33;
            case 60:
                if (i8 != 2) {
                    return i2;
                }
                Object objMutableOneofMessageFieldForMerge = mutableOneofMessageFieldForMerge(obj, i7, i11);
                int iMergeMessageField = CN3.mergeMessageField(objMutableOneofMessageFieldForMerge, getMessageFieldSchema(i11), bArr, i2, i3, nVar);
                storeOneofMessageField(obj, i7, i11, objMutableOneofMessageFieldForMerge);
                return iMergeMessageField;
            case 61:
                if (i8 != 2) {
                    return i2;
                }
                int iDecodeBytes = CN3.decodeBytes(bArr, i2, nVar);
                unsafe.putObject(obj, j2, nVar.object1);
                unsafe.putInt(obj, j3, i7);
                return iDecodeBytes;
            case 63:
                if (i8 != 0) {
                    return i2;
                }
                int iDecodeVarint34 = CN3.decodeVarint32(bArr, i2, nVar);
                int i17 = nVar.int1;
                nKK.I28 enumFieldVerifier = getEnumFieldVerifier(i11);
                if (enumFieldVerifier != null && !enumFieldVerifier.isInRange(i17)) {
                    getMutableUnknownFields(obj).storeField(i5, Long.valueOf(i17));
                    return iDecodeVarint34;
                }
                unsafe.putObject(obj, j2, Integer.valueOf(i17));
                unsafe.putInt(obj, j3, i7);
                return iDecodeVarint34;
            case 66:
                if (i8 != 0) {
                    return i2;
                }
                int iDecodeVarint35 = CN3.decodeVarint32(bArr, i2, nVar);
                unsafe.putObject(obj, j2, Integer.valueOf(AbstractC2549o.decodeZigZag32(nVar.int1)));
                unsafe.putInt(obj, j3, i7);
                return iDecodeVarint35;
            case 67:
                if (i8 != 0) {
                    return i2;
                }
                int iDecodeVarint66 = CN3.decodeVarint64(bArr, i2, nVar);
                unsafe.putObject(obj, j2, Long.valueOf(AbstractC2549o.decodeZigZag64(nVar.long1)));
                unsafe.putInt(obj, j3, i7);
                return iDecodeVarint66;
            case 68:
                if (i8 == 3) {
                    Object objMutableOneofMessageFieldForMerge2 = mutableOneofMessageFieldForMerge(obj, i7, i11);
                    int iMergeGroupField = CN3.mergeGroupField(objMutableOneofMessageFieldForMerge2, getMessageFieldSchema(i11), bArr, i2, i3, (i5 & (-8)) | 4, nVar);
                    storeOneofMessageField(obj, i7, i11, objMutableOneofMessageFieldForMerge2);
                    return iMergeGroupField;
                }
                break;
        }
        return i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private int parseRepeatedField(Object obj, byte[] bArr, int i2, int i3, int i5, int i7, int i8, int i9, long j2, int i10, long j3, CN3.n nVar) throws IOException {
        int iDecodeVarint32List;
        Unsafe unsafe = UNSAFE;
        nKK.Dsr dsrMutableCopyWithCapacity = (nKK.Dsr) unsafe.getObject(obj, j3);
        if (!dsrMutableCopyWithCapacity.isModifiable()) {
            int size = dsrMutableCopyWithCapacity.size();
            dsrMutableCopyWithCapacity = dsrMutableCopyWithCapacity.mutableCopyWithCapacity(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j3, dsrMutableCopyWithCapacity);
        }
        nKK.Dsr dsr = dsrMutableCopyWithCapacity;
        switch (i10) {
            case 18:
            case 35:
                if (i8 == 2) {
                    return CN3.decodePackedDoubleList(bArr, i2, dsr, nVar);
                }
                if (i8 == 1) {
                    return CN3.decodeDoubleList(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 19:
            case 36:
                if (i8 == 2) {
                    return CN3.decodePackedFloatList(bArr, i2, dsr, nVar);
                }
                if (i8 == 5) {
                    return CN3.decodeFloatList(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i8 == 2) {
                    return CN3.decodePackedVarint64List(bArr, i2, dsr, nVar);
                }
                if (i8 == 0) {
                    return CN3.decodeVarint64List(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i8 == 2) {
                    return CN3.decodePackedVarint32List(bArr, i2, dsr, nVar);
                }
                if (i8 == 0) {
                    return CN3.decodeVarint32List(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i8 == 2) {
                    return CN3.decodePackedFixed64List(bArr, i2, dsr, nVar);
                }
                if (i8 == 1) {
                    return CN3.decodeFixed64List(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i8 == 2) {
                    return CN3.decodePackedFixed32List(bArr, i2, dsr, nVar);
                }
                if (i8 == 5) {
                    return CN3.decodeFixed32List(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 25:
            case 42:
                if (i8 == 2) {
                    return CN3.decodePackedBoolList(bArr, i2, dsr, nVar);
                }
                if (i8 == 0) {
                    return CN3.decodeBoolList(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 26:
                if (i8 == 2) {
                    return (j2 & 536870912) == 0 ? CN3.decodeStringList(i5, bArr, i2, i3, dsr, nVar) : CN3.decodeStringListRequireUtf8(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 27:
                if (i8 == 2) {
                    return CN3.decodeMessageList(getMessageFieldSchema(i9), i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 28:
                if (i8 == 2) {
                    return CN3.decodeBytesList(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 30:
            case 44:
                if (i8 != 2) {
                    if (i8 == 0) {
                        iDecodeVarint32List = CN3.decodeVarint32List(i5, bArr, i2, i3, dsr, nVar);
                    }
                    return i2;
                }
                iDecodeVarint32List = CN3.decodePackedVarint32List(bArr, i2, dsr, nVar);
                pq.filterUnknownEnumList(obj, i7, dsr, getEnumFieldVerifier(i9), (Object) null, this.unknownFieldSchema);
                return iDecodeVarint32List;
            case 33:
            case 47:
                if (i8 == 2) {
                    return CN3.decodePackedSInt32List(bArr, i2, dsr, nVar);
                }
                if (i8 == 0) {
                    return CN3.decodeSInt32List(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 34:
            case 48:
                if (i8 == 2) {
                    return CN3.decodePackedSInt64List(bArr, i2, dsr, nVar);
                }
                if (i8 == 0) {
                    return CN3.decodeSInt64List(i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            case 49:
                if (i8 == 3) {
                    return CN3.decodeGroupList(getMessageFieldSchema(i9), i5, bArr, i2, i3, dsr, nVar);
                }
                return i2;
            default:
                return i2;
        }
    }

    private int positionForFieldNumber(int i2) {
        if (i2 < this.minFieldNumber || i2 > this.maxFieldNumber) {
            return -1;
        }
        return slowPositionForFieldNumber(i2, 0);
    }

    private int positionForFieldNumber(int i2, int i3) {
        if (i2 < this.minFieldNumber || i2 > this.maxFieldNumber) {
            return -1;
        }
        return slowPositionForFieldNumber(i2, i3);
    }

    private int presenceMaskAndOffsetAt(int i2) {
        return this.buffer[i2 + 2];
    }

    private <E> void readGroupList(Object obj, long j2, FKk fKk, R6 r6, QJ qj) throws IOException {
        fKk.readGroupList(this.listFieldSchema.mutableListAt(obj, j2), r6, qj);
    }

    private <E> void readMessageList(Object obj, int i2, FKk fKk, R6 r6, QJ qj) throws IOException {
        fKk.readMessageList(this.listFieldSchema.mutableListAt(obj, offset(i2)), r6, qj);
    }

    private void readString(Object obj, int i2, FKk fKk) throws IOException {
        if (isEnforceUtf8(i2)) {
            g9.putObject(obj, offset(i2), fKk.readStringRequireUtf8());
        } else if (this.lite) {
            g9.putObject(obj, offset(i2), fKk.readString());
        } else {
            g9.putObject(obj, offset(i2), fKk.readBytes());
        }
    }

    private void readStringList(Object obj, int i2, FKk fKk) throws IOException {
        if (isEnforceUtf8(i2)) {
            fKk.readStringListRequireUtf8(this.listFieldSchema.mutableListAt(obj, offset(i2)));
        } else {
            fKk.readStringList(this.listFieldSchema.mutableListAt(obj, offset(i2)));
        }
    }

    private static Field reflectField(Class<?> cls, String str) {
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

    private void setFieldPresent(Object obj, int i2) {
        int iPresenceMaskAndOffsetAt = presenceMaskAndOffsetAt(i2);
        long j2 = 1048575 & iPresenceMaskAndOffsetAt;
        if (j2 == 1048575) {
            return;
        }
        g9.putInt(obj, j2, (1 << (iPresenceMaskAndOffsetAt >>> 20)) | g9.getInt(obj, j2));
    }

    private void setOneofPresent(Object obj, int i2, int i3) {
        g9.putInt(obj, presenceMaskAndOffsetAt(i3) & 1048575, i2);
    }

    private int slowPositionForFieldNumber(int i2, int i3) {
        int length = (this.buffer.length / 3) - 1;
        while (i3 <= length) {
            int i5 = (length + i3) >>> 1;
            int i7 = i5 * 3;
            int iNumberAt = numberAt(i7);
            if (i2 == iNumberAt) {
                return i7;
            }
            if (i2 < iNumberAt) {
                length = i5 - 1;
            } else {
                i3 = i5 + 1;
            }
        }
        return -1;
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
    private static void storeFieldData(UGc uGc, int[] iArr, int i2, Object[] objArr) {
        int iObjectFieldOffset;
        int iId;
        long jObjectFieldOffset;
        int iObjectFieldOffset2;
        int iNumberOfTrailingZeros;
        int i3;
        Class<?> messageFieldClass;
        int i5;
        fg oneof = uGc.getOneof();
        if (oneof == null) {
            r type = uGc.getType();
            iObjectFieldOffset = (int) g9.objectFieldOffset(uGc.getField());
            iId = type.id();
            if (!type.isList() && !type.isMap()) {
                Field presenceField = uGc.getPresenceField();
                iObjectFieldOffset2 = presenceField == null ? 1048575 : (int) g9.objectFieldOffset(presenceField);
                iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(uGc.getPresenceMask());
            } else if (uGc.getCachedSizeField() == null) {
                iObjectFieldOffset2 = 0;
                iNumberOfTrailingZeros = 0;
            } else {
                jObjectFieldOffset = g9.objectFieldOffset(uGc.getCachedSizeField());
            }
            iArr[i2] = uGc.getFieldNumber();
            int i7 = i2 + 1;
            if (uGc.isEnforceUtf8()) {
                i3 = 536870912;
            } else {
                i3 = 0;
            }
            iArr[i7] = (uGc.isRequired() ? 268435456 : 0) | i3 | (iId << 20) | iObjectFieldOffset;
            iArr[i2 + 2] = iObjectFieldOffset2 | (iNumberOfTrailingZeros << 20);
            messageFieldClass = uGc.getMessageFieldClass();
            if (uGc.getMapDefaultEntry() != null) {
                if (messageFieldClass != null) {
                    objArr[((i2 / 3) * 2) + 1] = messageFieldClass;
                    return;
                } else {
                    if (uGc.getEnumVerifier() != null) {
                        objArr[((i2 / 3) * 2) + 1] = uGc.getEnumVerifier();
                        return;
                    }
                    return;
                }
            }
            i5 = (i2 / 3) * 2;
            objArr[i5] = uGc.getMapDefaultEntry();
            if (messageFieldClass != null) {
                objArr[i5 + 1] = messageFieldClass;
            } else if (uGc.getEnumVerifier() != null) {
                objArr[i5 + 1] = uGc.getEnumVerifier();
            }
        }
        iId = uGc.getType().id() + 51;
        iObjectFieldOffset = (int) g9.objectFieldOffset(oneof.getValueField());
        jObjectFieldOffset = g9.objectFieldOffset(oneof.getCaseField());
        iObjectFieldOffset2 = (int) jObjectFieldOffset;
        iNumberOfTrailingZeros = 0;
        iArr[i2] = uGc.getFieldNumber();
        int i8 = i2 + 1;
        if (uGc.isEnforceUtf8()) {
            i3 = 536870912;
        } else {
            i3 = 0;
        }
        iArr[i8] = (uGc.isRequired() ? 268435456 : 0) | i3 | (iId << 20) | iObjectFieldOffset;
        iArr[i2 + 2] = iObjectFieldOffset2 | (iNumberOfTrailingZeros << 20);
        messageFieldClass = uGc.getMessageFieldClass();
        if (uGc.getMapDefaultEntry() != null) {
            if (messageFieldClass != null) {
                objArr[((i2 / 3) * 2) + 1] = messageFieldClass;
                return;
            } else {
                if (uGc.getEnumVerifier() != null) {
                    objArr[((i2 / 3) * 2) + 1] = uGc.getEnumVerifier();
                    return;
                }
                return;
            }
        }
        i5 = (i2 / 3) * 2;
        objArr[i5] = uGc.getMapDefaultEntry();
        if (messageFieldClass != null) {
            objArr[i5 + 1] = messageFieldClass;
        } else if (uGc.getEnumVerifier() != null) {
            objArr[i5 + 1] = uGc.getEnumVerifier();
        }
    }

    private void storeMessageField(Object obj, int i2, Object obj2) {
        UNSAFE.putObject(obj, offset(typeAndOffsetAt(i2)), obj2);
        setFieldPresent(obj, i2);
    }

    private void storeOneofMessageField(Object obj, int i2, int i3, Object obj2) {
        UNSAFE.putObject(obj, offset(typeAndOffsetAt(i3)), obj2);
        setOneofPresent(obj, i2, i3);
    }

    private static int type(int i2) {
        return (i2 & FIELD_TYPE_MASK) >>> 20;
    }

    private int typeAndOffsetAt(int i2) {
        return this.buffer[i2 + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0022  */
    private void writeFieldsInAscendingOrder(Object obj, crp crpVar) throws IOException {
        Map.Entry<Q.w6, Object> next;
        Iterator<Map.Entry<Q.w6, Object>> it;
        boolean z2;
        int i2;
        int i3;
        int i5;
        boolean z3;
        l4Z l4z = this;
        if (l4z.hasExtensions) {
            Q extensions = l4z.extensionSchema.getExtensions(obj);
            if (extensions.isEmpty()) {
                next = null;
                it = null;
            } else {
                Iterator<Map.Entry<Q.w6, Object>> it2 = extensions.iterator();
                next = it2.next();
                it = it2;
            }
        } else {
            next = null;
            it = null;
        }
        int length = l4z.buffer.length;
        Unsafe unsafe = UNSAFE;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        while (i8 < length) {
            int iTypeAndOffsetAt = l4z.typeAndOffsetAt(i8);
            int iNumberAt = l4z.numberAt(i8);
            int iType = type(iTypeAndOffsetAt);
            if (iType <= 17) {
                int i10 = l4z.buffer[i8 + 2];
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
            while (next != null && l4z.extensionSchema.extensionNumber(next) <= iNumberAt) {
                l4z.extensionSchema.serializeExtension(crpVar, next);
                next = it.hasNext() ? it.next() : null;
            }
            long jOffset = offset(iTypeAndOffsetAt);
            switch (iType) {
                case 0:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeDouble(iNumberAt, doubleAt(obj, jOffset));
                    }
                    break;
                case 1:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeFloat(iNumberAt, floatAt(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 2:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeInt64(iNumberAt, unsafe.getLong(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 3:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeUInt64(iNumberAt, unsafe.getLong(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 4:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeInt32(iNumberAt, unsafe.getInt(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 5:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeFixed64(iNumberAt, unsafe.getLong(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 6:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeFixed32(iNumberAt, unsafe.getInt(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 7:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeBool(iNumberAt, booleanAt(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 8:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        l4z.writeString(iNumberAt, unsafe.getObject(obj, jOffset), crpVar);
                    }
                    break;
                case 9:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeMessage(iNumberAt, unsafe.getObject(obj, jOffset), l4z.getMessageFieldSchema(i8));
                    }
                    break;
                case 10:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeBytes(iNumberAt, (C) unsafe.getObject(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 11:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeUInt32(iNumberAt, unsafe.getInt(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 12:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeEnum(iNumberAt, unsafe.getInt(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 13:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeSFixed32(iNumberAt, unsafe.getInt(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 14:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeSFixed64(iNumberAt, unsafe.getLong(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 15:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeSInt32(iNumberAt, unsafe.getInt(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 16:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeSInt64(iNumberAt, unsafe.getLong(obj, jOffset));
                    }
                    l4z = this;
                    break;
                case 17:
                    if (l4z.isFieldPresent(obj, i8, i2, i3, i5)) {
                        crpVar.writeGroup(iNumberAt, unsafe.getObject(obj, jOffset), l4z.getMessageFieldSchema(i8));
                    }
                    break;
                case 18:
                    pq.writeDoubleList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 19:
                    pq.writeFloatList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 20:
                    pq.writeInt64List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 21:
                    pq.writeUInt64List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 22:
                    pq.writeInt32List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 23:
                    pq.writeFixed64List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 24:
                    pq.writeFixed32List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 25:
                    pq.writeBoolList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 26:
                    pq.writeStringList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar);
                    break;
                case 27:
                    pq.writeMessageList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, l4z.getMessageFieldSchema(i8));
                    break;
                case 28:
                    pq.writeBytesList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar);
                    break;
                case 29:
                    z3 = false;
                    pq.writeUInt32List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 30:
                    z3 = false;
                    pq.writeEnumList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 31:
                    z3 = false;
                    pq.writeSFixed32List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 32:
                    z3 = false;
                    pq.writeSFixed64List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 33:
                    z3 = false;
                    pq.writeSInt32List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 34:
                    z3 = false;
                    pq.writeSInt64List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, false);
                    break;
                case 35:
                    pq.writeDoubleList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 36:
                    pq.writeFloatList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 37:
                    pq.writeInt64List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 38:
                    pq.writeUInt64List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 39:
                    pq.writeInt32List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 40:
                    pq.writeFixed64List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 41:
                    pq.writeFixed32List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 42:
                    pq.writeBoolList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 43:
                    pq.writeUInt32List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 44:
                    pq.writeEnumList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 45:
                    pq.writeSFixed32List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 46:
                    pq.writeSFixed64List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 47:
                    pq.writeSInt32List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 48:
                    pq.writeSInt64List(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, z2);
                    break;
                case 49:
                    pq.writeGroupList(l4z.numberAt(i8), (List) unsafe.getObject(obj, jOffset), crpVar, l4z.getMessageFieldSchema(i8));
                    break;
                case 50:
                    l4z.writeMapHelper(crpVar, iNumberAt, unsafe.getObject(obj, jOffset), i8);
                    break;
                case 51:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeDouble(iNumberAt, oneofDoubleAt(obj, jOffset));
                    }
                    break;
                case 52:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeFloat(iNumberAt, oneofFloatAt(obj, jOffset));
                    }
                    break;
                case 53:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeInt64(iNumberAt, oneofLongAt(obj, jOffset));
                    }
                    break;
                case 54:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeUInt64(iNumberAt, oneofLongAt(obj, jOffset));
                    }
                    break;
                case 55:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeInt32(iNumberAt, oneofIntAt(obj, jOffset));
                    }
                    break;
                case 56:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeFixed64(iNumberAt, oneofLongAt(obj, jOffset));
                    }
                    break;
                case 57:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeFixed32(iNumberAt, oneofIntAt(obj, jOffset));
                    }
                    break;
                case 58:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeBool(iNumberAt, oneofBooleanAt(obj, jOffset));
                    }
                    break;
                case 59:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        l4z.writeString(iNumberAt, unsafe.getObject(obj, jOffset), crpVar);
                    }
                    break;
                case 60:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeMessage(iNumberAt, unsafe.getObject(obj, jOffset), l4z.getMessageFieldSchema(i8));
                    }
                    break;
                case 61:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeBytes(iNumberAt, (C) unsafe.getObject(obj, jOffset));
                    }
                    break;
                case 62:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeUInt32(iNumberAt, oneofIntAt(obj, jOffset));
                    }
                    break;
                case 63:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeEnum(iNumberAt, oneofIntAt(obj, jOffset));
                    }
                    break;
                case 64:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeSFixed32(iNumberAt, oneofIntAt(obj, jOffset));
                    }
                    break;
                case 65:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeSFixed64(iNumberAt, oneofLongAt(obj, jOffset));
                    }
                    break;
                case 66:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeSInt32(iNumberAt, oneofIntAt(obj, jOffset));
                    }
                    break;
                case 67:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeSInt64(iNumberAt, oneofLongAt(obj, jOffset));
                    }
                    break;
                case 68:
                    if (l4z.isOneofPresent(obj, iNumberAt, i8)) {
                        crpVar.writeGroup(iNumberAt, unsafe.getObject(obj, jOffset), l4z.getMessageFieldSchema(i8));
                    }
                    break;
                default:
                    break;
            }
            i8 += 3;
            i9 = i3;
            i7 = i2;
            next = next;
        }
        while (next != null) {
            l4z.extensionSchema.serializeExtension(crpVar, next);
            next = it.hasNext() ? it.next() : null;
        }
        l4z.writeUnknownInMessageTo(l4z.unknownFieldSchema, obj, crpVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0021  */
    private void writeFieldsInDescendingOrder(Object obj, crp crpVar) throws IOException {
        Iterator<Map.Entry<Q.w6, Object>> itDescendingIterator;
        Map.Entry<Q.w6, Object> next;
        writeUnknownInMessageTo(this.unknownFieldSchema, obj, crpVar);
        if (this.hasExtensions) {
            Q extensions = this.extensionSchema.getExtensions(obj);
            if (extensions.isEmpty()) {
                itDescendingIterator = null;
                next = null;
            } else {
                itDescendingIterator = extensions.descendingIterator();
                next = itDescendingIterator.next();
            }
        } else {
            itDescendingIterator = null;
            next = null;
        }
        for (int length = this.buffer.length - 3; length >= 0; length -= 3) {
            int iTypeAndOffsetAt = typeAndOffsetAt(length);
            int iNumberAt = numberAt(length);
            while (next != null && this.extensionSchema.extensionNumber(next) > iNumberAt) {
                this.extensionSchema.serializeExtension(crpVar, next);
                next = itDescendingIterator.hasNext() ? itDescendingIterator.next() : null;
            }
            switch (type(iTypeAndOffsetAt)) {
                case 0:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeDouble(iNumberAt, doubleAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 1:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeFloat(iNumberAt, floatAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 2:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeInt64(iNumberAt, longAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 3:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeUInt64(iNumberAt, longAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 4:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeInt32(iNumberAt, intAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 5:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeFixed64(iNumberAt, longAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 6:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeFixed32(iNumberAt, intAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 7:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeBool(iNumberAt, booleanAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 8:
                    if (isFieldPresent(obj, length)) {
                        writeString(iNumberAt, g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar);
                    }
                    break;
                case 9:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeMessage(iNumberAt, g9.getObject(obj, offset(iTypeAndOffsetAt)), getMessageFieldSchema(length));
                    }
                    break;
                case 10:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeBytes(iNumberAt, (C) g9.getObject(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 11:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeUInt32(iNumberAt, intAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 12:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeEnum(iNumberAt, intAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 13:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeSFixed32(iNumberAt, intAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 14:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeSFixed64(iNumberAt, longAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 15:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeSInt32(iNumberAt, intAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 16:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeSInt64(iNumberAt, longAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 17:
                    if (isFieldPresent(obj, length)) {
                        crpVar.writeGroup(iNumberAt, g9.getObject(obj, offset(iTypeAndOffsetAt)), getMessageFieldSchema(length));
                    }
                    break;
                case 18:
                    pq.writeDoubleList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 19:
                    pq.writeFloatList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 20:
                    pq.writeInt64List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 21:
                    pq.writeUInt64List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 22:
                    pq.writeInt32List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 23:
                    pq.writeFixed64List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 24:
                    pq.writeFixed32List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 25:
                    pq.writeBoolList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 26:
                    pq.writeStringList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar);
                    break;
                case 27:
                    pq.writeMessageList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, getMessageFieldSchema(length));
                    break;
                case 28:
                    pq.writeBytesList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar);
                    break;
                case 29:
                    pq.writeUInt32List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 30:
                    pq.writeEnumList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 31:
                    pq.writeSFixed32List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 32:
                    pq.writeSFixed64List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 33:
                    pq.writeSInt32List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 34:
                    pq.writeSInt64List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, false);
                    break;
                case 35:
                    pq.writeDoubleList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 36:
                    pq.writeFloatList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 37:
                    pq.writeInt64List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 38:
                    pq.writeUInt64List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 39:
                    pq.writeInt32List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 40:
                    pq.writeFixed64List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 41:
                    pq.writeFixed32List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 42:
                    pq.writeBoolList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 43:
                    pq.writeUInt32List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 44:
                    pq.writeEnumList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 45:
                    pq.writeSFixed32List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 46:
                    pq.writeSFixed64List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 47:
                    pq.writeSInt32List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 48:
                    pq.writeSInt64List(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, true);
                    break;
                case 49:
                    pq.writeGroupList(numberAt(length), (List) g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar, getMessageFieldSchema(length));
                    break;
                case 50:
                    writeMapHelper(crpVar, iNumberAt, g9.getObject(obj, offset(iTypeAndOffsetAt)), length);
                    break;
                case 51:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeDouble(iNumberAt, oneofDoubleAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 52:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeFloat(iNumberAt, oneofFloatAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 53:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeInt64(iNumberAt, oneofLongAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 54:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeUInt64(iNumberAt, oneofLongAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 55:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeInt32(iNumberAt, oneofIntAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 56:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeFixed64(iNumberAt, oneofLongAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 57:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeFixed32(iNumberAt, oneofIntAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 58:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeBool(iNumberAt, oneofBooleanAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 59:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        writeString(iNumberAt, g9.getObject(obj, offset(iTypeAndOffsetAt)), crpVar);
                    }
                    break;
                case 60:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeMessage(iNumberAt, g9.getObject(obj, offset(iTypeAndOffsetAt)), getMessageFieldSchema(length));
                    }
                    break;
                case 61:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeBytes(iNumberAt, (C) g9.getObject(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 62:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeUInt32(iNumberAt, oneofIntAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 63:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeEnum(iNumberAt, oneofIntAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 64:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeSFixed32(iNumberAt, oneofIntAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 65:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeSFixed64(iNumberAt, oneofLongAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 66:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeSInt32(iNumberAt, oneofIntAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 67:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeSInt64(iNumberAt, oneofLongAt(obj, offset(iTypeAndOffsetAt)));
                    }
                    break;
                case 68:
                    if (isOneofPresent(obj, iNumberAt, length)) {
                        crpVar.writeGroup(iNumberAt, g9.getObject(obj, offset(iTypeAndOffsetAt)), getMessageFieldSchema(length));
                    }
                    break;
            }
        }
        while (next != null) {
            this.extensionSchema.serializeExtension(crpVar, next);
            next = itDescendingIterator.hasNext() ? itDescendingIterator.next() : null;
        }
    }

    private <K, V> void writeMapHelper(crp crpVar, int i2, Object obj, int i3) throws IOException {
        if (obj != null) {
            crpVar.writeMap(i2, this.mapFieldSchema.forMapMetadata(getMapFieldDefaultEntry(i3)), this.mapFieldSchema.forMapData(obj));
        }
    }

    private void writeString(int i2, Object obj, crp crpVar) throws IOException {
        if (obj instanceof String) {
            crpVar.writeString(i2, (String) obj);
        } else {
            crpVar.writeBytes(i2, (C) obj);
        }
    }

    private <UT, UB> void writeUnknownInMessageTo(xuv xuvVar, Object obj, crp crpVar) throws IOException {
        xuvVar.writeTo(xuvVar.getFromMessage(obj), crpVar);
    }

    @Override // com.google.protobuf.R6
    public boolean equals(Object obj, Object obj2) {
        int length = this.buffer.length;
        for (int i2 = 0; i2 < length; i2 += 3) {
            if (!equals(obj, obj2, i2)) {
                return false;
            }
        }
        if (!this.unknownFieldSchema.getFromMessage(obj).equals(this.unknownFieldSchema.getFromMessage(obj2))) {
            return false;
        }
        if (this.hasExtensions) {
            return this.extensionSchema.getExtensions(obj).equals(this.extensionSchema.getExtensions(obj2));
        }
        return true;
    }

    int getSchemaSize() {
        return this.buffer.length * 3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:247:0x0552 A[PHI: r0 r1
      0x0552: PHI (r0v2 com.google.protobuf.l4Z) = 
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v24 com.google.protobuf.l4Z)
      (r0v30 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
      (r0v1 com.google.protobuf.l4Z)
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
    @Override // com.google.protobuf.R6
    public int getSerializedSize(Object obj) {
        int i2;
        int iComputeDoubleSize;
        int iComputeFloatSize;
        int iComputeInt64Size;
        int iComputeSizeFixed64ListNoTag;
        int iComputeTagSize;
        int iComputeUInt32SizeNoTag;
        l4Z l4z = this;
        Object obj2 = obj;
        Unsafe unsafe = UNSAFE;
        int i3 = 1048575;
        int i5 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i5 < l4z.buffer.length) {
            int iTypeAndOffsetAt = l4z.typeAndOffsetAt(i5);
            int iType = type(iTypeAndOffsetAt);
            int iNumberAt = l4z.numberAt(i5);
            int i10 = l4z.buffer[i5 + 2];
            int i11 = i10 & i3;
            if (iType <= 17) {
                if (i11 != i9) {
                    i7 = i11 == i3 ? 0 : unsafe.getInt(obj2, i11);
                    i9 = i11;
                }
                i2 = 1 << (i10 >>> 20);
            } else {
                i2 = 0;
            }
            int i12 = i8;
            long jOffset = offset(iTypeAndOffsetAt);
            if (iType < r.DOUBLE_LIST_PACKED.id() || iType > r.SINT64_LIST_PACKED.id()) {
                i11 = 0;
            }
            switch (iType) {
                case 0:
                    if (!l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeDoubleSize(iNumberAt, 0.0d);
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 1:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeFloatSize = CodedOutputStream.computeFloatSize(iNumberAt, 0.0f);
                        i8 = i12 + iComputeFloatSize;
                        l4z = this;
                        obj2 = obj;
                    }
                    l4z = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 2:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeInt64Size = CodedOutputStream.computeInt64Size(iNumberAt, unsafe.getLong(obj2, jOffset));
                        i8 = i12 + iComputeInt64Size;
                        l4z = this;
                    }
                    l4z = this;
                    i8 = i12;
                    break;
                case 3:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeInt64Size = CodedOutputStream.computeUInt64Size(iNumberAt, unsafe.getLong(obj2, jOffset));
                        i8 = i12 + iComputeInt64Size;
                        l4z = this;
                    }
                    l4z = this;
                    i8 = i12;
                    break;
                case 4:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeInt64Size = CodedOutputStream.computeInt32Size(iNumberAt, unsafe.getInt(obj2, jOffset));
                        i8 = i12 + iComputeInt64Size;
                        l4z = this;
                    }
                    l4z = this;
                    i8 = i12;
                    break;
                case 5:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeFloatSize = CodedOutputStream.computeFixed64Size(iNumberAt, 0L);
                        i8 = i12 + iComputeFloatSize;
                        l4z = this;
                        obj2 = obj;
                    }
                    l4z = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 6:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeFloatSize = CodedOutputStream.computeFixed32Size(iNumberAt, 0);
                        i8 = i12 + iComputeFloatSize;
                        l4z = this;
                        obj2 = obj;
                    }
                    l4z = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 7:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeFloatSize = CodedOutputStream.computeBoolSize(iNumberAt, true);
                        i8 = i12 + iComputeFloatSize;
                        l4z = this;
                        obj2 = obj;
                    }
                    l4z = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 8:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        Object object = unsafe.getObject(obj2, jOffset);
                        iComputeInt64Size = object instanceof C ? CodedOutputStream.computeBytesSize(iNumberAt, (C) object) : CodedOutputStream.computeStringSize(iNumberAt, (String) object);
                        i8 = i12 + iComputeInt64Size;
                        l4z = this;
                    }
                    l4z = this;
                    i8 = i12;
                    break;
                case 9:
                    if (!l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = pq.computeSizeMessage(iNumberAt, unsafe.getObject(obj2, jOffset), l4z.getMessageFieldSchema(i5));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 10:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeInt64Size = CodedOutputStream.computeBytesSize(iNumberAt, (C) unsafe.getObject(obj2, jOffset));
                        i8 = i12 + iComputeInt64Size;
                        l4z = this;
                    }
                    l4z = this;
                    i8 = i12;
                    break;
                case 11:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeInt64Size = CodedOutputStream.computeUInt32Size(iNumberAt, unsafe.getInt(obj2, jOffset));
                        i8 = i12 + iComputeInt64Size;
                        l4z = this;
                    }
                    l4z = this;
                    i8 = i12;
                    break;
                case 12:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeInt64Size = CodedOutputStream.computeEnumSize(iNumberAt, unsafe.getInt(obj2, jOffset));
                        i8 = i12 + iComputeInt64Size;
                        l4z = this;
                    }
                    l4z = this;
                    i8 = i12;
                    break;
                case 13:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeFloatSize = CodedOutputStream.computeSFixed32Size(iNumberAt, 0);
                        i8 = i12 + iComputeFloatSize;
                        l4z = this;
                        obj2 = obj;
                    }
                    l4z = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 14:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeFloatSize = CodedOutputStream.computeSFixed64Size(iNumberAt, 0L);
                        i8 = i12 + iComputeFloatSize;
                        l4z = this;
                        obj2 = obj;
                    }
                    l4z = this;
                    obj2 = obj;
                    i8 = i12;
                    break;
                case 15:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeInt64Size = CodedOutputStream.computeSInt32Size(iNumberAt, unsafe.getInt(obj2, jOffset));
                        i8 = i12 + iComputeInt64Size;
                        l4z = this;
                    }
                    l4z = this;
                    i8 = i12;
                    break;
                case 16:
                    if (l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        iComputeInt64Size = CodedOutputStream.computeSInt64Size(iNumberAt, unsafe.getLong(obj2, jOffset));
                        i8 = i12 + iComputeInt64Size;
                        l4z = this;
                    }
                    l4z = this;
                    i8 = i12;
                    break;
                case 17:
                    if (!l4z.isFieldPresent(obj2, i5, i9, i7, i2)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeGroupSize(iNumberAt, (yg) unsafe.getObject(obj2, jOffset), l4z.getMessageFieldSchema(i5));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 18:
                    iComputeDoubleSize = pq.computeSizeFixed64List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 19:
                    iComputeDoubleSize = pq.computeSizeFixed32List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 20:
                    iComputeDoubleSize = pq.computeSizeInt64List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 21:
                    iComputeDoubleSize = pq.computeSizeUInt64List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 22:
                    iComputeDoubleSize = pq.computeSizeInt32List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 23:
                    iComputeDoubleSize = pq.computeSizeFixed64List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 24:
                    iComputeDoubleSize = pq.computeSizeFixed32List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 25:
                    iComputeDoubleSize = pq.computeSizeBoolList(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 26:
                    iComputeDoubleSize = pq.computeSizeStringList(iNumberAt, (List) unsafe.getObject(obj2, jOffset));
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 27:
                    iComputeDoubleSize = pq.computeSizeMessageList(iNumberAt, (List) unsafe.getObject(obj2, jOffset), l4z.getMessageFieldSchema(i5));
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 28:
                    iComputeDoubleSize = pq.computeSizeByteStringList(iNumberAt, (List) unsafe.getObject(obj2, jOffset));
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 29:
                    iComputeDoubleSize = pq.computeSizeUInt32List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 30:
                    iComputeDoubleSize = pq.computeSizeEnumList(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 31:
                    iComputeDoubleSize = pq.computeSizeFixed32List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 32:
                    iComputeDoubleSize = pq.computeSizeFixed64List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 33:
                    iComputeDoubleSize = pq.computeSizeSInt32List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 34:
                    iComputeDoubleSize = pq.computeSizeSInt64List(iNumberAt, (List) unsafe.getObject(obj2, jOffset), false);
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 35:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeFixed64ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 36:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeFixed32ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 37:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeInt64ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 38:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeUInt64ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 39:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeInt32ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 40:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeFixed64ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 41:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeFixed32ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 42:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeBoolListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 43:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeUInt32ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 44:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeEnumListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 45:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeFixed32ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 46:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeFixed64ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 47:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeSInt32ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 48:
                    iComputeSizeFixed64ListNoTag = pq.computeSizeSInt64ListNoTag((List) unsafe.getObject(obj2, jOffset));
                    if (iComputeSizeFixed64ListNoTag <= 0) {
                        i8 = i12;
                    } else {
                        if (l4z.useCachedSizeField) {
                            unsafe.putInt(obj2, i11, iComputeSizeFixed64ListNoTag);
                        }
                        iComputeTagSize = CodedOutputStream.computeTagSize(iNumberAt);
                        iComputeUInt32SizeNoTag = CodedOutputStream.computeUInt32SizeNoTag(iComputeSizeFixed64ListNoTag);
                        i8 = i12 + iComputeTagSize + iComputeUInt32SizeNoTag + iComputeSizeFixed64ListNoTag;
                    }
                    break;
                case 49:
                    iComputeDoubleSize = pq.computeSizeGroupList(iNumberAt, (List) unsafe.getObject(obj2, jOffset), l4z.getMessageFieldSchema(i5));
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 50:
                    iComputeDoubleSize = l4z.mapFieldSchema.getSerializedSize(iNumberAt, unsafe.getObject(obj2, jOffset), l4z.getMapFieldDefaultEntry(i5));
                    i8 = i12 + iComputeDoubleSize;
                    break;
                case 51:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeDoubleSize(iNumberAt, 0.0d);
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 52:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeFloatSize(iNumberAt, 0.0f);
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 53:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeInt64Size(iNumberAt, oneofLongAt(obj2, jOffset));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 54:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeUInt64Size(iNumberAt, oneofLongAt(obj2, jOffset));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 55:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeInt32Size(iNumberAt, oneofIntAt(obj2, jOffset));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 56:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeFixed64Size(iNumberAt, 0L);
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 57:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeFixed32Size(iNumberAt, 0);
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 58:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeBoolSize(iNumberAt, true);
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 59:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        Object object2 = unsafe.getObject(obj2, jOffset);
                        iComputeDoubleSize = object2 instanceof C ? CodedOutputStream.computeBytesSize(iNumberAt, (C) object2) : CodedOutputStream.computeStringSize(iNumberAt, (String) object2);
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 60:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = pq.computeSizeMessage(iNumberAt, unsafe.getObject(obj2, jOffset), l4z.getMessageFieldSchema(i5));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 61:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeBytesSize(iNumberAt, (C) unsafe.getObject(obj2, jOffset));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 62:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeUInt32Size(iNumberAt, oneofIntAt(obj2, jOffset));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 63:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeEnumSize(iNumberAt, oneofIntAt(obj2, jOffset));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 64:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeSFixed32Size(iNumberAt, 0);
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 65:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeSFixed64Size(iNumberAt, 0L);
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 66:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeSInt32Size(iNumberAt, oneofIntAt(obj2, jOffset));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 67:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeSInt64Size(iNumberAt, oneofLongAt(obj2, jOffset));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                case 68:
                    if (!l4z.isOneofPresent(obj2, iNumberAt, i5)) {
                        i8 = i12;
                    } else {
                        iComputeDoubleSize = CodedOutputStream.computeGroupSize(iNumberAt, (yg) unsafe.getObject(obj2, jOffset), l4z.getMessageFieldSchema(i5));
                        i8 = i12 + iComputeDoubleSize;
                    }
                    break;
                default:
                    i8 = i12;
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        int unknownFieldsSerializedSize = i8 + l4z.getUnknownFieldsSerializedSize(l4z.unknownFieldSchema, obj2);
        return l4z.hasExtensions ? unknownFieldsSerializedSize + l4z.extensionSchema.getExtensions(obj2).getSerializedSize() : unknownFieldsSerializedSize;
    }

    @Override // com.google.protobuf.R6
    public int hashCode(Object obj) {
        int i2;
        int iHashLong;
        int length = this.buffer.length;
        int i3 = 0;
        for (int i5 = 0; i5 < length; i5 += 3) {
            int iTypeAndOffsetAt = typeAndOffsetAt(i5);
            int iNumberAt = numberAt(i5);
            long jOffset = offset(iTypeAndOffsetAt);
            int iHashCode = 37;
            switch (type(iTypeAndOffsetAt)) {
                case 0:
                    i2 = i3 * 53;
                    iHashLong = nKK.hashLong(Double.doubleToLongBits(g9.getDouble(obj, jOffset)));
                    i3 = i2 + iHashLong;
                    break;
                case 1:
                    i2 = i3 * 53;
                    iHashLong = Float.floatToIntBits(g9.getFloat(obj, jOffset));
                    i3 = i2 + iHashLong;
                    break;
                case 2:
                    i2 = i3 * 53;
                    iHashLong = nKK.hashLong(g9.getLong(obj, jOffset));
                    i3 = i2 + iHashLong;
                    break;
                case 3:
                    i2 = i3 * 53;
                    iHashLong = nKK.hashLong(g9.getLong(obj, jOffset));
                    i3 = i2 + iHashLong;
                    break;
                case 4:
                    i2 = i3 * 53;
                    iHashLong = g9.getInt(obj, jOffset);
                    i3 = i2 + iHashLong;
                    break;
                case 5:
                    i2 = i3 * 53;
                    iHashLong = nKK.hashLong(g9.getLong(obj, jOffset));
                    i3 = i2 + iHashLong;
                    break;
                case 6:
                    i2 = i3 * 53;
                    iHashLong = g9.getInt(obj, jOffset);
                    i3 = i2 + iHashLong;
                    break;
                case 7:
                    i2 = i3 * 53;
                    iHashLong = nKK.hashBoolean(g9.getBoolean(obj, jOffset));
                    i3 = i2 + iHashLong;
                    break;
                case 8:
                    i2 = i3 * 53;
                    iHashLong = ((String) g9.getObject(obj, jOffset)).hashCode();
                    i3 = i2 + iHashLong;
                    break;
                case 9:
                    Object object = g9.getObject(obj, jOffset);
                    if (object != null) {
                        iHashCode = object.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i2 = i3 * 53;
                    iHashLong = g9.getObject(obj, jOffset).hashCode();
                    i3 = i2 + iHashLong;
                    break;
                case 11:
                    i2 = i3 * 53;
                    iHashLong = g9.getInt(obj, jOffset);
                    i3 = i2 + iHashLong;
                    break;
                case 12:
                    i2 = i3 * 53;
                    iHashLong = g9.getInt(obj, jOffset);
                    i3 = i2 + iHashLong;
                    break;
                case 13:
                    i2 = i3 * 53;
                    iHashLong = g9.getInt(obj, jOffset);
                    i3 = i2 + iHashLong;
                    break;
                case 14:
                    i2 = i3 * 53;
                    iHashLong = nKK.hashLong(g9.getLong(obj, jOffset));
                    i3 = i2 + iHashLong;
                    break;
                case 15:
                    i2 = i3 * 53;
                    iHashLong = g9.getInt(obj, jOffset);
                    i3 = i2 + iHashLong;
                    break;
                case 16:
                    i2 = i3 * 53;
                    iHashLong = nKK.hashLong(g9.getLong(obj, jOffset));
                    i3 = i2 + iHashLong;
                    break;
                case 17:
                    Object object2 = g9.getObject(obj, jOffset);
                    if (object2 != null) {
                        iHashCode = object2.hashCode();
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
                    iHashLong = g9.getObject(obj, jOffset).hashCode();
                    i3 = i2 + iHashLong;
                    break;
                case 50:
                    i2 = i3 * 53;
                    iHashLong = g9.getObject(obj, jOffset).hashCode();
                    i3 = i2 + iHashLong;
                    break;
                case 51:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = nKK.hashLong(Double.doubleToLongBits(oneofDoubleAt(obj, jOffset)));
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 52:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = Float.floatToIntBits(oneofFloatAt(obj, jOffset));
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 53:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = nKK.hashLong(oneofLongAt(obj, jOffset));
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 54:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = nKK.hashLong(oneofLongAt(obj, jOffset));
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 55:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = oneofIntAt(obj, jOffset);
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 56:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = nKK.hashLong(oneofLongAt(obj, jOffset));
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 57:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = oneofIntAt(obj, jOffset);
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 58:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = nKK.hashBoolean(oneofBooleanAt(obj, jOffset));
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 59:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = ((String) g9.getObject(obj, jOffset)).hashCode();
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 60:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = g9.getObject(obj, jOffset).hashCode();
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 61:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = g9.getObject(obj, jOffset).hashCode();
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 62:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = oneofIntAt(obj, jOffset);
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 63:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = oneofIntAt(obj, jOffset);
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 64:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = oneofIntAt(obj, jOffset);
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 65:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = nKK.hashLong(oneofLongAt(obj, jOffset));
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 66:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = oneofIntAt(obj, jOffset);
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 67:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = nKK.hashLong(oneofLongAt(obj, jOffset));
                        i3 = i2 + iHashLong;
                    }
                    break;
                case 68:
                    if (isOneofPresent(obj, iNumberAt, i5)) {
                        i2 = i3 * 53;
                        iHashLong = g9.getObject(obj, jOffset).hashCode();
                        i3 = i2 + iHashLong;
                    }
                    break;
            }
        }
        int iHashCode2 = (i3 * 53) + this.unknownFieldSchema.getFromMessage(obj).hashCode();
        return this.hasExtensions ? (iHashCode2 * 53) + this.extensionSchema.getExtensions(obj).hashCode() : iHashCode2;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0094 A[SYNTHETIC] */
    @Override // com.google.protobuf.R6
    public final boolean isInitialized(Object obj) {
        int i2;
        int i3;
        int i5 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (i7 < this.checkInitializedCount) {
            int i9 = this.intArray[i7];
            int iNumberAt = numberAt(i9);
            int iTypeAndOffsetAt = typeAndOffsetAt(i9);
            int i10 = this.buffer[i9 + 2];
            int i11 = i10 & 1048575;
            int i12 = 1 << (i10 >>> 20);
            if (i11 != i5) {
                if (i11 != 1048575) {
                    i8 = UNSAFE.getInt(obj, i11);
                }
                i3 = i8;
                i2 = i11;
            } else {
                i2 = i5;
                i3 = i8;
            }
            Object obj2 = obj;
            if (isRequired(iTypeAndOffsetAt) && !isFieldPresent(obj2, i9, i2, i3, i12)) {
                return false;
            }
            int iType = type(iTypeAndOffsetAt);
            if (iType == 9 || iType == 17) {
                if (isFieldPresent(obj2, i9, i2, i3, i12) && !isInitialized(obj2, iTypeAndOffsetAt, getMessageFieldSchema(i9))) {
                    return false;
                }
            } else if (iType == 27) {
                if (!isListInitialized(obj2, iTypeAndOffsetAt, i9)) {
                    return false;
                }
            } else if (iType == 60 || iType == 68) {
                if (isOneofPresent(obj2, iNumberAt, i9) && !isInitialized(obj2, iTypeAndOffsetAt, getMessageFieldSchema(i9))) {
                    return false;
                }
            } else if (iType != 49) {
                if (iType == 50 && !isMapInitialized(obj2, iTypeAndOffsetAt, i9)) {
                    return false;
                }
            } else if (!isListInitialized(obj2, iTypeAndOffsetAt, i9)) {
                return false;
            }
            i7++;
            obj = obj2;
            i5 = i2;
            i8 = i3;
        }
        return !this.hasExtensions || this.extensionSchema.getExtensions(obj).isInitialized();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:40:0x007d A[SYNTHETIC] */
    @Override // com.google.protobuf.R6
    public void makeImmutable(Object obj) {
        if (isMutable(obj)) {
            if (obj instanceof g9s) {
                g9s g9sVar = (g9s) obj;
                g9sVar.clearMemoizedSerializedSize();
                g9sVar.clearMemoizedHashCode();
                g9sVar.markImmutable();
            }
            int length = this.buffer.length;
            for (int i2 = 0; i2 < length; i2 += 3) {
                int iTypeAndOffsetAt = typeAndOffsetAt(i2);
                long jOffset = offset(iTypeAndOffsetAt);
                int iType = type(iTypeAndOffsetAt);
                if (iType != 9) {
                    if (iType != 60 && iType != 68) {
                        switch (iType) {
                            case 17:
                                if (isFieldPresent(obj, i2)) {
                                    getMessageFieldSchema(i2).makeImmutable(UNSAFE.getObject(obj, jOffset));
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
                                this.listFieldSchema.makeImmutableListAt(obj, jOffset);
                                break;
                            case 50:
                                Unsafe unsafe = UNSAFE;
                                Object object = unsafe.getObject(obj, jOffset);
                                if (object != null) {
                                    unsafe.putObject(obj, jOffset, this.mapFieldSchema.toImmutable(object));
                                }
                                break;
                        }
                    } else if (isOneofPresent(obj, numberAt(i2), i2)) {
                        getMessageFieldSchema(i2).makeImmutable(UNSAFE.getObject(obj, jOffset));
                    }
                } else if (isFieldPresent(obj, i2)) {
                    getMessageFieldSchema(i2).makeImmutable(UNSAFE.getObject(obj, jOffset));
                }
            }
            this.unknownFieldSchema.makeImmutable(obj);
            if (this.hasExtensions) {
                this.extensionSchema.makeImmutable(obj);
            }
        }
    }

    @Override // com.google.protobuf.R6
    public void mergeFrom(Object obj, FKk fKk, QJ qj) throws IOException {
        qj.getClass();
        checkMutable(obj);
        mergeFromHelper(this.unknownFieldSchema, this.extensionSchema, obj, fKk, qj);
    }

    @Override // com.google.protobuf.R6
    public void mergeFrom(Object obj, Object obj2) {
        checkMutable(obj);
        obj2.getClass();
        for (int i2 = 0; i2 < this.buffer.length; i2 += 3) {
            mergeSingleField(obj, obj2, i2);
        }
        pq.mergeUnknownFields(this.unknownFieldSchema, obj, obj2);
        if (this.hasExtensions) {
            pq.mergeExtensions(this.extensionSchema, obj, obj2);
        }
    }

    @Override // com.google.protobuf.R6
    public void mergeFrom(Object obj, byte[] bArr, int i2, int i3, CN3.n nVar) throws IOException {
        parseMessage(obj, bArr, i2, i3, 0, nVar);
    }

    @Override // com.google.protobuf.R6
    public Object newInstance() {
        return this.newInstanceSchema.newInstance(this.defaultInstance);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 12321. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    int parseMessage(java.lang.Object r27, byte[] r28, int r29, int r30, int r31, com.google.protobuf.CN3.n r32) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 1232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.l4Z.parseMessage(java.lang.Object, byte[], int, int, int, com.google.protobuf.CN3$n):int");
    }

    @Override // com.google.protobuf.R6
    public void writeTo(Object obj, crp crpVar) throws IOException {
        if (crpVar.fieldOrder() == crp.j.DESCENDING) {
            writeFieldsInDescendingOrder(obj, crpVar);
        } else {
            writeFieldsInAscendingOrder(obj, crpVar);
        }
    }
}
