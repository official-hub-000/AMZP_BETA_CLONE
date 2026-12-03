package androidx.p016datastore.preferences.protobuf;

import d8q.jqQ.QTafcm;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Map;
import p078s.C1491;

/* JADX INFO: loaded from: classes2.dex */
@CheckReturnValue
abstract class BinaryWriter extends ByteOutput implements Writer {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final BufferAllocator f41508n;
    int nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final ArrayDeque f41509t;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.BinaryWriter$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes8.dex */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f41510n;

        static {
            int[] iArr = new int[WireFormat.FieldType.values().length];
            f41510n = iArr;
            try {
                iArr[WireFormat.FieldType.E2.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f41510n[WireFormat.FieldType.f41999g.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f41510n[WireFormat.FieldType.f41993S.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f41510n[WireFormat.FieldType.f41997Z.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f41510n[WireFormat.FieldType.f42001r.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f41510n[WireFormat.FieldType.jB.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f41510n[WireFormat.FieldType.f41995U.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f41510n[WireFormat.FieldType.P5.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f41510n[WireFormat.FieldType.M7.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f41510n[WireFormat.FieldType.f41998e.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f41510n[WireFormat.FieldType.f42002v.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                f41510n[WireFormat.FieldType.f42000o.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                f41510n[WireFormat.FieldType.J2.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                f41510n[WireFormat.FieldType.f41992O.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                f41510n[WireFormat.FieldType.f41994T.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                f41510n[WireFormat.FieldType.f41991N.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                f41510n[WireFormat.FieldType.Xw.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static final class SafeDirectWriter extends BinaryWriter {
        private int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private ByteBuffer f41511O;
        private int Uo;

        private void B(int i2) {
            J(ty(i2));
        }

        private void C(long j2) {
            ByteBuffer byteBuffer = this.f41511O;
            int i2 = this.Uo;
            this.Uo = i2 - 1;
            byteBuffer.put(i2, (byte) (j2 >>> 63));
            ByteBuffer byteBuffer2 = this.f41511O;
            int i3 = this.Uo;
            this.Uo = i3 - 1;
            byteBuffer2.put(i3, (byte) (((j2 >>> 56) & 127) | 128));
            piY(j2 & 72057594037927935L);
        }

        private int D() {
            return this.Uo + 1;
        }

        private int E() {
            return this.J2 - this.Uo;
        }

        private void FX() {
            J(az());
        }

        private void G7(long j2) {
            dR0((int) j2);
        }

        private void GR(int i2) {
            ByteBuffer byteBuffer = this.f41511O;
            int i3 = this.Uo;
            this.Uo = i3 - 1;
            byteBuffer.put(i3, (byte) (i2 >>> 28));
            int i5 = this.Uo;
            this.Uo = i5 - 4;
            this.f41511O.putInt(i5 - 3, (i2 & 127) | 128 | ((((i2 >>> 21) & 127) | 128) << 24) | ((((i2 >>> 14) & 127) | 128) << 16) | ((((i2 >>> 7) & 127) | 128) << 8));
        }

        private void J(AllocatedBuffer allocatedBuffer) {
            if (!allocatedBuffer.nr()) {
                throw new RuntimeException("Allocated buffer does not have NIO buffer");
            }
            ByteBuffer byteBufferJ2 = allocatedBuffer.J2();
            if (!byteBufferJ2.isDirect()) {
                throw new RuntimeException("Allocator returned non-direct buffer");
            }
            M();
            this.f41509t.addFirst(allocatedBuffer);
            this.f41511O = byteBufferJ2;
            Java8Compatibility.n(byteBufferJ2, byteBufferJ2.capacity());
            Java8Compatibility.t(this.f41511O, 0);
            this.f41511O.order(ByteOrder.LITTLE_ENDIAN);
            int iLimit = this.f41511O.limit() - 1;
            this.J2 = iLimit;
            this.Uo = iLimit;
        }

        private void Mx(long j2) {
            k((int) j2);
        }

        private void Nxk(int i2) {
            int i3 = this.Uo;
            this.Uo = i3 - 4;
            this.f41511O.putInt(i3 - 3, (i2 & 127) | 128 | ((266338304 & i2) << 3) | (((2080768 & i2) | 2097152) << 2) | (((i2 & 16256) | 16384) << 1));
        }

        private void Y(int i2) {
            ByteBuffer byteBuffer = this.f41511O;
            int i3 = this.Uo;
            this.Uo = i3 - 1;
            byteBuffer.put(i3, (byte) i2);
        }

        private void dR0(int i2) {
            int i3 = this.Uo;
            this.Uo = i3 - 2;
            this.f41511O.putShort(i3 - 1, (short) ((i2 & 127) | 128 | ((i2 & 16256) << 1)));
        }

        private void eTf(long j2) {
            ByteBuffer byteBuffer = this.f41511O;
            int i2 = this.Uo;
            this.Uo = i2 - 1;
            byteBuffer.put(i2, (byte) (j2 >>> 56));
            piY(j2 & 72057594037927935L);
        }

        private void ijL(long j2) {
            int i2 = this.Uo;
            this.Uo = i2 - 5;
            this.f41511O.putLong(i2 - 7, (((j2 & 127) | 128) << 24) | ((34091302912L & j2) << 28) | (((266338304 & j2) | 268435456) << 27) | (((2080768 & j2) | 2097152) << 26) | (((16256 & j2) | 16384) << 25));
        }

        private void k(int i2) {
            int i3 = this.Uo - 3;
            this.Uo = i3;
            this.f41511O.putInt(i3, (((i2 & 127) | 128) << 8) | ((2080768 & i2) << 10) | (((i2 & 16256) | 16384) << 9));
        }

        private void m(long j2) {
            Nxk((int) j2);
        }

        private void ofS(long j2) {
            int i2 = this.Uo;
            this.Uo = i2 - 6;
            this.f41511O.putLong(i2 - 7, (((j2 & 127) | 128) << 16) | ((4363686772736L & j2) << 21) | (((34091302912L & j2) | 34359738368L) << 20) | (((266338304 & j2) | 268435456) << 19) | (((2080768 & j2) | 2097152) << 18) | (((16256 & j2) | 16384) << 17));
        }

        private void pJg(long j2) {
            int i2 = this.Uo - 7;
            this.Uo = i2;
            this.f41511O.putLong(i2, (((j2 & 127) | 128) << 8) | ((558551906910208L & j2) << 14) | (((4363686772736L & j2) | 4398046511104L) << 13) | (((34091302912L & j2) | 34359738368L) << 12) | (((266338304 & j2) | 268435456) << 11) | (((2080768 & j2) | 2097152) << 10) | (((16256 & j2) | 16384) << 9));
        }

        private void piY(long j2) {
            int i2 = this.Uo;
            this.Uo = i2 - 8;
            this.f41511O.putLong(i2 - 7, (j2 & 127) | 128 | (((71494644084506624L & j2) | 72057594037927936L) << 7) | (((558551906910208L & j2) | 562949953421312L) << 6) | (((4363686772736L & j2) | 4398046511104L) << 5) | (((34091302912L & j2) | 34359738368L) << 4) | (((266338304 & j2) | 268435456) << 3) | (((2080768 & j2) | 2097152) << 2) | (((16256 & j2) | 16384) << 1));
        }

        private void xg(long j2) {
            Y((int) j2);
        }

        private void z(long j2) {
            int i2 = this.Uo;
            this.Uo = i2 - 8;
            this.f41511O.putLong(i2 - 7, (j2 & 127) | 128 | ((71494644084506624L & j2) << 7) | (((558551906910208L & j2) | 562949953421312L) << 6) | (((4363686772736L & j2) | 4398046511104L) << 5) | (((34091302912L & j2) | 34359738368L) << 4) | (((266338304 & j2) | 268435456) << 3) | (((2080768 & j2) | 2097152) << 2) | (((16256 & j2) | 16384) << 1));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void E2(int i2) {
            if (i2 >= 0) {
                p5(i2);
            } else {
                eF(i2);
            }
        }

        void I(String str) {
            int i2;
            int i3;
            int i5;
            char cCharAt;
            Ik(str.length());
            int length = str.length() - 1;
            this.Uo -= length;
            while (length >= 0 && (cCharAt = str.charAt(length)) < 128) {
                this.f41511O.put(this.Uo + length, (byte) cCharAt);
                length--;
            }
            if (length == -1) {
                this.Uo--;
                return;
            }
            this.Uo += length;
            while (length >= 0) {
                char cCharAt2 = str.charAt(length);
                if (cCharAt2 < 128 && (i5 = this.Uo) >= 0) {
                    ByteBuffer byteBuffer = this.f41511O;
                    this.Uo = i5 - 1;
                    byteBuffer.put(i5, (byte) cCharAt2);
                } else if (cCharAt2 < 2048 && (i3 = this.Uo) > 0) {
                    ByteBuffer byteBuffer2 = this.f41511O;
                    this.Uo = i3 - 1;
                    byteBuffer2.put(i3, (byte) ((cCharAt2 & '?') | 128));
                    ByteBuffer byteBuffer3 = this.f41511O;
                    int i7 = this.Uo;
                    this.Uo = i7 - 1;
                    byteBuffer3.put(i7, (byte) ((cCharAt2 >>> 6) | 960));
                } else if ((cCharAt2 < 55296 || 57343 < cCharAt2) && (i2 = this.Uo) > 1) {
                    ByteBuffer byteBuffer4 = this.f41511O;
                    this.Uo = i2 - 1;
                    byteBuffer4.put(i2, (byte) ((cCharAt2 & '?') | 128));
                    ByteBuffer byteBuffer5 = this.f41511O;
                    int i8 = this.Uo;
                    this.Uo = i8 - 1;
                    byteBuffer5.put(i8, (byte) (((cCharAt2 >>> 6) & 63) | 128));
                    ByteBuffer byteBuffer6 = this.f41511O;
                    int i9 = this.Uo;
                    this.Uo = i9 - 1;
                    byteBuffer6.put(i9, (byte) ((cCharAt2 >>> '\f') | C1491.f1521));
                } else {
                    if (this.Uo > 2) {
                        if (length != 0) {
                            char cCharAt3 = str.charAt(length - 1);
                            if (Character.isSurrogatePair(cCharAt3, cCharAt2)) {
                                length--;
                                int codePoint = Character.toCodePoint(cCharAt3, cCharAt2);
                                ByteBuffer byteBuffer7 = this.f41511O;
                                int i10 = this.Uo;
                                this.Uo = i10 - 1;
                                byteBuffer7.put(i10, (byte) ((codePoint & 63) | 128));
                                ByteBuffer byteBuffer8 = this.f41511O;
                                int i11 = this.Uo;
                                this.Uo = i11 - 1;
                                byteBuffer8.put(i11, (byte) (((codePoint >>> 6) & 63) | 128));
                                ByteBuffer byteBuffer9 = this.f41511O;
                                int i12 = this.Uo;
                                this.Uo = i12 - 1;
                                byteBuffer9.put(i12, (byte) (((codePoint >>> 12) & 63) | 128));
                                ByteBuffer byteBuffer10 = this.f41511O;
                                int i13 = this.Uo;
                                this.Uo = i13 - 1;
                                byteBuffer10.put(i13, (byte) ((codePoint >>> 18) | 240));
                            }
                        }
                        throw new Utf8.UnpairedSurrogateException(length - 1, length);
                    }
                    Ik(length);
                    length++;
                }
                length--;
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void Ik(int i2) {
            if (D() < i2) {
                B(i2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void KN(ByteBuffer byteBuffer) {
            int iRemaining = byteBuffer.remaining();
            if (D() < iRemaining) {
                this.nr += iRemaining;
                this.f41509t.addFirst(AllocatedBuffer.xMQ(byteBuffer));
                FX();
            } else {
                int i2 = this.Uo - iRemaining;
                this.Uo = i2;
                Java8Compatibility.t(this.f41511O, i2 + 1);
                this.f41511O.put(byteBuffer);
            }
        }

        void M() {
            if (this.f41511O != null) {
                this.nr += E();
                Java8Compatibility.t(this.f41511O, this.Uo + 1);
                this.f41511O = null;
                this.Uo = 0;
                this.J2 = 0;
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void O(int i2, Object obj, Schema schema) {
            Xw(i2, 4);
            schema.rl(obj, this);
            Xw(i2, 3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void Uo(byte[] bArr, int i2, int i3) {
            if (D() < i3) {
                B(i3);
            }
            int i5 = this.Uo - i3;
            this.Uo = i5;
            Java8Compatibility.t(this.f41511O, i5 + 1);
            this.f41511O.put(bArr, i2, i3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void WPU(int i2) {
            int i3 = this.Uo;
            this.Uo = i3 - 4;
            this.f41511O.putInt(i3 - 3, i2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void Xw(int i2, int i3) {
            p5(WireFormat.t(i2, i3));
        }

        public void a(byte b2) {
            ByteBuffer byteBuffer = this.f41511O;
            int i2 = this.Uo;
            this.Uo = i2 - 1;
            byteBuffer.put(i2, b2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void eF(long j2) {
            switch (BinaryWriter.gh(j2)) {
                case 1:
                    xg(j2);
                    break;
                case 2:
                    G7(j2);
                    break;
                case 3:
                    Mx(j2);
                    break;
                case 4:
                    m(j2);
                    break;
                case 5:
                    ijL(j2);
                    break;
                case 6:
                    ofS(j2);
                    break;
                case 7:
                    pJg(j2);
                    break;
                case 8:
                    z(j2);
                    break;
                case 9:
                    eTf(j2);
                    break;
                case 10:
                    C(j2);
                    break;
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void nHg(int i2) {
            p5(CodedOutputStream.k(i2));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void nY(long j2) {
            int i2 = this.Uo;
            this.Uo = i2 - 8;
            this.f41511O.putLong(i2 - 7, j2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void p5(int i2) {
            if ((i2 & (-128)) == 0) {
                Y(i2);
                return;
            }
            if ((i2 & (-16384)) == 0) {
                dR0(i2);
                return;
            }
            if (((-2097152) & i2) == 0) {
                k(i2);
            } else if (((-268435456) & i2) == 0) {
                Nxk(i2);
            } else {
                GR(i2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        public int qie() {
            return this.nr + E();
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void r(boolean z2) {
            a(z2 ? (byte) 1 : (byte) 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void rl(int i2, ByteString byteString) {
            try {
                byteString.rV9(this);
                Ik(10);
                p5(byteString.size());
                Xw(i2, 2);
            } catch (IOException e2) {
                throw new RuntimeException(e2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void t(int i2, Object obj, Schema schema) {
            int iQie = qie();
            schema.rl(obj, this);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void v(long j2) {
            eF(CodedOutputStream.dR0(j2));
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeBool(int i2, boolean z2) {
            Ik(6);
            a(z2 ? (byte) 1 : (byte) 0);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeEndGroup(int i2) {
            Xw(i2, 4);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeFixed32(int i2, int i3) {
            Ik(9);
            WPU(i3);
            Xw(i2, 5);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeFixed64(int i2, long j2) {
            Ik(13);
            nY(j2);
            Xw(i2, 1);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeInt32(int i2, int i3) {
            Ik(15);
            E2(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeMessage(int i2, Object obj) {
            int iQie = qie();
            Protobuf.n().O(obj, this);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeSInt32(int i2, int i3) {
            Ik(10);
            nHg(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeSInt64(int i2, long j2) {
            Ik(15);
            v(j2);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeStartGroup(int i2) {
            Xw(i2, 3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeString(int i2, String str) {
            int iQie = qie();
            I(str);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeUInt32(int i2, int i3) {
            Ik(10);
            p5(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeUInt64(int i2, long j2) {
            Ik(15);
            eF(j2);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void xMQ(byte[] bArr, int i2, int i3) {
            if (D() < i3) {
                this.nr += i3;
                this.f41509t.addFirst(AllocatedBuffer.gh(bArr, i2, i3));
                FX();
            } else {
                int i5 = this.Uo - i3;
                this.Uo = i5;
                Java8Compatibility.t(this.f41511O, i5 + 1);
                this.f41511O.put(bArr, i2, i3);
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class SafeHeapWriter extends BinaryWriter {
        private byte[] J2;
        private int KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private AllocatedBuffer f41512O;
        private int Uo;
        private int gh;
        private int mUb;
        private int xMQ;

        private void B(int i2) {
            J(ck(i2));
        }

        private void C(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            int i3 = i2 - 1;
            this.gh = i3;
            bArr[i2] = (byte) (((int) j2) >>> 14);
            int i5 = i2 - 2;
            this.gh = i5;
            bArr[i3] = (byte) (((j2 >>> 7) & 127) | 128);
            this.gh = i2 - 3;
            bArr[i5] = (byte) ((j2 & 127) | 128);
        }

        private void FX() {
            J(HI());
        }

        private void GR(int i2) {
            byte[] bArr = this.J2;
            int i3 = this.gh;
            int i5 = i3 - 1;
            this.gh = i5;
            bArr[i3] = (byte) (i2 >>> 28);
            int i7 = i3 - 2;
            this.gh = i7;
            bArr[i5] = (byte) (((i2 >>> 21) & 127) | 128);
            int i8 = i3 - 3;
            this.gh = i8;
            bArr[i7] = (byte) (((i2 >>> 14) & 127) | 128);
            int i9 = i3 - 4;
            this.gh = i9;
            bArr[i8] = (byte) (((i2 >>> 7) & 127) | 128);
            this.gh = i3 - 5;
            bArr[i9] = (byte) ((i2 & 127) | 128);
        }

        private void J(AllocatedBuffer allocatedBuffer) {
            if (!allocatedBuffer.t()) {
                throw new RuntimeException("Allocator returned non-heap buffer");
            }
            M();
            this.f41509t.addFirst(allocatedBuffer);
            this.f41512O = allocatedBuffer;
            this.J2 = allocatedBuffer.n();
            int iRl = allocatedBuffer.rl();
            this.KN = allocatedBuffer.O() + iRl;
            int iUo = iRl + allocatedBuffer.Uo();
            this.Uo = iUo;
            this.xMQ = iUo - 1;
            int i2 = this.KN - 1;
            this.mUb = i2;
            this.gh = i2;
        }

        private void Mx(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            int i3 = i2 - 1;
            this.gh = i3;
            bArr[i2] = (byte) (j2 >>> 7);
            this.gh = i2 - 2;
            bArr[i3] = (byte) ((((int) j2) & 127) | 128);
        }

        private void Nxk(int i2) {
            byte[] bArr = this.J2;
            int i3 = this.gh;
            int i5 = i3 - 1;
            this.gh = i5;
            bArr[i3] = (byte) (i2 >>> 21);
            int i7 = i3 - 2;
            this.gh = i7;
            bArr[i5] = (byte) (((i2 >>> 14) & 127) | 128);
            int i8 = i3 - 3;
            this.gh = i8;
            bArr[i7] = (byte) (((i2 >>> 7) & 127) | 128);
            this.gh = i3 - 4;
            bArr[i8] = (byte) ((i2 & 127) | 128);
        }

        private void Y(int i2) {
            byte[] bArr = this.J2;
            int i3 = this.gh;
            this.gh = i3 - 1;
            bArr[i3] = (byte) i2;
        }

        private void dR0(int i2) {
            byte[] bArr = this.J2;
            int i3 = this.gh;
            int i5 = i3 - 1;
            this.gh = i5;
            bArr[i3] = (byte) (i2 >>> 7);
            this.gh = i3 - 2;
            bArr[i5] = (byte) ((i2 & 127) | 128);
        }

        private void eTf(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            this.gh = i2 - 1;
            bArr[i2] = (byte) j2;
        }

        private void ijL(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            int i3 = i2 - 1;
            this.gh = i3;
            bArr[i2] = (byte) (j2 >>> 21);
            int i5 = i2 - 2;
            this.gh = i5;
            bArr[i3] = (byte) (((j2 >>> 14) & 127) | 128);
            int i7 = i2 - 3;
            this.gh = i7;
            bArr[i5] = (byte) (((j2 >>> 7) & 127) | 128);
            this.gh = i2 - 4;
            bArr[i7] = (byte) ((j2 & 127) | 128);
        }

        private void k(int i2) {
            byte[] bArr = this.J2;
            int i3 = this.gh;
            int i5 = i3 - 1;
            this.gh = i5;
            bArr[i3] = (byte) (i2 >>> 14);
            int i7 = i3 - 2;
            this.gh = i7;
            bArr[i5] = (byte) (((i2 >>> 7) & 127) | 128);
            this.gh = i3 - 3;
            bArr[i7] = (byte) ((i2 & 127) | 128);
        }

        private void m(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            int i3 = i2 - 1;
            this.gh = i3;
            bArr[i2] = (byte) (j2 >>> 56);
            int i5 = i2 - 2;
            this.gh = i5;
            bArr[i3] = (byte) (((j2 >>> 49) & 127) | 128);
            int i7 = i2 - 3;
            this.gh = i7;
            bArr[i5] = (byte) (((j2 >>> 42) & 127) | 128);
            int i8 = i2 - 4;
            this.gh = i8;
            bArr[i7] = (byte) (((j2 >>> 35) & 127) | 128);
            int i9 = i2 - 5;
            this.gh = i9;
            bArr[i8] = (byte) (((j2 >>> 28) & 127) | 128);
            int i10 = i2 - 6;
            this.gh = i10;
            bArr[i9] = (byte) (((j2 >>> 21) & 127) | 128);
            int i11 = i2 - 7;
            this.gh = i11;
            bArr[i10] = (byte) (((j2 >>> 14) & 127) | 128);
            int i12 = i2 - 8;
            this.gh = i12;
            bArr[i11] = (byte) (((j2 >>> 7) & 127) | 128);
            this.gh = i2 - 9;
            bArr[i12] = (byte) ((j2 & 127) | 128);
        }

        private void ofS(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            int i3 = i2 - 1;
            this.gh = i3;
            bArr[i2] = (byte) (j2 >>> 63);
            int i5 = i2 - 2;
            this.gh = i5;
            bArr[i3] = (byte) (((j2 >>> 56) & 127) | 128);
            int i7 = i2 - 3;
            this.gh = i7;
            bArr[i5] = (byte) (((j2 >>> 49) & 127) | 128);
            int i8 = i2 - 4;
            this.gh = i8;
            bArr[i7] = (byte) (((j2 >>> 42) & 127) | 128);
            int i9 = i2 - 5;
            this.gh = i9;
            bArr[i8] = (byte) (((j2 >>> 35) & 127) | 128);
            int i10 = i2 - 6;
            this.gh = i10;
            bArr[i9] = (byte) (((j2 >>> 28) & 127) | 128);
            int i11 = i2 - 7;
            this.gh = i11;
            bArr[i10] = (byte) (((j2 >>> 21) & 127) | 128);
            int i12 = i2 - 8;
            this.gh = i12;
            bArr[i11] = (byte) (((j2 >>> 14) & 127) | 128);
            int i13 = i2 - 9;
            this.gh = i13;
            bArr[i12] = (byte) (((j2 >>> 7) & 127) | 128);
            this.gh = i2 - 10;
            bArr[i13] = (byte) ((j2 & 127) | 128);
        }

        private void pJg(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            int i3 = i2 - 1;
            this.gh = i3;
            bArr[i2] = (byte) (j2 >>> 35);
            int i5 = i2 - 2;
            this.gh = i5;
            bArr[i3] = (byte) (((j2 >>> 28) & 127) | 128);
            int i7 = i2 - 3;
            this.gh = i7;
            bArr[i5] = (byte) (((j2 >>> 21) & 127) | 128);
            int i8 = i2 - 4;
            this.gh = i8;
            bArr[i7] = (byte) (((j2 >>> 14) & 127) | 128);
            int i9 = i2 - 5;
            this.gh = i9;
            bArr[i8] = (byte) (((j2 >>> 7) & 127) | 128);
            this.gh = i2 - 6;
            bArr[i9] = (byte) ((j2 & 127) | 128);
        }

        private void piY(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            int i3 = i2 - 1;
            this.gh = i3;
            bArr[i2] = (byte) (j2 >>> 28);
            int i5 = i2 - 2;
            this.gh = i5;
            bArr[i3] = (byte) (((j2 >>> 21) & 127) | 128);
            int i7 = i2 - 3;
            this.gh = i7;
            bArr[i5] = (byte) (((j2 >>> 14) & 127) | 128);
            int i8 = i2 - 4;
            this.gh = i8;
            bArr[i7] = (byte) (((j2 >>> 7) & 127) | 128);
            this.gh = i2 - 5;
            bArr[i8] = (byte) ((j2 & 127) | 128);
        }

        private void xg(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            int i3 = i2 - 1;
            this.gh = i3;
            bArr[i2] = (byte) (j2 >>> 42);
            int i5 = i2 - 2;
            this.gh = i5;
            bArr[i3] = (byte) (((j2 >>> 35) & 127) | 128);
            int i7 = i2 - 3;
            this.gh = i7;
            bArr[i5] = (byte) (((j2 >>> 28) & 127) | 128);
            int i8 = i2 - 4;
            this.gh = i8;
            bArr[i7] = (byte) (((j2 >>> 21) & 127) | 128);
            int i9 = i2 - 5;
            this.gh = i9;
            bArr[i8] = (byte) (((j2 >>> 14) & 127) | 128);
            int i10 = i2 - 6;
            this.gh = i10;
            bArr[i9] = (byte) (((j2 >>> 7) & 127) | 128);
            this.gh = i2 - 7;
            bArr[i10] = (byte) ((j2 & 127) | 128);
        }

        private void z(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            int i3 = i2 - 1;
            this.gh = i3;
            bArr[i2] = (byte) (j2 >>> 49);
            int i5 = i2 - 2;
            this.gh = i5;
            bArr[i3] = (byte) (((j2 >>> 42) & 127) | 128);
            int i7 = i2 - 3;
            this.gh = i7;
            bArr[i5] = (byte) (((j2 >>> 35) & 127) | 128);
            int i8 = i2 - 4;
            this.gh = i8;
            bArr[i7] = (byte) (((j2 >>> 28) & 127) | 128);
            int i9 = i2 - 5;
            this.gh = i9;
            bArr[i8] = (byte) (((j2 >>> 21) & 127) | 128);
            int i10 = i2 - 6;
            this.gh = i10;
            bArr[i9] = (byte) (((j2 >>> 14) & 127) | 128);
            int i11 = i2 - 7;
            this.gh = i11;
            bArr[i10] = (byte) (((j2 >>> 7) & 127) | 128);
            this.gh = i2 - 8;
            bArr[i11] = (byte) ((j2 & 127) | 128);
        }

        int D() {
            return this.gh - this.xMQ;
        }

        int E() {
            return this.mUb - this.gh;
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void E2(int i2) {
            if (i2 >= 0) {
                p5(i2);
            } else {
                eF(i2);
            }
        }

        void I(String str) {
            int i2;
            int i3;
            int i5;
            char cCharAt;
            Ik(str.length());
            int length = str.length() - 1;
            this.gh -= length;
            while (length >= 0 && (cCharAt = str.charAt(length)) < 128) {
                this.J2[this.gh + length] = (byte) cCharAt;
                length--;
            }
            if (length == -1) {
                this.gh--;
                return;
            }
            this.gh += length;
            while (length >= 0) {
                char cCharAt2 = str.charAt(length);
                if (cCharAt2 < 128 && (i5 = this.gh) > this.xMQ) {
                    byte[] bArr = this.J2;
                    this.gh = i5 - 1;
                    bArr[i5] = (byte) cCharAt2;
                } else if (cCharAt2 < 2048 && (i3 = this.gh) > this.Uo) {
                    byte[] bArr2 = this.J2;
                    int i7 = i3 - 1;
                    this.gh = i7;
                    bArr2[i3] = (byte) ((cCharAt2 & '?') | 128);
                    this.gh = i3 - 2;
                    bArr2[i7] = (byte) ((cCharAt2 >>> 6) | 960);
                } else if ((cCharAt2 < 55296 || 57343 < cCharAt2) && (i2 = this.gh) > this.Uo + 1) {
                    byte[] bArr3 = this.J2;
                    int i8 = i2 - 1;
                    this.gh = i8;
                    bArr3[i2] = (byte) ((cCharAt2 & '?') | 128);
                    int i9 = i2 - 2;
                    this.gh = i9;
                    bArr3[i8] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                    this.gh = i2 - 3;
                    bArr3[i9] = (byte) ((cCharAt2 >>> '\f') | C1491.f1521);
                } else {
                    if (this.gh > this.Uo + 2) {
                        if (length != 0) {
                            char cCharAt3 = str.charAt(length - 1);
                            if (Character.isSurrogatePair(cCharAt3, cCharAt2)) {
                                length--;
                                int codePoint = Character.toCodePoint(cCharAt3, cCharAt2);
                                byte[] bArr4 = this.J2;
                                int i10 = this.gh;
                                int i11 = i10 - 1;
                                this.gh = i11;
                                bArr4[i10] = (byte) ((codePoint & 63) | 128);
                                int i12 = i10 - 2;
                                this.gh = i12;
                                bArr4[i11] = (byte) (((codePoint >>> 6) & 63) | 128);
                                int i13 = i10 - 3;
                                this.gh = i13;
                                bArr4[i12] = (byte) (((codePoint >>> 12) & 63) | 128);
                                this.gh = i10 - 4;
                                bArr4[i13] = (byte) ((codePoint >>> 18) | 240);
                            }
                        }
                        throw new Utf8.UnpairedSurrogateException(length - 1, length);
                    }
                    Ik(length);
                    length++;
                }
                length--;
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void Ik(int i2) {
            if (D() < i2) {
                B(i2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void KN(ByteBuffer byteBuffer) {
            int iRemaining = byteBuffer.remaining();
            if (D() < iRemaining) {
                this.nr += iRemaining;
                this.f41509t.addFirst(AllocatedBuffer.xMQ(byteBuffer));
                FX();
            }
            int i2 = this.gh - iRemaining;
            this.gh = i2;
            byteBuffer.get(this.J2, i2 + 1, iRemaining);
        }

        void M() {
            if (this.f41512O != null) {
                this.nr += E();
                AllocatedBuffer allocatedBuffer = this.f41512O;
                allocatedBuffer.KN((this.gh - allocatedBuffer.rl()) + 1);
                this.f41512O = null;
                this.gh = 0;
                this.mUb = 0;
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void O(int i2, Object obj, Schema schema) {
            Xw(i2, 4);
            schema.rl(obj, this);
            Xw(i2, 3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void Uo(byte[] bArr, int i2, int i3) {
            if (D() < i3) {
                B(i3);
            }
            int i5 = this.gh - i3;
            this.gh = i5;
            System.arraycopy(bArr, i2, this.J2, i5 + 1, i3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void WPU(int i2) {
            byte[] bArr = this.J2;
            int i3 = this.gh;
            int i5 = i3 - 1;
            this.gh = i5;
            bArr[i3] = (byte) ((i2 >> 24) & 255);
            int i7 = i3 - 2;
            this.gh = i7;
            bArr[i5] = (byte) ((i2 >> 16) & 255);
            int i8 = i3 - 3;
            this.gh = i8;
            bArr[i7] = (byte) ((i2 >> 8) & 255);
            this.gh = i3 - 4;
            bArr[i8] = (byte) (i2 & 255);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void Xw(int i2, int i3) {
            p5(WireFormat.t(i2, i3));
        }

        public void a(byte b2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            this.gh = i2 - 1;
            bArr[i2] = b2;
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void eF(long j2) {
            switch (BinaryWriter.gh(j2)) {
                case 1:
                    eTf(j2);
                    break;
                case 2:
                    Mx(j2);
                    break;
                case 3:
                    C(j2);
                    break;
                case 4:
                    ijL(j2);
                    break;
                case 5:
                    piY(j2);
                    break;
                case 6:
                    pJg(j2);
                    break;
                case 7:
                    xg(j2);
                    break;
                case 8:
                    z(j2);
                    break;
                case 9:
                    m(j2);
                    break;
                case 10:
                    ofS(j2);
                    break;
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void nHg(int i2) {
            p5(CodedOutputStream.k(i2));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void nY(long j2) {
            byte[] bArr = this.J2;
            int i2 = this.gh;
            int i3 = i2 - 1;
            this.gh = i3;
            bArr[i2] = (byte) (((int) (j2 >> 56)) & 255);
            int i5 = i2 - 2;
            this.gh = i5;
            bArr[i3] = (byte) (((int) (j2 >> 48)) & 255);
            int i7 = i2 - 3;
            this.gh = i7;
            bArr[i5] = (byte) (((int) (j2 >> 40)) & 255);
            int i8 = i2 - 4;
            this.gh = i8;
            bArr[i7] = (byte) (((int) (j2 >> 32)) & 255);
            int i9 = i2 - 5;
            this.gh = i9;
            bArr[i8] = (byte) (((int) (j2 >> 24)) & 255);
            int i10 = i2 - 6;
            this.gh = i10;
            bArr[i9] = (byte) (((int) (j2 >> 16)) & 255);
            int i11 = i2 - 7;
            this.gh = i11;
            bArr[i10] = (byte) (((int) (j2 >> 8)) & 255);
            this.gh = i2 - 8;
            bArr[i11] = (byte) (((int) j2) & 255);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void p5(int i2) {
            if ((i2 & (-128)) == 0) {
                Y(i2);
                return;
            }
            if ((i2 & (-16384)) == 0) {
                dR0(i2);
                return;
            }
            if (((-2097152) & i2) == 0) {
                k(i2);
            } else if (((-268435456) & i2) == 0) {
                Nxk(i2);
            } else {
                GR(i2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        public int qie() {
            return this.nr + E();
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void r(boolean z2) {
            a(z2 ? (byte) 1 : (byte) 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void rl(int i2, ByteString byteString) {
            try {
                byteString.rV9(this);
                Ik(10);
                p5(byteString.size());
                Xw(i2, 2);
            } catch (IOException e2) {
                throw new RuntimeException(e2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void t(int i2, Object obj, Schema schema) {
            int iQie = qie();
            schema.rl(obj, this);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void v(long j2) {
            eF(CodedOutputStream.dR0(j2));
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeBool(int i2, boolean z2) {
            Ik(6);
            a(z2 ? (byte) 1 : (byte) 0);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeEndGroup(int i2) {
            Xw(i2, 4);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeFixed32(int i2, int i3) {
            Ik(9);
            WPU(i3);
            Xw(i2, 5);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeFixed64(int i2, long j2) {
            Ik(13);
            nY(j2);
            Xw(i2, 1);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeInt32(int i2, int i3) {
            Ik(15);
            E2(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeMessage(int i2, Object obj) {
            int iQie = qie();
            Protobuf.n().O(obj, this);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeSInt32(int i2, int i3) {
            Ik(10);
            nHg(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeSInt64(int i2, long j2) {
            Ik(15);
            v(j2);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeStartGroup(int i2) {
            Xw(i2, 3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeString(int i2, String str) {
            int iQie = qie();
            I(str);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeUInt32(int i2, int i3) {
            Ik(10);
            p5(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeUInt64(int i2, long j2) {
            Ik(15);
            eF(j2);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void xMQ(byte[] bArr, int i2, int i3) {
            if (D() < i3) {
                this.nr += i3;
                this.f41509t.addFirst(AllocatedBuffer.gh(bArr, i2, i3));
                FX();
            } else {
                int i5 = this.gh - i3;
                this.gh = i5;
                System.arraycopy(bArr, i2, this.J2, i5 + 1, i3);
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static final class UnsafeDirectWriter extends BinaryWriter {
        private long J2;
        private long KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private ByteBuffer f41513O;
        private long Uo;

        private void B() {
            D(az());
        }

        private void C(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (j2 >>> 63));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((j2 >>> 56) & 127) | 128));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) (((j2 >>> 49) & 127) | 128));
            long j6 = this.KN;
            this.KN = j6 - 1;
            UnsafeUtil.jB(j6, (byte) (((j2 >>> 42) & 127) | 128));
            long j7 = this.KN;
            this.KN = j7 - 1;
            UnsafeUtil.jB(j7, (byte) (((j2 >>> 35) & 127) | 128));
            long j9 = this.KN;
            this.KN = j9 - 1;
            UnsafeUtil.jB(j9, (byte) (((j2 >>> 28) & 127) | 128));
            long j10 = this.KN;
            this.KN = j10 - 1;
            UnsafeUtil.jB(j10, (byte) (((j2 >>> 21) & 127) | 128));
            long j11 = this.KN;
            this.KN = j11 - 1;
            UnsafeUtil.jB(j11, (byte) (((j2 >>> 14) & 127) | 128));
            long j12 = this.KN;
            this.KN = j12 - 1;
            UnsafeUtil.jB(j12, (byte) (((j2 >>> 7) & 127) | 128));
            long j13 = this.KN;
            this.KN = j13 - 1;
            UnsafeUtil.jB(j13, (byte) ((j2 & 127) | 128));
        }

        private void D(AllocatedBuffer allocatedBuffer) {
            if (!allocatedBuffer.nr()) {
                throw new RuntimeException("Allocated buffer does not have NIO buffer");
            }
            ByteBuffer byteBufferJ2 = allocatedBuffer.J2();
            if (!byteBufferJ2.isDirect()) {
                throw new RuntimeException(QTafcm.AfdABCNLoJVT);
            }
            FX();
            this.f41509t.addFirst(allocatedBuffer);
            this.f41513O = byteBufferJ2;
            Java8Compatibility.n(byteBufferJ2, byteBufferJ2.capacity());
            Java8Compatibility.t(this.f41513O, 0);
            long jGh = UnsafeUtil.gh(this.f41513O);
            this.J2 = jGh;
            long jLimit = jGh + ((long) (this.f41513O.limit() - 1));
            this.Uo = jLimit;
            this.KN = jLimit;
        }

        private int E() {
            return (int) (this.KN - this.J2);
        }

        private void G7(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (j2 >>> 7));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) ((((int) j2) & 127) | 128));
        }

        private void J(int i2) {
            D(ty(i2));
        }

        private int M() {
            return (int) (this.Uo - this.KN);
        }

        private void Mx(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (((int) j2) >>> 14));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((j2 >>> 7) & 127) | 128));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) ((j2 & 127) | 128));
        }

        private void Nxk(int i2) {
            long j2 = this.KN;
            this.KN = j2 - 1;
            UnsafeUtil.jB(j2, (byte) (i2 >>> 28));
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (((i2 >>> 21) & 127) | 128));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((i2 >>> 14) & 127) | 128));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) (((i2 >>> 7) & 127) | 128));
            long j6 = this.KN;
            this.KN = j6 - 1;
            UnsafeUtil.jB(j6, (byte) ((i2 & 127) | 128));
        }

        private void Y(int i2) {
            long j2 = this.KN;
            this.KN = j2 - 1;
            UnsafeUtil.jB(j2, (byte) (i2 >>> 21));
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (((i2 >>> 14) & 127) | 128));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((i2 >>> 7) & 127) | 128));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) ((i2 & 127) | 128));
        }

        private int a() {
            return E() + 1;
        }

        private void dR0(int i2) {
            long j2 = this.KN;
            this.KN = j2 - 1;
            UnsafeUtil.jB(j2, (byte) (i2 >>> 14));
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (((i2 >>> 7) & 127) | 128));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) ((i2 & 127) | 128));
        }

        private void eTf(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (j2 >>> 56));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((j2 >>> 49) & 127) | 128));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) (((j2 >>> 42) & 127) | 128));
            long j6 = this.KN;
            this.KN = j6 - 1;
            UnsafeUtil.jB(j6, (byte) (((j2 >>> 35) & 127) | 128));
            long j7 = this.KN;
            this.KN = j7 - 1;
            UnsafeUtil.jB(j7, (byte) (((j2 >>> 28) & 127) | 128));
            long j9 = this.KN;
            this.KN = j9 - 1;
            UnsafeUtil.jB(j9, (byte) (((j2 >>> 21) & 127) | 128));
            long j10 = this.KN;
            this.KN = j10 - 1;
            UnsafeUtil.jB(j10, (byte) (((j2 >>> 14) & 127) | 128));
            long j11 = this.KN;
            this.KN = j11 - 1;
            UnsafeUtil.jB(j11, (byte) (((j2 >>> 7) & 127) | 128));
            long j12 = this.KN;
            this.KN = j12 - 1;
            UnsafeUtil.jB(j12, (byte) ((j2 & 127) | 128));
        }

        private void ijL(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (j2 >>> 28));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((j2 >>> 21) & 127) | 128));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) (((j2 >>> 14) & 127) | 128));
            long j6 = this.KN;
            this.KN = j6 - 1;
            UnsafeUtil.jB(j6, (byte) (((j2 >>> 7) & 127) | 128));
            long j7 = this.KN;
            this.KN = j7 - 1;
            UnsafeUtil.jB(j7, (byte) ((j2 & 127) | 128));
        }

        private void k(int i2) {
            long j2 = this.KN;
            this.KN = j2 - 1;
            UnsafeUtil.jB(j2, (byte) i2);
        }

        private void m(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (j2 >>> 21));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((j2 >>> 14) & 127) | 128));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) (((j2 >>> 7) & 127) | 128));
            long j6 = this.KN;
            this.KN = j6 - 1;
            UnsafeUtil.jB(j6, (byte) ((j2 & 127) | 128));
        }

        private void ofS(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (j2 >>> 35));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((j2 >>> 28) & 127) | 128));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) (((j2 >>> 21) & 127) | 128));
            long j6 = this.KN;
            this.KN = j6 - 1;
            UnsafeUtil.jB(j6, (byte) (((j2 >>> 14) & 127) | 128));
            long j7 = this.KN;
            this.KN = j7 - 1;
            UnsafeUtil.jB(j7, (byte) (((j2 >>> 7) & 127) | 128));
            long j9 = this.KN;
            this.KN = j9 - 1;
            UnsafeUtil.jB(j9, (byte) ((j2 & 127) | 128));
        }

        private void pJg(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (j2 >>> 42));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((j2 >>> 35) & 127) | 128));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) (((j2 >>> 28) & 127) | 128));
            long j6 = this.KN;
            this.KN = j6 - 1;
            UnsafeUtil.jB(j6, (byte) (((j2 >>> 21) & 127) | 128));
            long j7 = this.KN;
            this.KN = j7 - 1;
            UnsafeUtil.jB(j7, (byte) (((j2 >>> 14) & 127) | 128));
            long j9 = this.KN;
            this.KN = j9 - 1;
            UnsafeUtil.jB(j9, (byte) (((j2 >>> 7) & 127) | 128));
            long j10 = this.KN;
            this.KN = j10 - 1;
            UnsafeUtil.jB(j10, (byte) ((j2 & 127) | 128));
        }

        private void piY(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (j2 >>> 49));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((j2 >>> 42) & 127) | 128));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) (((j2 >>> 35) & 127) | 128));
            long j6 = this.KN;
            this.KN = j6 - 1;
            UnsafeUtil.jB(j6, (byte) (((j2 >>> 28) & 127) | 128));
            long j7 = this.KN;
            this.KN = j7 - 1;
            UnsafeUtil.jB(j7, (byte) (((j2 >>> 21) & 127) | 128));
            long j9 = this.KN;
            this.KN = j9 - 1;
            UnsafeUtil.jB(j9, (byte) (((j2 >>> 14) & 127) | 128));
            long j10 = this.KN;
            this.KN = j10 - 1;
            UnsafeUtil.jB(j10, (byte) (((j2 >>> 7) & 127) | 128));
            long j11 = this.KN;
            this.KN = j11 - 1;
            UnsafeUtil.jB(j11, (byte) ((j2 & 127) | 128));
        }

        private void xg(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) j2);
        }

        private void z(int i2) {
            long j2 = this.KN;
            this.KN = j2 - 1;
            UnsafeUtil.jB(j2, (byte) (i2 >>> 7));
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) ((i2 & 127) | 128));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void E2(int i2) {
            if (i2 >= 0) {
                p5(i2);
            } else {
                eF(i2);
            }
        }

        void FX() {
            if (this.f41513O != null) {
                this.nr += M();
                Java8Compatibility.t(this.f41513O, E() + 1);
                this.f41513O = null;
                this.KN = 0L;
                this.Uo = 0L;
            }
        }

        /* JADX WARN: Code duplicated, block: B:17:0x0045  */
        /* JADX WARN: Code duplicated, block: B:19:0x0049  */
        /* JADX WARN: Code duplicated, block: B:21:0x0051  */
        /* JADX WARN: Code duplicated, block: B:22:0x006c  */
        /* JADX WARN: Code duplicated, block: B:24:0x0071  */
        /* JADX WARN: Code duplicated, block: B:26:0x0076  */
        /* JADX WARN: Code duplicated, block: B:28:0x007f  */
        /* JADX WARN: Code duplicated, block: B:29:0x00a8  */
        /* JADX WARN: Code duplicated, block: B:31:0x00b3 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:32:0x00b5  */
        /* JADX WARN: Code duplicated, block: B:34:0x00c1  */
        /* JADX WARN: Code duplicated, block: B:37:0x0109  */
        /* JADX WARN: Code duplicated, block: B:43:0x0101 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:44:0x0101 A[SYNTHETIC] */
        void GR(String str) {
            long j2;
            char cCharAt;
            long j3;
            char cCharAt2;
            Ik(str.length());
            int length = str.length();
            while (true) {
                length--;
                if (length < 0 || (cCharAt2 = str.charAt(length)) >= 128) {
                    break;
                }
                long j4 = this.KN;
                this.KN = j4 - 1;
                UnsafeUtil.jB(j4, (byte) cCharAt2);
            }
            if (length == -1) {
                return;
            }
            while (length >= 0) {
                char cCharAt3 = str.charAt(length);
                if (cCharAt3 < 128) {
                    long j5 = this.KN;
                    if (j5 >= this.J2) {
                        this.KN = j5 - 1;
                        UnsafeUtil.jB(j5, (byte) cCharAt3);
                    } else if (cCharAt3 < 2048) {
                        j3 = this.KN;
                        if (j3 > this.J2) {
                            this.KN = j3 - 1;
                            UnsafeUtil.jB(j3, (byte) ((cCharAt3 & '?') | 128));
                            long j6 = this.KN;
                            this.KN = j6 - 1;
                            UnsafeUtil.jB(j6, (byte) ((cCharAt3 >>> 6) | 960));
                        } else if (cCharAt3 >= 55296 || 57343 < cCharAt3) {
                            j2 = this.KN;
                            if (j2 > this.J2 + 1) {
                                this.KN = j2 - 1;
                                UnsafeUtil.jB(j2, (byte) ((cCharAt3 & '?') | 128));
                                long j7 = this.KN;
                                this.KN = j7 - 1;
                                UnsafeUtil.jB(j7, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                                long j9 = this.KN;
                                this.KN = j9 - 1;
                                UnsafeUtil.jB(j9, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                            } else {
                                if (this.KN > this.J2 + 2) {
                                    if (length != 0) {
                                        cCharAt = str.charAt(length - 1);
                                        if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                            length--;
                                            int codePoint = Character.toCodePoint(cCharAt, cCharAt3);
                                            long j10 = this.KN;
                                            this.KN = j10 - 1;
                                            UnsafeUtil.jB(j10, (byte) ((codePoint & 63) | 128));
                                            long j11 = this.KN;
                                            this.KN = j11 - 1;
                                            UnsafeUtil.jB(j11, (byte) (((codePoint >>> 6) & 63) | 128));
                                            long j12 = this.KN;
                                            this.KN = j12 - 1;
                                            UnsafeUtil.jB(j12, (byte) (((codePoint >>> 12) & 63) | 128));
                                            long j13 = this.KN;
                                            this.KN = j13 - 1;
                                            UnsafeUtil.jB(j13, (byte) ((codePoint >>> 18) | 240));
                                        }
                                    }
                                    throw new Utf8.UnpairedSurrogateException(length - 1, length);
                                }
                                Ik(length);
                                length++;
                            }
                        } else {
                            if (this.KN > this.J2 + 2) {
                                if (length != 0) {
                                    cCharAt = str.charAt(length - 1);
                                    if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                        length--;
                                        int codePoint2 = Character.toCodePoint(cCharAt, cCharAt3);
                                        long j14 = this.KN;
                                        this.KN = j14 - 1;
                                        UnsafeUtil.jB(j14, (byte) ((codePoint2 & 63) | 128));
                                        long j15 = this.KN;
                                        this.KN = j15 - 1;
                                        UnsafeUtil.jB(j15, (byte) (((codePoint2 >>> 6) & 63) | 128));
                                        long j16 = this.KN;
                                        this.KN = j16 - 1;
                                        UnsafeUtil.jB(j16, (byte) (((codePoint2 >>> 12) & 63) | 128));
                                        long j17 = this.KN;
                                        this.KN = j17 - 1;
                                        UnsafeUtil.jB(j17, (byte) ((codePoint2 >>> 18) | 240));
                                    }
                                }
                                throw new Utf8.UnpairedSurrogateException(length - 1, length);
                            }
                            Ik(length);
                            length++;
                        }
                    } else if (cCharAt3 >= 55296) {
                        j2 = this.KN;
                        if (j2 > this.J2 + 1) {
                            this.KN = j2 - 1;
                            UnsafeUtil.jB(j2, (byte) ((cCharAt3 & '?') | 128));
                            long j18 = this.KN;
                            this.KN = j18 - 1;
                            UnsafeUtil.jB(j18, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                            long j19 = this.KN;
                            this.KN = j19 - 1;
                            UnsafeUtil.jB(j19, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                        } else {
                            if (this.KN > this.J2 + 2) {
                                if (length != 0) {
                                    cCharAt = str.charAt(length - 1);
                                    if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                        length--;
                                        int codePoint3 = Character.toCodePoint(cCharAt, cCharAt3);
                                        long j110 = this.KN;
                                        this.KN = j110 - 1;
                                        UnsafeUtil.jB(j110, (byte) ((codePoint3 & 63) | 128));
                                        long j111 = this.KN;
                                        this.KN = j111 - 1;
                                        UnsafeUtil.jB(j111, (byte) (((codePoint3 >>> 6) & 63) | 128));
                                        long j112 = this.KN;
                                        this.KN = j112 - 1;
                                        UnsafeUtil.jB(j112, (byte) (((codePoint3 >>> 12) & 63) | 128));
                                        long j113 = this.KN;
                                        this.KN = j113 - 1;
                                        UnsafeUtil.jB(j113, (byte) ((codePoint3 >>> 18) | 240));
                                    }
                                }
                                throw new Utf8.UnpairedSurrogateException(length - 1, length);
                            }
                            Ik(length);
                            length++;
                        }
                    } else {
                        j2 = this.KN;
                        if (j2 > this.J2 + 1) {
                            this.KN = j2 - 1;
                            UnsafeUtil.jB(j2, (byte) ((cCharAt3 & '?') | 128));
                            long j114 = this.KN;
                            this.KN = j114 - 1;
                            UnsafeUtil.jB(j114, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                            long j115 = this.KN;
                            this.KN = j115 - 1;
                            UnsafeUtil.jB(j115, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                        } else {
                            if (this.KN > this.J2 + 2) {
                                if (length != 0) {
                                    cCharAt = str.charAt(length - 1);
                                    if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                        length--;
                                        int codePoint4 = Character.toCodePoint(cCharAt, cCharAt3);
                                        long j116 = this.KN;
                                        this.KN = j116 - 1;
                                        UnsafeUtil.jB(j116, (byte) ((codePoint4 & 63) | 128));
                                        long j117 = this.KN;
                                        this.KN = j117 - 1;
                                        UnsafeUtil.jB(j117, (byte) (((codePoint4 >>> 6) & 63) | 128));
                                        long j118 = this.KN;
                                        this.KN = j118 - 1;
                                        UnsafeUtil.jB(j118, (byte) (((codePoint4 >>> 12) & 63) | 128));
                                        long j119 = this.KN;
                                        this.KN = j119 - 1;
                                        UnsafeUtil.jB(j119, (byte) ((codePoint4 >>> 18) | 240));
                                    }
                                }
                                throw new Utf8.UnpairedSurrogateException(length - 1, length);
                            }
                            Ik(length);
                            length++;
                        }
                    }
                } else if (cCharAt3 < 2048) {
                    j3 = this.KN;
                    if (j3 > this.J2) {
                        this.KN = j3 - 1;
                        UnsafeUtil.jB(j3, (byte) ((cCharAt3 & '?') | 128));
                        long j20 = this.KN;
                        this.KN = j20 - 1;
                        UnsafeUtil.jB(j20, (byte) ((cCharAt3 >>> 6) | 960));
                    } else if (cCharAt3 >= 55296) {
                        j2 = this.KN;
                        if (j2 > this.J2 + 1) {
                            this.KN = j2 - 1;
                            UnsafeUtil.jB(j2, (byte) ((cCharAt3 & '?') | 128));
                            long j1110 = this.KN;
                            this.KN = j1110 - 1;
                            UnsafeUtil.jB(j1110, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                            long j1111 = this.KN;
                            this.KN = j1111 - 1;
                            UnsafeUtil.jB(j1111, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                        } else {
                            if (this.KN > this.J2 + 2) {
                                if (length != 0) {
                                    cCharAt = str.charAt(length - 1);
                                    if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                        length--;
                                        int codePoint5 = Character.toCodePoint(cCharAt, cCharAt3);
                                        long j1112 = this.KN;
                                        this.KN = j1112 - 1;
                                        UnsafeUtil.jB(j1112, (byte) ((codePoint5 & 63) | 128));
                                        long j1113 = this.KN;
                                        this.KN = j1113 - 1;
                                        UnsafeUtil.jB(j1113, (byte) (((codePoint5 >>> 6) & 63) | 128));
                                        long j1114 = this.KN;
                                        this.KN = j1114 - 1;
                                        UnsafeUtil.jB(j1114, (byte) (((codePoint5 >>> 12) & 63) | 128));
                                        long j1115 = this.KN;
                                        this.KN = j1115 - 1;
                                        UnsafeUtil.jB(j1115, (byte) ((codePoint5 >>> 18) | 240));
                                    }
                                }
                                throw new Utf8.UnpairedSurrogateException(length - 1, length);
                            }
                            Ik(length);
                            length++;
                        }
                    } else {
                        j2 = this.KN;
                        if (j2 > this.J2 + 1) {
                            this.KN = j2 - 1;
                            UnsafeUtil.jB(j2, (byte) ((cCharAt3 & '?') | 128));
                            long j1116 = this.KN;
                            this.KN = j1116 - 1;
                            UnsafeUtil.jB(j1116, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                            long j1117 = this.KN;
                            this.KN = j1117 - 1;
                            UnsafeUtil.jB(j1117, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                        } else {
                            if (this.KN > this.J2 + 2) {
                                if (length != 0) {
                                    cCharAt = str.charAt(length - 1);
                                    if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                        length--;
                                        int codePoint6 = Character.toCodePoint(cCharAt, cCharAt3);
                                        long j1118 = this.KN;
                                        this.KN = j1118 - 1;
                                        UnsafeUtil.jB(j1118, (byte) ((codePoint6 & 63) | 128));
                                        long j1119 = this.KN;
                                        this.KN = j1119 - 1;
                                        UnsafeUtil.jB(j1119, (byte) (((codePoint6 >>> 6) & 63) | 128));
                                        long j11110 = this.KN;
                                        this.KN = j11110 - 1;
                                        UnsafeUtil.jB(j11110, (byte) (((codePoint6 >>> 12) & 63) | 128));
                                        long j11111 = this.KN;
                                        this.KN = j11111 - 1;
                                        UnsafeUtil.jB(j11111, (byte) ((codePoint6 >>> 18) | 240));
                                    }
                                }
                                throw new Utf8.UnpairedSurrogateException(length - 1, length);
                            }
                            Ik(length);
                            length++;
                        }
                    }
                } else if (cCharAt3 >= 55296) {
                    j2 = this.KN;
                    if (j2 > this.J2 + 1) {
                        this.KN = j2 - 1;
                        UnsafeUtil.jB(j2, (byte) ((cCharAt3 & '?') | 128));
                        long j11112 = this.KN;
                        this.KN = j11112 - 1;
                        UnsafeUtil.jB(j11112, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                        long j11113 = this.KN;
                        this.KN = j11113 - 1;
                        UnsafeUtil.jB(j11113, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                    } else {
                        if (this.KN > this.J2 + 2) {
                            if (length != 0) {
                                cCharAt = str.charAt(length - 1);
                                if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                    length--;
                                    int codePoint7 = Character.toCodePoint(cCharAt, cCharAt3);
                                    long j11114 = this.KN;
                                    this.KN = j11114 - 1;
                                    UnsafeUtil.jB(j11114, (byte) ((codePoint7 & 63) | 128));
                                    long j11115 = this.KN;
                                    this.KN = j11115 - 1;
                                    UnsafeUtil.jB(j11115, (byte) (((codePoint7 >>> 6) & 63) | 128));
                                    long j11116 = this.KN;
                                    this.KN = j11116 - 1;
                                    UnsafeUtil.jB(j11116, (byte) (((codePoint7 >>> 12) & 63) | 128));
                                    long j11117 = this.KN;
                                    this.KN = j11117 - 1;
                                    UnsafeUtil.jB(j11117, (byte) ((codePoint7 >>> 18) | 240));
                                }
                            }
                            throw new Utf8.UnpairedSurrogateException(length - 1, length);
                        }
                        Ik(length);
                        length++;
                    }
                } else {
                    j2 = this.KN;
                    if (j2 > this.J2 + 1) {
                        this.KN = j2 - 1;
                        UnsafeUtil.jB(j2, (byte) ((cCharAt3 & '?') | 128));
                        long j11118 = this.KN;
                        this.KN = j11118 - 1;
                        UnsafeUtil.jB(j11118, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                        long j11119 = this.KN;
                        this.KN = j11119 - 1;
                        UnsafeUtil.jB(j11119, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                    } else {
                        if (this.KN > this.J2 + 2) {
                            if (length != 0) {
                                cCharAt = str.charAt(length - 1);
                                if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                    length--;
                                    int codePoint8 = Character.toCodePoint(cCharAt, cCharAt3);
                                    long j111110 = this.KN;
                                    this.KN = j111110 - 1;
                                    UnsafeUtil.jB(j111110, (byte) ((codePoint8 & 63) | 128));
                                    long j111111 = this.KN;
                                    this.KN = j111111 - 1;
                                    UnsafeUtil.jB(j111111, (byte) (((codePoint8 >>> 6) & 63) | 128));
                                    long j111112 = this.KN;
                                    this.KN = j111112 - 1;
                                    UnsafeUtil.jB(j111112, (byte) (((codePoint8 >>> 12) & 63) | 128));
                                    long j111113 = this.KN;
                                    this.KN = j111113 - 1;
                                    UnsafeUtil.jB(j111113, (byte) ((codePoint8 >>> 18) | 240));
                                }
                            }
                            throw new Utf8.UnpairedSurrogateException(length - 1, length);
                        }
                        Ik(length);
                        length++;
                    }
                }
                length--;
            }
        }

        public void I(byte b2) {
            long j2 = this.KN;
            this.KN = j2 - 1;
            UnsafeUtil.jB(j2, b2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void Ik(int i2) {
            if (a() < i2) {
                J(i2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void KN(ByteBuffer byteBuffer) {
            int iRemaining = byteBuffer.remaining();
            if (a() < iRemaining) {
                this.nr += iRemaining;
                this.f41509t.addFirst(AllocatedBuffer.xMQ(byteBuffer));
                B();
            } else {
                this.KN -= (long) iRemaining;
                Java8Compatibility.t(this.f41513O, E() + 1);
                this.f41513O.put(byteBuffer);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void O(int i2, Object obj, Schema schema) {
            Xw(i2, 4);
            schema.rl(obj, this);
            Xw(i2, 3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void Uo(byte[] bArr, int i2, int i3) {
            if (a() < i3) {
                J(i3);
            }
            this.KN -= (long) i3;
            Java8Compatibility.t(this.f41513O, E() + 1);
            this.f41513O.put(bArr, i2, i3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void WPU(int i2) {
            long j2 = this.KN;
            this.KN = j2 - 1;
            UnsafeUtil.jB(j2, (byte) ((i2 >> 24) & 255));
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) ((i2 >> 16) & 255));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) ((i2 >> 8) & 255));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) (i2 & 255));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void Xw(int i2, int i3) {
            p5(WireFormat.t(i2, i3));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void eF(long j2) {
            switch (BinaryWriter.gh(j2)) {
                case 1:
                    xg(j2);
                    break;
                case 2:
                    G7(j2);
                    break;
                case 3:
                    Mx(j2);
                    break;
                case 4:
                    m(j2);
                    break;
                case 5:
                    ijL(j2);
                    break;
                case 6:
                    ofS(j2);
                    break;
                case 7:
                    pJg(j2);
                    break;
                case 8:
                    piY(j2);
                    break;
                case 9:
                    eTf(j2);
                    break;
                case 10:
                    C(j2);
                    break;
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void nHg(int i2) {
            p5(CodedOutputStream.k(i2));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void nY(long j2) {
            long j3 = this.KN;
            this.KN = j3 - 1;
            UnsafeUtil.jB(j3, (byte) (((int) (j2 >> 56)) & 255));
            long j4 = this.KN;
            this.KN = j4 - 1;
            UnsafeUtil.jB(j4, (byte) (((int) (j2 >> 48)) & 255));
            long j5 = this.KN;
            this.KN = j5 - 1;
            UnsafeUtil.jB(j5, (byte) (((int) (j2 >> 40)) & 255));
            long j6 = this.KN;
            this.KN = j6 - 1;
            UnsafeUtil.jB(j6, (byte) (((int) (j2 >> 32)) & 255));
            long j7 = this.KN;
            this.KN = j7 - 1;
            UnsafeUtil.jB(j7, (byte) (((int) (j2 >> 24)) & 255));
            long j9 = this.KN;
            this.KN = j9 - 1;
            UnsafeUtil.jB(j9, (byte) (((int) (j2 >> 16)) & 255));
            long j10 = this.KN;
            this.KN = j10 - 1;
            UnsafeUtil.jB(j10, (byte) (((int) (j2 >> 8)) & 255));
            long j11 = this.KN;
            this.KN = j11 - 1;
            UnsafeUtil.jB(j11, (byte) (((int) j2) & 255));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void p5(int i2) {
            if ((i2 & (-128)) == 0) {
                k(i2);
                return;
            }
            if ((i2 & (-16384)) == 0) {
                z(i2);
                return;
            }
            if (((-2097152) & i2) == 0) {
                dR0(i2);
            } else if (((-268435456) & i2) == 0) {
                Y(i2);
            } else {
                Nxk(i2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        public int qie() {
            return this.nr + M();
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void r(boolean z2) {
            I(z2 ? (byte) 1 : (byte) 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void rl(int i2, ByteString byteString) {
            try {
                byteString.rV9(this);
                Ik(10);
                p5(byteString.size());
                Xw(i2, 2);
            } catch (IOException e2) {
                throw new RuntimeException(e2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void t(int i2, Object obj, Schema schema) {
            int iQie = qie();
            schema.rl(obj, this);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void v(long j2) {
            eF(CodedOutputStream.dR0(j2));
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeBool(int i2, boolean z2) {
            Ik(6);
            I(z2 ? (byte) 1 : (byte) 0);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeEndGroup(int i2) {
            Xw(i2, 4);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeFixed32(int i2, int i3) {
            Ik(9);
            WPU(i3);
            Xw(i2, 5);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeFixed64(int i2, long j2) {
            Ik(13);
            nY(j2);
            Xw(i2, 1);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeInt32(int i2, int i3) {
            Ik(15);
            E2(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeMessage(int i2, Object obj) {
            int iQie = qie();
            Protobuf.n().O(obj, this);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeSInt32(int i2, int i3) {
            Ik(10);
            nHg(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeSInt64(int i2, long j2) {
            Ik(15);
            v(j2);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeStartGroup(int i2) {
            Xw(i2, 3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeString(int i2, String str) {
            int iQie = qie();
            GR(str);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeUInt32(int i2, int i3) {
            Ik(10);
            p5(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeUInt64(int i2, long j2) {
            Ik(15);
            eF(j2);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void xMQ(byte[] bArr, int i2, int i3) {
            if (a() < i3) {
                this.nr += i3;
                this.f41509t.addFirst(AllocatedBuffer.gh(bArr, i2, i3));
                B();
            } else {
                this.KN -= (long) i3;
                Java8Compatibility.t(this.f41513O, E() + 1);
                this.f41513O.put(bArr, i2, i3);
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class UnsafeHeapWriter extends BinaryWriter {
        private byte[] J2;
        private long KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private AllocatedBuffer f41514O;
        private long Uo;
        private long gh;
        private long mUb;
        private long xMQ;

        private void B() {
            D(HI());
        }

        private void C(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) (j2 >>> 63));
            byte[] bArr2 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr2, j4, (byte) (((j2 >>> 56) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr3, j5, (byte) (((j2 >>> 49) & 127) | 128));
            byte[] bArr4 = this.J2;
            long j6 = this.gh;
            this.gh = j6 - 1;
            UnsafeUtil.U(bArr4, j6, (byte) (((j2 >>> 42) & 127) | 128));
            byte[] bArr5 = this.J2;
            long j7 = this.gh;
            this.gh = j7 - 1;
            UnsafeUtil.U(bArr5, j7, (byte) (((j2 >>> 35) & 127) | 128));
            byte[] bArr6 = this.J2;
            long j9 = this.gh;
            this.gh = j9 - 1;
            UnsafeUtil.U(bArr6, j9, (byte) (((j2 >>> 28) & 127) | 128));
            byte[] bArr7 = this.J2;
            long j10 = this.gh;
            this.gh = j10 - 1;
            UnsafeUtil.U(bArr7, j10, (byte) (((j2 >>> 21) & 127) | 128));
            byte[] bArr8 = this.J2;
            long j11 = this.gh;
            this.gh = j11 - 1;
            UnsafeUtil.U(bArr8, j11, (byte) (((j2 >>> 14) & 127) | 128));
            byte[] bArr9 = this.J2;
            long j12 = this.gh;
            this.gh = j12 - 1;
            UnsafeUtil.U(bArr9, j12, (byte) (((j2 >>> 7) & 127) | 128));
            byte[] bArr10 = this.J2;
            long j13 = this.gh;
            this.gh = j13 - 1;
            UnsafeUtil.U(bArr10, j13, (byte) ((j2 & 127) | 128));
        }

        private void D(AllocatedBuffer allocatedBuffer) {
            if (!allocatedBuffer.t()) {
                throw new RuntimeException("Allocator returned non-heap buffer");
            }
            FX();
            this.f41509t.addFirst(allocatedBuffer);
            this.f41514O = allocatedBuffer;
            this.J2 = allocatedBuffer.n();
            long jRl = allocatedBuffer.rl();
            this.KN = ((long) allocatedBuffer.O()) + jRl;
            long jUo = jRl + ((long) allocatedBuffer.Uo());
            this.Uo = jUo;
            this.xMQ = jUo - 1;
            long j2 = this.KN - 1;
            this.mUb = j2;
            this.gh = j2;
        }

        private int E() {
            return (int) this.gh;
        }

        private void G7(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) (j2 >>> 7));
            byte[] bArr2 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr2, j4, (byte) ((((int) j2) & 127) | 128));
        }

        private void J(int i2) {
            D(ck(i2));
        }

        private void Mx(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) (((int) j2) >>> 14));
            byte[] bArr2 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr2, j4, (byte) (((j2 >>> 7) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr3, j5, (byte) ((j2 & 127) | 128));
        }

        private void Nxk(int i2) {
            byte[] bArr = this.J2;
            long j2 = this.gh;
            this.gh = j2 - 1;
            UnsafeUtil.U(bArr, j2, (byte) (i2 >>> 28));
            byte[] bArr2 = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr2, j3, (byte) (((i2 >>> 21) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr3, j4, (byte) (((i2 >>> 14) & 127) | 128));
            byte[] bArr4 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr4, j5, (byte) (((i2 >>> 7) & 127) | 128));
            byte[] bArr5 = this.J2;
            long j6 = this.gh;
            this.gh = j6 - 1;
            UnsafeUtil.U(bArr5, j6, (byte) ((i2 & 127) | 128));
        }

        private void Y(int i2) {
            byte[] bArr = this.J2;
            long j2 = this.gh;
            this.gh = j2 - 1;
            UnsafeUtil.U(bArr, j2, (byte) (i2 >>> 21));
            byte[] bArr2 = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr2, j3, (byte) (((i2 >>> 14) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr3, j4, (byte) (((i2 >>> 7) & 127) | 128));
            byte[] bArr4 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr4, j5, (byte) ((i2 & 127) | 128));
        }

        private void dR0(int i2) {
            byte[] bArr = this.J2;
            long j2 = this.gh;
            this.gh = j2 - 1;
            UnsafeUtil.U(bArr, j2, (byte) (i2 >>> 14));
            byte[] bArr2 = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr2, j3, (byte) (((i2 >>> 7) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr3, j4, (byte) ((i2 & 127) | 128));
        }

        private void eTf(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) (j2 >>> 56));
            byte[] bArr2 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr2, j4, (byte) (((j2 >>> 49) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr3, j5, (byte) (((j2 >>> 42) & 127) | 128));
            byte[] bArr4 = this.J2;
            long j6 = this.gh;
            this.gh = j6 - 1;
            UnsafeUtil.U(bArr4, j6, (byte) (((j2 >>> 35) & 127) | 128));
            byte[] bArr5 = this.J2;
            long j7 = this.gh;
            this.gh = j7 - 1;
            UnsafeUtil.U(bArr5, j7, (byte) (((j2 >>> 28) & 127) | 128));
            byte[] bArr6 = this.J2;
            long j9 = this.gh;
            this.gh = j9 - 1;
            UnsafeUtil.U(bArr6, j9, (byte) (((j2 >>> 21) & 127) | 128));
            byte[] bArr7 = this.J2;
            long j10 = this.gh;
            this.gh = j10 - 1;
            UnsafeUtil.U(bArr7, j10, (byte) (((j2 >>> 14) & 127) | 128));
            byte[] bArr8 = this.J2;
            long j11 = this.gh;
            this.gh = j11 - 1;
            UnsafeUtil.U(bArr8, j11, (byte) (((j2 >>> 7) & 127) | 128));
            byte[] bArr9 = this.J2;
            long j12 = this.gh;
            this.gh = j12 - 1;
            UnsafeUtil.U(bArr9, j12, (byte) ((j2 & 127) | 128));
        }

        private void ijL(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) (j2 >>> 28));
            byte[] bArr2 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr2, j4, (byte) (((j2 >>> 21) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr3, j5, (byte) (((j2 >>> 14) & 127) | 128));
            byte[] bArr4 = this.J2;
            long j6 = this.gh;
            this.gh = j6 - 1;
            UnsafeUtil.U(bArr4, j6, (byte) (((j2 >>> 7) & 127) | 128));
            byte[] bArr5 = this.J2;
            long j7 = this.gh;
            this.gh = j7 - 1;
            UnsafeUtil.U(bArr5, j7, (byte) ((j2 & 127) | 128));
        }

        private void k(int i2) {
            byte[] bArr = this.J2;
            long j2 = this.gh;
            this.gh = j2 - 1;
            UnsafeUtil.U(bArr, j2, (byte) i2);
        }

        private void m(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) (j2 >>> 21));
            byte[] bArr2 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr2, j4, (byte) (((j2 >>> 14) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr3, j5, (byte) (((j2 >>> 7) & 127) | 128));
            byte[] bArr4 = this.J2;
            long j6 = this.gh;
            this.gh = j6 - 1;
            UnsafeUtil.U(bArr4, j6, (byte) ((j2 & 127) | 128));
        }

        private void ofS(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) (j2 >>> 35));
            byte[] bArr2 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr2, j4, (byte) (((j2 >>> 28) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr3, j5, (byte) (((j2 >>> 21) & 127) | 128));
            byte[] bArr4 = this.J2;
            long j6 = this.gh;
            this.gh = j6 - 1;
            UnsafeUtil.U(bArr4, j6, (byte) (((j2 >>> 14) & 127) | 128));
            byte[] bArr5 = this.J2;
            long j7 = this.gh;
            this.gh = j7 - 1;
            UnsafeUtil.U(bArr5, j7, (byte) (((j2 >>> 7) & 127) | 128));
            byte[] bArr6 = this.J2;
            long j9 = this.gh;
            this.gh = j9 - 1;
            UnsafeUtil.U(bArr6, j9, (byte) ((j2 & 127) | 128));
        }

        private void pJg(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) (j2 >>> 42));
            byte[] bArr2 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr2, j4, (byte) (((j2 >>> 35) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr3, j5, (byte) (((j2 >>> 28) & 127) | 128));
            byte[] bArr4 = this.J2;
            long j6 = this.gh;
            this.gh = j6 - 1;
            UnsafeUtil.U(bArr4, j6, (byte) (((j2 >>> 21) & 127) | 128));
            byte[] bArr5 = this.J2;
            long j7 = this.gh;
            this.gh = j7 - 1;
            UnsafeUtil.U(bArr5, j7, (byte) (((j2 >>> 14) & 127) | 128));
            byte[] bArr6 = this.J2;
            long j9 = this.gh;
            this.gh = j9 - 1;
            UnsafeUtil.U(bArr6, j9, (byte) (((j2 >>> 7) & 127) | 128));
            byte[] bArr7 = this.J2;
            long j10 = this.gh;
            this.gh = j10 - 1;
            UnsafeUtil.U(bArr7, j10, (byte) ((j2 & 127) | 128));
        }

        private void piY(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) (j2 >>> 49));
            byte[] bArr2 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr2, j4, (byte) (((j2 >>> 42) & 127) | 128));
            byte[] bArr3 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr3, j5, (byte) (((j2 >>> 35) & 127) | 128));
            byte[] bArr4 = this.J2;
            long j6 = this.gh;
            this.gh = j6 - 1;
            UnsafeUtil.U(bArr4, j6, (byte) (((j2 >>> 28) & 127) | 128));
            byte[] bArr5 = this.J2;
            long j7 = this.gh;
            this.gh = j7 - 1;
            UnsafeUtil.U(bArr5, j7, (byte) (((j2 >>> 21) & 127) | 128));
            byte[] bArr6 = this.J2;
            long j9 = this.gh;
            this.gh = j9 - 1;
            UnsafeUtil.U(bArr6, j9, (byte) (((j2 >>> 14) & 127) | 128));
            byte[] bArr7 = this.J2;
            long j10 = this.gh;
            this.gh = j10 - 1;
            UnsafeUtil.U(bArr7, j10, (byte) (((j2 >>> 7) & 127) | 128));
            byte[] bArr8 = this.J2;
            long j11 = this.gh;
            this.gh = j11 - 1;
            UnsafeUtil.U(bArr8, j11, (byte) ((j2 & 127) | 128));
        }

        private void xg(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) j2);
        }

        private void z(int i2) {
            byte[] bArr = this.J2;
            long j2 = this.gh;
            this.gh = j2 - 1;
            UnsafeUtil.U(bArr, j2, (byte) (i2 >>> 7));
            byte[] bArr2 = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr2, j3, (byte) ((i2 & 127) | 128));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void E2(int i2) {
            if (i2 >= 0) {
                p5(i2);
            } else {
                eF(i2);
            }
        }

        void FX() {
            if (this.f41514O != null) {
                this.nr += M();
                this.f41514O.KN((E() - this.f41514O.rl()) + 1);
                this.f41514O = null;
                this.gh = 0L;
                this.mUb = 0L;
            }
        }

        /* JADX WARN: Code duplicated, block: B:17:0x0049  */
        /* JADX WARN: Code duplicated, block: B:19:0x004d  */
        /* JADX WARN: Code duplicated, block: B:21:0x0055  */
        /* JADX WARN: Code duplicated, block: B:22:0x0074  */
        /* JADX WARN: Code duplicated, block: B:24:0x0079  */
        /* JADX WARN: Code duplicated, block: B:26:0x007e  */
        /* JADX WARN: Code duplicated, block: B:28:0x0087  */
        /* JADX WARN: Code duplicated, block: B:29:0x00b6  */
        /* JADX WARN: Code duplicated, block: B:31:0x00c1 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:32:0x00c3  */
        /* JADX WARN: Code duplicated, block: B:34:0x00cf  */
        /* JADX WARN: Code duplicated, block: B:37:0x011f  */
        /* JADX WARN: Code duplicated, block: B:43:0x0117 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:44:0x0117 A[SYNTHETIC] */
        void GR(String str) {
            long j2;
            char cCharAt;
            long j3;
            char cCharAt2;
            Ik(str.length());
            int length = str.length();
            while (true) {
                length--;
                if (length < 0 || (cCharAt2 = str.charAt(length)) >= 128) {
                    break;
                }
                byte[] bArr = this.J2;
                long j4 = this.gh;
                this.gh = j4 - 1;
                UnsafeUtil.U(bArr, j4, (byte) cCharAt2);
            }
            if (length == -1) {
                return;
            }
            while (length >= 0) {
                char cCharAt3 = str.charAt(length);
                if (cCharAt3 < 128) {
                    long j5 = this.gh;
                    if (j5 > this.xMQ) {
                        byte[] bArr2 = this.J2;
                        this.gh = j5 - 1;
                        UnsafeUtil.U(bArr2, j5, (byte) cCharAt3);
                    } else if (cCharAt3 < 2048) {
                        j3 = this.gh;
                        if (j3 > this.Uo) {
                            byte[] bArr3 = this.J2;
                            this.gh = j3 - 1;
                            UnsafeUtil.U(bArr3, j3, (byte) ((cCharAt3 & '?') | 128));
                            byte[] bArr4 = this.J2;
                            long j6 = this.gh;
                            this.gh = j6 - 1;
                            UnsafeUtil.U(bArr4, j6, (byte) ((cCharAt3 >>> 6) | 960));
                        } else if (cCharAt3 >= 55296 || 57343 < cCharAt3) {
                            j2 = this.gh;
                            if (j2 > this.Uo + 1) {
                                byte[] bArr5 = this.J2;
                                this.gh = j2 - 1;
                                UnsafeUtil.U(bArr5, j2, (byte) ((cCharAt3 & '?') | 128));
                                byte[] bArr6 = this.J2;
                                long j7 = this.gh;
                                this.gh = j7 - 1;
                                UnsafeUtil.U(bArr6, j7, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                                byte[] bArr7 = this.J2;
                                long j9 = this.gh;
                                this.gh = j9 - 1;
                                UnsafeUtil.U(bArr7, j9, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                            } else {
                                if (this.gh > this.Uo + 2) {
                                    if (length != 0) {
                                        cCharAt = str.charAt(length - 1);
                                        if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                            length--;
                                            int codePoint = Character.toCodePoint(cCharAt, cCharAt3);
                                            byte[] bArr8 = this.J2;
                                            long j10 = this.gh;
                                            this.gh = j10 - 1;
                                            UnsafeUtil.U(bArr8, j10, (byte) ((codePoint & 63) | 128));
                                            byte[] bArr9 = this.J2;
                                            long j11 = this.gh;
                                            this.gh = j11 - 1;
                                            UnsafeUtil.U(bArr9, j11, (byte) (((codePoint >>> 6) & 63) | 128));
                                            byte[] bArr10 = this.J2;
                                            long j12 = this.gh;
                                            this.gh = j12 - 1;
                                            UnsafeUtil.U(bArr10, j12, (byte) (((codePoint >>> 12) & 63) | 128));
                                            byte[] bArr11 = this.J2;
                                            long j13 = this.gh;
                                            this.gh = j13 - 1;
                                            UnsafeUtil.U(bArr11, j13, (byte) ((codePoint >>> 18) | 240));
                                        }
                                    }
                                    throw new Utf8.UnpairedSurrogateException(length - 1, length);
                                }
                                Ik(length);
                                length++;
                            }
                        } else {
                            if (this.gh > this.Uo + 2) {
                                if (length != 0) {
                                    cCharAt = str.charAt(length - 1);
                                    if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                        length--;
                                        int codePoint2 = Character.toCodePoint(cCharAt, cCharAt3);
                                        byte[] bArr12 = this.J2;
                                        long j14 = this.gh;
                                        this.gh = j14 - 1;
                                        UnsafeUtil.U(bArr12, j14, (byte) ((codePoint2 & 63) | 128));
                                        byte[] bArr13 = this.J2;
                                        long j15 = this.gh;
                                        this.gh = j15 - 1;
                                        UnsafeUtil.U(bArr13, j15, (byte) (((codePoint2 >>> 6) & 63) | 128));
                                        byte[] bArr14 = this.J2;
                                        long j16 = this.gh;
                                        this.gh = j16 - 1;
                                        UnsafeUtil.U(bArr14, j16, (byte) (((codePoint2 >>> 12) & 63) | 128));
                                        byte[] bArr15 = this.J2;
                                        long j17 = this.gh;
                                        this.gh = j17 - 1;
                                        UnsafeUtil.U(bArr15, j17, (byte) ((codePoint2 >>> 18) | 240));
                                    }
                                }
                                throw new Utf8.UnpairedSurrogateException(length - 1, length);
                            }
                            Ik(length);
                            length++;
                        }
                    } else if (cCharAt3 >= 55296) {
                        j2 = this.gh;
                        if (j2 > this.Uo + 1) {
                            byte[] bArr16 = this.J2;
                            this.gh = j2 - 1;
                            UnsafeUtil.U(bArr16, j2, (byte) ((cCharAt3 & '?') | 128));
                            byte[] bArr17 = this.J2;
                            long j18 = this.gh;
                            this.gh = j18 - 1;
                            UnsafeUtil.U(bArr17, j18, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                            byte[] bArr18 = this.J2;
                            long j19 = this.gh;
                            this.gh = j19 - 1;
                            UnsafeUtil.U(bArr18, j19, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                        } else {
                            if (this.gh > this.Uo + 2) {
                                if (length != 0) {
                                    cCharAt = str.charAt(length - 1);
                                    if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                        length--;
                                        int codePoint3 = Character.toCodePoint(cCharAt, cCharAt3);
                                        byte[] bArr19 = this.J2;
                                        long j110 = this.gh;
                                        this.gh = j110 - 1;
                                        UnsafeUtil.U(bArr19, j110, (byte) ((codePoint3 & 63) | 128));
                                        byte[] bArr110 = this.J2;
                                        long j111 = this.gh;
                                        this.gh = j111 - 1;
                                        UnsafeUtil.U(bArr110, j111, (byte) (((codePoint3 >>> 6) & 63) | 128));
                                        byte[] bArr111 = this.J2;
                                        long j112 = this.gh;
                                        this.gh = j112 - 1;
                                        UnsafeUtil.U(bArr111, j112, (byte) (((codePoint3 >>> 12) & 63) | 128));
                                        byte[] bArr112 = this.J2;
                                        long j113 = this.gh;
                                        this.gh = j113 - 1;
                                        UnsafeUtil.U(bArr112, j113, (byte) ((codePoint3 >>> 18) | 240));
                                    }
                                }
                                throw new Utf8.UnpairedSurrogateException(length - 1, length);
                            }
                            Ik(length);
                            length++;
                        }
                    } else {
                        j2 = this.gh;
                        if (j2 > this.Uo + 1) {
                            byte[] bArr113 = this.J2;
                            this.gh = j2 - 1;
                            UnsafeUtil.U(bArr113, j2, (byte) ((cCharAt3 & '?') | 128));
                            byte[] bArr114 = this.J2;
                            long j114 = this.gh;
                            this.gh = j114 - 1;
                            UnsafeUtil.U(bArr114, j114, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                            byte[] bArr115 = this.J2;
                            long j115 = this.gh;
                            this.gh = j115 - 1;
                            UnsafeUtil.U(bArr115, j115, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                        } else {
                            if (this.gh > this.Uo + 2) {
                                if (length != 0) {
                                    cCharAt = str.charAt(length - 1);
                                    if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                        length--;
                                        int codePoint4 = Character.toCodePoint(cCharAt, cCharAt3);
                                        byte[] bArr116 = this.J2;
                                        long j116 = this.gh;
                                        this.gh = j116 - 1;
                                        UnsafeUtil.U(bArr116, j116, (byte) ((codePoint4 & 63) | 128));
                                        byte[] bArr117 = this.J2;
                                        long j117 = this.gh;
                                        this.gh = j117 - 1;
                                        UnsafeUtil.U(bArr117, j117, (byte) (((codePoint4 >>> 6) & 63) | 128));
                                        byte[] bArr118 = this.J2;
                                        long j118 = this.gh;
                                        this.gh = j118 - 1;
                                        UnsafeUtil.U(bArr118, j118, (byte) (((codePoint4 >>> 12) & 63) | 128));
                                        byte[] bArr119 = this.J2;
                                        long j119 = this.gh;
                                        this.gh = j119 - 1;
                                        UnsafeUtil.U(bArr119, j119, (byte) ((codePoint4 >>> 18) | 240));
                                    }
                                }
                                throw new Utf8.UnpairedSurrogateException(length - 1, length);
                            }
                            Ik(length);
                            length++;
                        }
                    }
                } else if (cCharAt3 < 2048) {
                    j3 = this.gh;
                    if (j3 > this.Uo) {
                        byte[] bArr20 = this.J2;
                        this.gh = j3 - 1;
                        UnsafeUtil.U(bArr20, j3, (byte) ((cCharAt3 & '?') | 128));
                        byte[] bArr21 = this.J2;
                        long j20 = this.gh;
                        this.gh = j20 - 1;
                        UnsafeUtil.U(bArr21, j20, (byte) ((cCharAt3 >>> 6) | 960));
                    } else if (cCharAt3 >= 55296) {
                        j2 = this.gh;
                        if (j2 > this.Uo + 1) {
                            byte[] bArr1110 = this.J2;
                            this.gh = j2 - 1;
                            UnsafeUtil.U(bArr1110, j2, (byte) ((cCharAt3 & '?') | 128));
                            byte[] bArr1111 = this.J2;
                            long j1110 = this.gh;
                            this.gh = j1110 - 1;
                            UnsafeUtil.U(bArr1111, j1110, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                            byte[] bArr1112 = this.J2;
                            long j1111 = this.gh;
                            this.gh = j1111 - 1;
                            UnsafeUtil.U(bArr1112, j1111, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                        } else {
                            if (this.gh > this.Uo + 2) {
                                if (length != 0) {
                                    cCharAt = str.charAt(length - 1);
                                    if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                        length--;
                                        int codePoint5 = Character.toCodePoint(cCharAt, cCharAt3);
                                        byte[] bArr1113 = this.J2;
                                        long j1112 = this.gh;
                                        this.gh = j1112 - 1;
                                        UnsafeUtil.U(bArr1113, j1112, (byte) ((codePoint5 & 63) | 128));
                                        byte[] bArr1114 = this.J2;
                                        long j1113 = this.gh;
                                        this.gh = j1113 - 1;
                                        UnsafeUtil.U(bArr1114, j1113, (byte) (((codePoint5 >>> 6) & 63) | 128));
                                        byte[] bArr1115 = this.J2;
                                        long j1114 = this.gh;
                                        this.gh = j1114 - 1;
                                        UnsafeUtil.U(bArr1115, j1114, (byte) (((codePoint5 >>> 12) & 63) | 128));
                                        byte[] bArr1116 = this.J2;
                                        long j1115 = this.gh;
                                        this.gh = j1115 - 1;
                                        UnsafeUtil.U(bArr1116, j1115, (byte) ((codePoint5 >>> 18) | 240));
                                    }
                                }
                                throw new Utf8.UnpairedSurrogateException(length - 1, length);
                            }
                            Ik(length);
                            length++;
                        }
                    } else {
                        j2 = this.gh;
                        if (j2 > this.Uo + 1) {
                            byte[] bArr1117 = this.J2;
                            this.gh = j2 - 1;
                            UnsafeUtil.U(bArr1117, j2, (byte) ((cCharAt3 & '?') | 128));
                            byte[] bArr1118 = this.J2;
                            long j1116 = this.gh;
                            this.gh = j1116 - 1;
                            UnsafeUtil.U(bArr1118, j1116, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                            byte[] bArr1119 = this.J2;
                            long j1117 = this.gh;
                            this.gh = j1117 - 1;
                            UnsafeUtil.U(bArr1119, j1117, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                        } else {
                            if (this.gh > this.Uo + 2) {
                                if (length != 0) {
                                    cCharAt = str.charAt(length - 1);
                                    if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                        length--;
                                        int codePoint6 = Character.toCodePoint(cCharAt, cCharAt3);
                                        byte[] bArr11110 = this.J2;
                                        long j1118 = this.gh;
                                        this.gh = j1118 - 1;
                                        UnsafeUtil.U(bArr11110, j1118, (byte) ((codePoint6 & 63) | 128));
                                        byte[] bArr11111 = this.J2;
                                        long j1119 = this.gh;
                                        this.gh = j1119 - 1;
                                        UnsafeUtil.U(bArr11111, j1119, (byte) (((codePoint6 >>> 6) & 63) | 128));
                                        byte[] bArr11112 = this.J2;
                                        long j11110 = this.gh;
                                        this.gh = j11110 - 1;
                                        UnsafeUtil.U(bArr11112, j11110, (byte) (((codePoint6 >>> 12) & 63) | 128));
                                        byte[] bArr11113 = this.J2;
                                        long j11111 = this.gh;
                                        this.gh = j11111 - 1;
                                        UnsafeUtil.U(bArr11113, j11111, (byte) ((codePoint6 >>> 18) | 240));
                                    }
                                }
                                throw new Utf8.UnpairedSurrogateException(length - 1, length);
                            }
                            Ik(length);
                            length++;
                        }
                    }
                } else if (cCharAt3 >= 55296) {
                    j2 = this.gh;
                    if (j2 > this.Uo + 1) {
                        byte[] bArr11114 = this.J2;
                        this.gh = j2 - 1;
                        UnsafeUtil.U(bArr11114, j2, (byte) ((cCharAt3 & '?') | 128));
                        byte[] bArr11115 = this.J2;
                        long j11112 = this.gh;
                        this.gh = j11112 - 1;
                        UnsafeUtil.U(bArr11115, j11112, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                        byte[] bArr11116 = this.J2;
                        long j11113 = this.gh;
                        this.gh = j11113 - 1;
                        UnsafeUtil.U(bArr11116, j11113, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                    } else {
                        if (this.gh > this.Uo + 2) {
                            if (length != 0) {
                                cCharAt = str.charAt(length - 1);
                                if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                    length--;
                                    int codePoint7 = Character.toCodePoint(cCharAt, cCharAt3);
                                    byte[] bArr11117 = this.J2;
                                    long j11114 = this.gh;
                                    this.gh = j11114 - 1;
                                    UnsafeUtil.U(bArr11117, j11114, (byte) ((codePoint7 & 63) | 128));
                                    byte[] bArr11118 = this.J2;
                                    long j11115 = this.gh;
                                    this.gh = j11115 - 1;
                                    UnsafeUtil.U(bArr11118, j11115, (byte) (((codePoint7 >>> 6) & 63) | 128));
                                    byte[] bArr11119 = this.J2;
                                    long j11116 = this.gh;
                                    this.gh = j11116 - 1;
                                    UnsafeUtil.U(bArr11119, j11116, (byte) (((codePoint7 >>> 12) & 63) | 128));
                                    byte[] bArr111110 = this.J2;
                                    long j11117 = this.gh;
                                    this.gh = j11117 - 1;
                                    UnsafeUtil.U(bArr111110, j11117, (byte) ((codePoint7 >>> 18) | 240));
                                }
                            }
                            throw new Utf8.UnpairedSurrogateException(length - 1, length);
                        }
                        Ik(length);
                        length++;
                    }
                } else {
                    j2 = this.gh;
                    if (j2 > this.Uo + 1) {
                        byte[] bArr111111 = this.J2;
                        this.gh = j2 - 1;
                        UnsafeUtil.U(bArr111111, j2, (byte) ((cCharAt3 & '?') | 128));
                        byte[] bArr111112 = this.J2;
                        long j11118 = this.gh;
                        this.gh = j11118 - 1;
                        UnsafeUtil.U(bArr111112, j11118, (byte) (((cCharAt3 >>> 6) & 63) | 128));
                        byte[] bArr111113 = this.J2;
                        long j11119 = this.gh;
                        this.gh = j11119 - 1;
                        UnsafeUtil.U(bArr111113, j11119, (byte) ((cCharAt3 >>> '\f') | C1491.f1521));
                    } else {
                        if (this.gh > this.Uo + 2) {
                            if (length != 0) {
                                cCharAt = str.charAt(length - 1);
                                if (Character.isSurrogatePair(cCharAt, cCharAt3)) {
                                    length--;
                                    int codePoint8 = Character.toCodePoint(cCharAt, cCharAt3);
                                    byte[] bArr111114 = this.J2;
                                    long j111110 = this.gh;
                                    this.gh = j111110 - 1;
                                    UnsafeUtil.U(bArr111114, j111110, (byte) ((codePoint8 & 63) | 128));
                                    byte[] bArr111115 = this.J2;
                                    long j111111 = this.gh;
                                    this.gh = j111111 - 1;
                                    UnsafeUtil.U(bArr111115, j111111, (byte) (((codePoint8 >>> 6) & 63) | 128));
                                    byte[] bArr111116 = this.J2;
                                    long j111112 = this.gh;
                                    this.gh = j111112 - 1;
                                    UnsafeUtil.U(bArr111116, j111112, (byte) (((codePoint8 >>> 12) & 63) | 128));
                                    byte[] bArr111117 = this.J2;
                                    long j111113 = this.gh;
                                    this.gh = j111113 - 1;
                                    UnsafeUtil.U(bArr111117, j111113, (byte) ((codePoint8 >>> 18) | 240));
                                }
                            }
                            throw new Utf8.UnpairedSurrogateException(length - 1, length);
                        }
                        Ik(length);
                        length++;
                    }
                }
                length--;
            }
        }

        public void I(byte b2) {
            byte[] bArr = this.J2;
            long j2 = this.gh;
            this.gh = j2 - 1;
            UnsafeUtil.U(bArr, j2, b2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void Ik(int i2) {
            if (a() < i2) {
                J(i2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void KN(ByteBuffer byteBuffer) {
            int iRemaining = byteBuffer.remaining();
            if (a() < iRemaining) {
                this.nr += iRemaining;
                this.f41509t.addFirst(AllocatedBuffer.xMQ(byteBuffer));
                B();
            }
            this.gh -= (long) iRemaining;
            byteBuffer.get(this.J2, E() + 1, iRemaining);
        }

        int M() {
            return (int) (this.mUb - this.gh);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void O(int i2, Object obj, Schema schema) {
            Xw(i2, 4);
            schema.rl(obj, this);
            Xw(i2, 3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void Uo(byte[] bArr, int i2, int i3) {
            if (i2 < 0 || i2 + i3 > bArr.length) {
                throw new ArrayIndexOutOfBoundsException(String.format("value.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), Integer.valueOf(i2), Integer.valueOf(i3)));
            }
            Ik(i3);
            this.gh -= (long) i3;
            System.arraycopy(bArr, i2, this.J2, E() + 1, i3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void WPU(int i2) {
            byte[] bArr = this.J2;
            long j2 = this.gh;
            this.gh = j2 - 1;
            UnsafeUtil.U(bArr, j2, (byte) ((i2 >> 24) & 255));
            byte[] bArr2 = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr2, j3, (byte) ((i2 >> 16) & 255));
            byte[] bArr3 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr3, j4, (byte) ((i2 >> 8) & 255));
            byte[] bArr4 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr4, j5, (byte) (i2 & 255));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void Xw(int i2, int i3) {
            p5(WireFormat.t(i2, i3));
        }

        int a() {
            return (int) (this.gh - this.xMQ);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void eF(long j2) {
            switch (BinaryWriter.gh(j2)) {
                case 1:
                    xg(j2);
                    break;
                case 2:
                    G7(j2);
                    break;
                case 3:
                    Mx(j2);
                    break;
                case 4:
                    m(j2);
                    break;
                case 5:
                    ijL(j2);
                    break;
                case 6:
                    ofS(j2);
                    break;
                case 7:
                    pJg(j2);
                    break;
                case 8:
                    piY(j2);
                    break;
                case 9:
                    eTf(j2);
                    break;
                case 10:
                    C(j2);
                    break;
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void nHg(int i2) {
            p5(CodedOutputStream.k(i2));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void nY(long j2) {
            byte[] bArr = this.J2;
            long j3 = this.gh;
            this.gh = j3 - 1;
            UnsafeUtil.U(bArr, j3, (byte) (((int) (j2 >> 56)) & 255));
            byte[] bArr2 = this.J2;
            long j4 = this.gh;
            this.gh = j4 - 1;
            UnsafeUtil.U(bArr2, j4, (byte) (((int) (j2 >> 48)) & 255));
            byte[] bArr3 = this.J2;
            long j5 = this.gh;
            this.gh = j5 - 1;
            UnsafeUtil.U(bArr3, j5, (byte) (((int) (j2 >> 40)) & 255));
            byte[] bArr4 = this.J2;
            long j6 = this.gh;
            this.gh = j6 - 1;
            UnsafeUtil.U(bArr4, j6, (byte) (((int) (j2 >> 32)) & 255));
            byte[] bArr5 = this.J2;
            long j7 = this.gh;
            this.gh = j7 - 1;
            UnsafeUtil.U(bArr5, j7, (byte) (((int) (j2 >> 24)) & 255));
            byte[] bArr6 = this.J2;
            long j9 = this.gh;
            this.gh = j9 - 1;
            UnsafeUtil.U(bArr6, j9, (byte) (((int) (j2 >> 16)) & 255));
            byte[] bArr7 = this.J2;
            long j10 = this.gh;
            this.gh = j10 - 1;
            UnsafeUtil.U(bArr7, j10, (byte) (((int) (j2 >> 8)) & 255));
            byte[] bArr8 = this.J2;
            long j11 = this.gh;
            this.gh = j11 - 1;
            UnsafeUtil.U(bArr8, j11, (byte) (((int) j2) & 255));
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void p5(int i2) {
            if ((i2 & (-128)) == 0) {
                k(i2);
                return;
            }
            if ((i2 & (-16384)) == 0) {
                z(i2);
                return;
            }
            if (((-2097152) & i2) == 0) {
                dR0(i2);
            } else if (((-268435456) & i2) == 0) {
                Y(i2);
            } else {
                Nxk(i2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        public int qie() {
            return this.nr + M();
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void r(boolean z2) {
            I(z2 ? (byte) 1 : (byte) 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void rl(int i2, ByteString byteString) {
            try {
                byteString.rV9(this);
                Ik(10);
                p5(byteString.size());
                Xw(i2, 2);
            } catch (IOException e2) {
                throw new RuntimeException(e2);
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void t(int i2, Object obj, Schema schema) {
            int iQie = qie();
            schema.rl(obj, this);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.BinaryWriter
        void v(long j2) {
            eF(CodedOutputStream.dR0(j2));
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeBool(int i2, boolean z2) {
            Ik(6);
            I(z2 ? (byte) 1 : (byte) 0);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeEndGroup(int i2) {
            Xw(i2, 4);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeFixed32(int i2, int i3) {
            Ik(9);
            WPU(i3);
            Xw(i2, 5);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeFixed64(int i2, long j2) {
            Ik(13);
            nY(j2);
            Xw(i2, 1);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeInt32(int i2, int i3) {
            Ik(15);
            E2(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeMessage(int i2, Object obj) {
            int iQie = qie();
            Protobuf.n().O(obj, this);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeSInt32(int i2, int i3) {
            Ik(10);
            nHg(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeSInt64(int i2, long j2) {
            Ik(15);
            v(j2);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeStartGroup(int i2) {
            Xw(i2, 3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeString(int i2, String str) {
            int iQie = qie();
            GR(str);
            int iQie2 = qie() - iQie;
            Ik(10);
            p5(iQie2);
            Xw(i2, 2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeUInt32(int i2, int i3) {
            Ik(10);
            p5(i3);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.Writer
        public void writeUInt64(int i2, long j2) {
            Ik(15);
            eF(j2);
            Xw(i2, 0);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteOutput
        public void xMQ(byte[] bArr, int i2, int i3) {
            if (i2 < 0 || i2 + i3 > bArr.length) {
                throw new ArrayIndexOutOfBoundsException(String.format("value.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), Integer.valueOf(i2), Integer.valueOf(i3)));
            }
            if (a() >= i3) {
                this.gh -= (long) i3;
                System.arraycopy(bArr, i2, this.J2, E() + 1, i3);
            } else {
                this.nr += i3;
                this.f41509t.addFirst(AllocatedBuffer.gh(bArr, i2, i3));
                B();
            }
        }
    }

    private void M7(int i2, List list, boolean z2) {
        if (!z2) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeUInt64(i2, ((Long) list.get(size)).longValue());
            }
            return;
        }
        Ik((list.size() * 10) + 10);
        int iQie = qie();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            eF(((Long) list.get(size2)).longValue());
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    static final void N(Writer writer, int i2, WireFormat.FieldType fieldType, Object obj) {
        switch (AnonymousClass1.f41510n[fieldType.ordinal()]) {
            case 1:
                writer.writeBool(i2, ((Boolean) obj).booleanValue());
                return;
            case 2:
                writer.writeFixed32(i2, ((Integer) obj).intValue());
                return;
            case 3:
                writer.writeFixed64(i2, ((Long) obj).longValue());
                return;
            case 4:
                writer.writeInt32(i2, ((Integer) obj).intValue());
                return;
            case 5:
                writer.writeInt64(i2, ((Long) obj).longValue());
                return;
            case 6:
                writer.writeSFixed32(i2, ((Integer) obj).intValue());
                return;
            case 7:
                writer.writeSFixed64(i2, ((Long) obj).longValue());
                return;
            case 8:
                writer.writeSInt32(i2, ((Integer) obj).intValue());
                return;
            case 9:
                writer.writeSInt64(i2, ((Long) obj).longValue());
                return;
            case 10:
                writer.writeString(i2, (String) obj);
                return;
            case 11:
                writer.writeUInt32(i2, ((Integer) obj).intValue());
                return;
            case 12:
                writer.writeUInt64(i2, ((Long) obj).longValue());
                return;
            case 13:
                writer.writeFloat(i2, ((Float) obj).floatValue());
                return;
            case 14:
                writer.writeDouble(i2, ((Double) obj).doubleValue());
                return;
            case 15:
                writer.writeMessage(i2, obj);
                return;
            case 16:
                writer.rl(i2, (ByteString) obj);
                return;
            case 17:
                if (obj instanceof Internal.EnumLite) {
                    writer.writeEnum(i2, ((Internal.EnumLite) obj).getNumber());
                    return;
                } else {
                    if (!(obj instanceof Integer)) {
                        throw new IllegalArgumentException("Unexpected type for enum in map.");
                    }
                    writer.writeEnum(i2, ((Integer) obj).intValue());
                    return;
                }
            default:
                throw new IllegalArgumentException("Unsupported map value type for: " + fieldType);
        }
    }

    private void P5(int i2, LongArrayList longArrayList, boolean z2) {
        if (!z2) {
            for (int size = longArrayList.size() - 1; size >= 0; size--) {
                writeUInt64(i2, longArrayList.getLong(size));
            }
            return;
        }
        Ik((longArrayList.size() * 10) + 10);
        int iQie = qie();
        for (int size2 = longArrayList.size() - 1; size2 >= 0; size2--) {
            eF(longArrayList.getLong(size2));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void S(int i2, List list, boolean z2) {
        if (!z2) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeDouble(i2, ((Double) list.get(size)).doubleValue());
            }
            return;
        }
        Ik((list.size() * 8) + 10);
        int iQie = qie();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            nY(Double.doubleToRawLongBits(((Double) list.get(size2)).doubleValue()));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void T(int i2, Object obj) {
        if (obj instanceof String) {
            writeString(i2, (String) obj);
        } else {
            rl(i2, (ByteString) obj);
        }
    }

    private void U(int i2, List list, boolean z2) {
        if (!z2) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeUInt32(i2, ((Integer) list.get(size)).intValue());
            }
            return;
        }
        Ik((list.size() * 5) + 10);
        int iQie = qie();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            p5(((Integer) list.get(size2)).intValue());
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void ViF(int i2, List list, boolean z2) {
        if (!z2) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeFixed32(i2, ((Integer) list.get(size)).intValue());
            }
            return;
        }
        Ik((list.size() * 4) + 10);
        int iQie = qie();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            WPU(((Integer) list.get(size2)).intValue());
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void X(int i2, List list, boolean z2) {
        if (!z2) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeInt32(i2, ((Integer) list.get(size)).intValue());
            }
            return;
        }
        Ik((list.size() * 10) + 10);
        int iQie = qie();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            E2(((Integer) list.get(size2)).intValue());
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void XQ(int i2, DoubleArrayList doubleArrayList, boolean z2) {
        if (!z2) {
            for (int size = doubleArrayList.size() - 1; size >= 0; size--) {
                writeDouble(i2, doubleArrayList.getDouble(size));
            }
            return;
        }
        Ik((doubleArrayList.size() * 8) + 10);
        int iQie = qie();
        for (int size2 = doubleArrayList.size() - 1; size2 >= 0; size2--) {
            nY(Double.doubleToRawLongBits(doubleArrayList.getDouble(size2)));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void Z(int i2, List list, boolean z2) {
        if (!z2) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeBool(i2, ((Boolean) list.get(size)).booleanValue());
            }
            return;
        }
        Ik(list.size() + 10);
        int iQie = qie();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            r(((Boolean) list.get(size2)).booleanValue());
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void aYN(int i2, IntArrayList intArrayList, boolean z2) {
        if (!z2) {
            for (int size = intArrayList.size() - 1; size >= 0; size--) {
                writeFixed32(i2, intArrayList.getInt(size));
            }
            return;
        }
        Ik((intArrayList.size() * 4) + 10);
        int iQie = qie();
        for (int size2 = intArrayList.size() - 1; size2 >= 0; size2--) {
            WPU(intArrayList.getInt(size2));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void bzg(int i2, List list, boolean z2) {
        if (!z2) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeSInt64(i2, ((Long) list.get(size)).longValue());
            }
            return;
        }
        Ik((list.size() * 10) + 10);
        int iQie = qie();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            v(((Long) list.get(size2)).longValue());
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void e(int i2, IntArrayList intArrayList, boolean z2) {
        if (!z2) {
            for (int size = intArrayList.size() - 1; size >= 0; size--) {
                writeInt32(i2, intArrayList.getInt(size));
            }
            return;
        }
        Ik((intArrayList.size() * 10) + 10);
        int iQie = qie();
        for (int size2 = intArrayList.size() - 1; size2 >= 0; size2--) {
            E2(intArrayList.getInt(size2));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void fD(int i2, List list, boolean z2) {
        if (!z2) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeFloat(i2, ((Float) list.get(size)).floatValue());
            }
            return;
        }
        Ik((list.size() * 4) + 10);
        int iQie = qie();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            WPU(Float.floatToRawIntBits(((Float) list.get(size2)).floatValue()));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void g(int i2, LongArrayList longArrayList, boolean z2) {
        if (!z2) {
            for (int size = longArrayList.size() - 1; size >= 0; size--) {
                writeFixed64(i2, longArrayList.getLong(size));
            }
            return;
        }
        Ik((longArrayList.size() * 8) + 10);
        int iQie = qie();
        for (int size2 = longArrayList.size() - 1; size2 >= 0; size2--) {
            nY(longArrayList.getLong(size2));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static byte gh(long j2) {
        byte b2;
        if (((-128) & j2) == 0) {
            return (byte) 1;
        }
        if (j2 < 0) {
            return (byte) 10;
        }
        if (((-34359738368L) & j2) != 0) {
            b2 = (byte) 6;
            j2 >>>= 28;
        } else {
            b2 = 2;
        }
        if (((-2097152) & j2) != 0) {
            b2 = (byte) (b2 + 2);
            j2 >>>= 14;
        }
        return (j2 & (-16384)) != 0 ? (byte) (b2 + 1) : b2;
    }

    private void iF(int i2, FloatArrayList floatArrayList, boolean z2) {
        if (!z2) {
            for (int size = floatArrayList.size() - 1; size >= 0; size--) {
                writeFloat(i2, floatArrayList.getFloat(size));
            }
            return;
        }
        Ik((floatArrayList.size() * 4) + 10);
        int iQie = qie();
        for (int size2 = floatArrayList.size() - 1; size2 >= 0; size2--) {
            WPU(Float.floatToRawIntBits(floatArrayList.getFloat(size2)));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void jB(int i2, IntArrayList intArrayList, boolean z2) {
        if (!z2) {
            for (int size = intArrayList.size() - 1; size >= 0; size--) {
                writeUInt32(i2, intArrayList.getInt(size));
            }
            return;
        }
        Ik((intArrayList.size() * 5) + 10);
        int iQie = qie();
        for (int size2 = intArrayList.size() - 1; size2 >= 0; size2--) {
            p5(intArrayList.getInt(size2));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void o(int i2, BooleanArrayList booleanArrayList, boolean z2) {
        if (!z2) {
            for (int size = booleanArrayList.size() - 1; size >= 0; size--) {
                writeBool(i2, booleanArrayList.getBoolean(size));
            }
            return;
        }
        Ik(booleanArrayList.size() + 10);
        int iQie = qie();
        for (int size2 = booleanArrayList.size() - 1; size2 >= 0; size2--) {
            r(booleanArrayList.getBoolean(size2));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void rV9(int i2, LongArrayList longArrayList, boolean z2) {
        if (!z2) {
            for (int size = longArrayList.size() - 1; size >= 0; size--) {
                writeSInt64(i2, longArrayList.getLong(size));
            }
            return;
        }
        Ik((longArrayList.size() * 10) + 10);
        int iQie = qie();
        for (int size2 = longArrayList.size() - 1; size2 >= 0; size2--) {
            v(longArrayList.getLong(size2));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void s7N(int i2, IntArrayList intArrayList, boolean z2) {
        if (!z2) {
            for (int size = intArrayList.size() - 1; size >= 0; size--) {
                writeSInt32(i2, intArrayList.getInt(size));
            }
            return;
        }
        Ik((intArrayList.size() * 5) + 10);
        int iQie = qie();
        for (int size2 = intArrayList.size() - 1; size2 >= 0; size2--) {
            nHg(intArrayList.getInt(size2));
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void te(int i2, List list, boolean z2) {
        if (!z2) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeFixed64(i2, ((Long) list.get(size)).longValue());
            }
            return;
        }
        Ik((list.size() * 8) + 10);
        int iQie = qie();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            nY(((Long) list.get(size2)).longValue());
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    private void wTp(int i2, List list, boolean z2) {
        if (!z2) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeSInt32(i2, ((Integer) list.get(size)).intValue());
            }
            return;
        }
        Ik((list.size() * 5) + 10);
        int iQie = qie();
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            nHg(((Integer) list.get(size2)).intValue());
        }
        p5(qie() - iQie);
        Xw(i2, 2);
    }

    abstract void E2(int i2);

    final AllocatedBuffer HI() {
        return this.f41508n.rl(this.rl);
    }

    abstract void Ik(int i2);

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void J2(int i2, List list, Schema schema) {
        for (int size = list.size() - 1; size >= 0; size--) {
            t(i2, list.get(size), schema);
        }
    }

    abstract void WPU(int i2);

    abstract void Xw(int i2, int i3);

    final AllocatedBuffer az() {
        return this.f41508n.n(this.rl);
    }

    final AllocatedBuffer ck(int i2) {
        return this.f41508n.rl(Math.max(i2, this.rl));
    }

    abstract void eF(long j2);

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final Writer.FieldOrder fieldOrder() {
        return Writer.FieldOrder.DESCENDING;
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void n(int i2, List list, Schema schema) {
        for (int size = list.size() - 1; size >= 0; size--) {
            O(i2, list.get(size), schema);
        }
    }

    abstract void nHg(int i2);

    abstract void nY(long j2);

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public void nr(int i2, MapEntryLite.Metadata metadata, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            int iQie = qie();
            N(this, 2, metadata.f41867t, entry.getValue());
            N(this, 1, metadata.f41866n, entry.getKey());
            p5(qie() - iQie);
            Xw(i2, 2);
        }
    }

    abstract void p5(int i2);

    public abstract int qie();

    abstract void r(boolean z2);

    final AllocatedBuffer ty(int i2) {
        return this.f41508n.n(Math.max(i2, this.rl));
    }

    abstract void v(long j2);

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeBoolList(int i2, List list, boolean z2) {
        if (list instanceof BooleanArrayList) {
            o(i2, (BooleanArrayList) list, z2);
        } else {
            Z(i2, list, z2);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeBytesList(int i2, List list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            rl(i2, (ByteString) list.get(size));
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeDouble(int i2, double d2) {
        writeFixed64(i2, Double.doubleToRawLongBits(d2));
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeDoubleList(int i2, List list, boolean z2) {
        if (list instanceof DoubleArrayList) {
            XQ(i2, (DoubleArrayList) list, z2);
        } else {
            S(i2, list, z2);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeEnum(int i2, int i3) {
        writeInt32(i2, i3);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeEnumList(int i2, List list, boolean z2) {
        writeInt32List(i2, list, z2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeFixed32List(int i2, List list, boolean z2) {
        if (list instanceof IntArrayList) {
            aYN(i2, (IntArrayList) list, z2);
        } else {
            ViF(i2, list, z2);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeFixed64List(int i2, List list, boolean z2) {
        if (list instanceof LongArrayList) {
            g(i2, (LongArrayList) list, z2);
        } else {
            te(i2, list, z2);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeFloat(int i2, float f3) {
        writeFixed32(i2, Float.floatToRawIntBits(f3));
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeFloatList(int i2, List list, boolean z2) {
        if (list instanceof FloatArrayList) {
            iF(i2, (FloatArrayList) list, z2);
        } else {
            fD(i2, list, z2);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeInt32List(int i2, List list, boolean z2) {
        if (list instanceof IntArrayList) {
            e(i2, (IntArrayList) list, z2);
        } else {
            X(i2, list, z2);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeInt64(int i2, long j2) {
        writeUInt64(i2, j2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeInt64List(int i2, List list, boolean z2) {
        writeUInt64List(i2, list, z2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeMessageSetItem(int i2, Object obj) {
        Xw(1, 4);
        if (obj instanceof ByteString) {
            rl(3, (ByteString) obj);
        } else {
            writeMessage(3, obj);
        }
        writeUInt32(2, i2);
        Xw(1, 3);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeSFixed32(int i2, int i3) {
        writeFixed32(i2, i3);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeSFixed32List(int i2, List list, boolean z2) {
        writeFixed32List(i2, list, z2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeSFixed64(int i2, long j2) {
        writeFixed64(i2, j2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeSFixed64List(int i2, List list, boolean z2) {
        writeFixed64List(i2, list, z2);
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeSInt32List(int i2, List list, boolean z2) {
        if (list instanceof IntArrayList) {
            s7N(i2, (IntArrayList) list, z2);
        } else {
            wTp(i2, list, z2);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeSInt64List(int i2, List list, boolean z2) {
        if (list instanceof LongArrayList) {
            rV9(i2, (LongArrayList) list, z2);
        } else {
            bzg(i2, list, z2);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeStringList(int i2, List list) {
        if (!(list instanceof LazyStringList)) {
            for (int size = list.size() - 1; size >= 0; size--) {
                writeString(i2, (String) list.get(size));
            }
            return;
        }
        LazyStringList lazyStringList = (LazyStringList) list;
        for (int size2 = list.size() - 1; size2 >= 0; size2--) {
            T(i2, lazyStringList.getRaw(size2));
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeUInt32List(int i2, List list, boolean z2) {
        if (list instanceof IntArrayList) {
            jB(i2, (IntArrayList) list, z2);
        } else {
            U(i2, list, z2);
        }
    }

    @Override // androidx.p016datastore.preferences.protobuf.Writer
    public final void writeUInt64List(int i2, List list, boolean z2) {
        if (list instanceof LongArrayList) {
            P5(i2, (LongArrayList) list, z2);
        } else {
            M7(i2, list, z2);
        }
    }
}
