package com.google.protobuf;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.p1065hj.C4441b;

/* JADX INFO: renamed from: com.google.protobuf.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC1323f {
    public static int a(byte[] bArr, int i, C4441b c4441b) {
        int iR = r(bArr, i, c4441b);
        int i2 = c4441b.a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 > bArr.length - iR) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        if (i2 == 0) {
            c4441b.c = ByteString.EMPTY;
            return iR;
        }
        c4441b.c = ByteString.copyFrom(bArr, iR, i2);
        return iR + i2;
    }

    public static int b(int i, byte[] bArr) {
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16);
    }

    public static long c(int i, byte[] bArr) {
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    public static int d(myobfuscated.p1065hj.N n, byte[] bArr, int i, int i2, int i3, C4441b c4441b) {
        Object objNewInstance = n.newInstance();
        int iU = u(objNewInstance, n, bArr, i, i2, i3, c4441b);
        n.b(objNewInstance);
        c4441b.c = objNewInstance;
        return iU;
    }

    public static int e(myobfuscated.p1065hj.N n, byte[] bArr, int i, int i2, C4441b c4441b) {
        Object objNewInstance = n.newInstance();
        int iV = v(objNewInstance, n, bArr, i, i2, c4441b);
        n.b(objNewInstance);
        c4441b.c = objNewInstance;
        return iV;
    }

    public static int f(myobfuscated.p1065hj.N n, int i, byte[] bArr, int i2, int i3, Internal.ProtobufList protobufList, C4441b c4441b) {
        int iE = e(n, bArr, i2, i3, c4441b);
        protobufList.add(c4441b.c);
        while (iE < i3) {
            int iR = r(bArr, iE, c4441b);
            if (i != c4441b.a) {
                break;
            }
            iE = e(n, bArr, iR, i3, c4441b);
            protobufList.add(c4441b.c);
        }
        return iE;
    }

    public static int g(byte[] bArr, int i, Internal.ProtobufList protobufList, C4441b c4441b) {
        C1327h c1327h = (C1327h) protobufList;
        int iR = r(bArr, i, c4441b);
        int i2 = c4441b.a + iR;
        while (iR < i2) {
            iR = t(bArr, iR, c4441b);
            c1327h.addBoolean(c4441b.b != 0);
        }
        if (iR == i2) {
            return iR;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    public static int h(byte[] bArr, int i, Internal.ProtobufList protobufList, C4441b c4441b) {
        A a = (A) protobufList;
        int iR = r(bArr, i, c4441b);
        int i2 = c4441b.a + iR;
        while (iR < i2) {
            a.addDouble(Double.longBitsToDouble(c(iR, bArr)));
            iR += 8;
        }
        if (iR == i2) {
            return iR;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    public static int i(byte[] bArr, int i, Internal.ProtobufList protobufList, C4441b c4441b) {
        Z z = (Z) protobufList;
        int iR = r(bArr, i, c4441b);
        int i2 = c4441b.a + iR;
        while (iR < i2) {
            z.addInt(b(iR, bArr));
            iR += 4;
        }
        if (iR == i2) {
            return iR;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    public static int j(byte[] bArr, int i, Internal.ProtobufList protobufList, C4441b c4441b) {
        C1330i0 c1330i0 = (C1330i0) protobufList;
        int iR = r(bArr, i, c4441b);
        int i2 = c4441b.a + iR;
        while (iR < i2) {
            c1330i0.addLong(c(iR, bArr));
            iR += 8;
        }
        if (iR == i2) {
            return iR;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    public static int k(byte[] bArr, int i, Internal.ProtobufList protobufList, C4441b c4441b) {
        T t = (T) protobufList;
        int iR = r(bArr, i, c4441b);
        int i2 = c4441b.a + iR;
        while (iR < i2) {
            t.addFloat(Float.intBitsToFloat(b(iR, bArr)));
            iR += 4;
        }
        if (iR == i2) {
            return iR;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    public static int l(byte[] bArr, int i, Internal.ProtobufList protobufList, C4441b c4441b) {
        Z z = (Z) protobufList;
        int iR = r(bArr, i, c4441b);
        int i2 = c4441b.a + iR;
        while (iR < i2) {
            iR = r(bArr, iR, c4441b);
            z.addInt(CodedInputStream.decodeZigZag32(c4441b.a));
        }
        if (iR == i2) {
            return iR;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    public static int m(byte[] bArr, int i, Internal.ProtobufList protobufList, C4441b c4441b) {
        C1330i0 c1330i0 = (C1330i0) protobufList;
        int iR = r(bArr, i, c4441b);
        int i2 = c4441b.a + iR;
        while (iR < i2) {
            iR = t(bArr, iR, c4441b);
            c1330i0.addLong(CodedInputStream.decodeZigZag64(c4441b.b));
        }
        if (iR == i2) {
            return iR;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    public static int n(byte[] bArr, int i, Internal.ProtobufList protobufList, C4441b c4441b) {
        Z z = (Z) protobufList;
        int iR = r(bArr, i, c4441b);
        int i2 = c4441b.a + iR;
        while (iR < i2) {
            iR = r(bArr, iR, c4441b);
            z.addInt(c4441b.a);
        }
        if (iR == i2) {
            return iR;
        }
        throw InvalidProtocolBufferException.truncatedMessage();
    }

    public static int o(byte[] bArr, int i, C4441b c4441b) {
        int iR = r(bArr, i, c4441b);
        int i2 = c4441b.a;
        if (i2 < 0) {
            throw InvalidProtocolBufferException.negativeSize();
        }
        if (i2 == 0) {
            c4441b.c = "";
            return iR;
        }
        c4441b.c = new String(bArr, iR, i2, Internal.UTF_8);
        return iR + i2;
    }

    public static int p(int i, byte[] bArr, int i2, int i3, UnknownFieldSetLite unknownFieldSetLite, C4441b c4441b) {
        if (WireFormat.getTagFieldNumber(i) == 0) {
            throw InvalidProtocolBufferException.invalidTag();
        }
        int tagWireType = WireFormat.getTagWireType(i);
        if (tagWireType == 0) {
            int iT = t(bArr, i2, c4441b);
            unknownFieldSetLite.storeField(i, Long.valueOf(c4441b.b));
            return iT;
        }
        if (tagWireType == 1) {
            unknownFieldSetLite.storeField(i, Long.valueOf(c(i2, bArr)));
            return i2 + 8;
        }
        if (tagWireType == 2) {
            int iR = r(bArr, i2, c4441b);
            int i4 = c4441b.a;
            if (i4 < 0) {
                throw InvalidProtocolBufferException.negativeSize();
            }
            if (i4 > bArr.length - iR) {
                throw InvalidProtocolBufferException.truncatedMessage();
            }
            if (i4 == 0) {
                unknownFieldSetLite.storeField(i, ByteString.EMPTY);
            } else {
                unknownFieldSetLite.storeField(i, ByteString.copyFrom(bArr, iR, i4));
            }
            return iR + i4;
        }
        if (tagWireType != 3) {
            if (tagWireType != 5) {
                throw InvalidProtocolBufferException.invalidTag();
            }
            unknownFieldSetLite.storeField(i, Integer.valueOf(b(i2, bArr)));
            return i2 + 4;
        }
        UnknownFieldSetLite unknownFieldSetLiteNewInstance = UnknownFieldSetLite.newInstance();
        int i5 = (i & (-8)) | 4;
        int i6 = c4441b.e + 1;
        c4441b.e = i6;
        if (i6 >= 100) {
            throw InvalidProtocolBufferException.recursionLimitExceeded();
        }
        int i7 = 0;
        while (i2 < i3) {
            int iR2 = r(bArr, i2, c4441b);
            i7 = c4441b.a;
            if (i7 == i5) {
                i2 = iR2;
                break;
            }
            i2 = p(i7, bArr, iR2, i3, unknownFieldSetLiteNewInstance, c4441b);
        }
        c4441b.e--;
        if (i2 > i3 || i7 != i5) {
            throw InvalidProtocolBufferException.parseFailure();
        }
        unknownFieldSetLite.storeField(i, unknownFieldSetLiteNewInstance);
        return i2;
    }

    public static int q(int i, byte[] bArr, int i2, C4441b c4441b) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            c4441b.a = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            c4441b.a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            c4441b.a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            c4441b.a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                c4441b.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int r(byte[] bArr, int i, C4441b c4441b) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return q(b, bArr, i2, c4441b);
        }
        c4441b.a = b;
        return i2;
    }

    public static int s(int i, byte[] bArr, int i2, int i3, Internal.ProtobufList protobufList, C4441b c4441b) {
        Z z = (Z) protobufList;
        int iR = r(bArr, i2, c4441b);
        z.addInt(c4441b.a);
        while (iR < i3) {
            int iR2 = r(bArr, iR, c4441b);
            if (i != c4441b.a) {
                break;
            }
            iR = r(bArr, iR2, c4441b);
            z.addInt(c4441b.a);
        }
        return iR;
    }

    public static int t(byte[] bArr, int i, C4441b c4441b) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            c4441b.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        c4441b.b = j2;
        return i3;
    }

    public static int u(Object obj, myobfuscated.p1065hj.N n, byte[] bArr, int i, int i2, int i3, C4441b c4441b) {
        C1340n0 c1340n0 = (C1340n0) n;
        int i4 = c4441b.e + 1;
        c4441b.e = i4;
        if (i4 >= 100) {
            throw InvalidProtocolBufferException.recursionLimitExceeded();
        }
        int iG = c1340n0.G(obj, bArr, i, i2, i3, c4441b);
        c4441b.e--;
        c4441b.c = obj;
        return iG;
    }

    public static int v(Object obj, myobfuscated.p1065hj.N n, byte[] bArr, int i, int i2, C4441b c4441b) {
        int iQ = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iQ = q(i3, bArr, iQ, c4441b);
            i3 = c4441b.a;
        }
        int i4 = iQ;
        if (i3 < 0 || i3 > i2 - i4) {
            throw InvalidProtocolBufferException.truncatedMessage();
        }
        int i5 = c4441b.e + 1;
        c4441b.e = i5;
        if (i5 >= 100) {
            throw InvalidProtocolBufferException.recursionLimitExceeded();
        }
        int i6 = i4 + i3;
        n.d(obj, bArr, i4, i6, c4441b);
        c4441b.e--;
        c4441b.c = obj;
        return i6;
    }

    public static int w(int i, byte[] bArr, int i2, int i3, C4441b c4441b) {
        if (WireFormat.getTagFieldNumber(i) == 0) {
            throw InvalidProtocolBufferException.invalidTag();
        }
        int tagWireType = WireFormat.getTagWireType(i);
        if (tagWireType == 0) {
            return t(bArr, i2, c4441b);
        }
        if (tagWireType == 1) {
            return i2 + 8;
        }
        if (tagWireType == 2) {
            return r(bArr, i2, c4441b) + c4441b.a;
        }
        if (tagWireType != 3) {
            if (tagWireType == 5) {
                return i2 + 4;
            }
            throw InvalidProtocolBufferException.invalidTag();
        }
        int i4 = (i & (-8)) | 4;
        int i5 = 0;
        while (i2 < i3) {
            i2 = r(bArr, i2, c4441b);
            i5 = c4441b.a;
            if (i5 == i4) {
                break;
            }
            i2 = w(i5, bArr, i2, i3, c4441b);
        }
        if (i2 > i3 || i5 != i4) {
            throw InvalidProtocolBufferException.parseFailure();
        }
        return i2;
    }
}
