package androidx.p016datastore.preferences.protobuf;

import com.caoccao.javet.values.reference.V8ValueTypedArray;
import java.io.IOException;
import java.io.InputStream;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.InvalidMarkException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Locale;
import java.util.NoSuchElementException;
import kotlin.UByte;

/* JADX INFO: loaded from: classes10.dex */
@CheckReturnValue
public abstract class ByteString implements Iterable<Byte>, Serializable {
    private static final Comparator J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final ByteArrayCopier f41521O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final ByteString f41522t = new LiteralByteString(Internal.nr);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f41523n = 0;

    /* JADX INFO: loaded from: classes.dex */
    static abstract class AbstractByteIterator implements ByteIterator {
        AbstractByteIterator() {
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Byte next() {
            return Byte.valueOf(nextByte());
        }

        @Override // java.util.Iterator
        public final void remove() {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class ArraysByteArrayCopier implements ByteArrayCopier {
        private ArraysByteArrayCopier() {
        }

        @Override // androidx.datastore.preferences.protobuf.ByteString.ByteArrayCopier
        public byte[] copyFrom(byte[] bArr, int i2, int i3) {
            return Arrays.copyOfRange(bArr, i2, i3 + i2);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class BoundedByteString extends LiteralByteString {

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private final int f41527Z;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private final int f41528o;

        BoundedByteString(byte[] bArr, int i2, int i3) {
            super(bArr);
            ByteString.Uo(i2, i2 + i3, bArr.length);
            this.f41528o = i2;
            this.f41527Z = i3;
        }

        private void readObject(ObjectInputStream objectInputStream) throws IOException {
            throw new InvalidObjectException("BoundedByteStream instances are not to be serialized directly");
        }

        @Override // androidx.datastore.preferences.protobuf.ByteString.LiteralByteString, androidx.p016datastore.preferences.protobuf.ByteString
        public byte O(int i2) {
            ByteString.J2(i2, size());
            return this.f41530r[this.f41528o + i2];
        }

        @Override // androidx.datastore.preferences.protobuf.ByteString.LiteralByteString
        protected int Xw() {
            return this.f41528o;
        }

        @Override // androidx.datastore.preferences.protobuf.ByteString.LiteralByteString, androidx.p016datastore.preferences.protobuf.ByteString
        protected void ck(byte[] bArr, int i2, int i3, int i5) {
            System.arraycopy(this.f41530r, Xw() + i2, bArr, i3, i5);
        }

        @Override // androidx.datastore.preferences.protobuf.ByteString.LiteralByteString, androidx.p016datastore.preferences.protobuf.ByteString
        byte r(int i2) {
            return this.f41530r[this.f41528o + i2];
        }

        @Override // androidx.datastore.preferences.protobuf.ByteString.LiteralByteString, androidx.p016datastore.preferences.protobuf.ByteString
        public int size() {
            return this.f41527Z;
        }

        Object writeReplace() {
            return ByteString.s7N(fD());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private interface ByteArrayCopier {
        byte[] copyFrom(byte[] bArr, int i2, int i3);
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface ByteIterator extends Iterator<Byte> {
        byte nextByte();
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class CodedBuilder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final CodedOutputStream f41529n;
        private final byte[] rl;

        private CodedBuilder(int i2) {
            byte[] bArr = new byte[i2];
            this.rl = bArr;
            this.f41529n = CodedOutputStream.eTf(bArr);
        }

        public ByteString n() {
            this.f41529n.gh();
            return new LiteralByteString(this.rl);
        }

        public CodedOutputStream rl() {
            return this.f41529n;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static abstract class LeafByteString extends ByteString {
        private LeafByteString() {
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        protected final int Ik() {
            return 0;
        }

        abstract boolean bzg(ByteString byteString, int i2, int i3);

        @Override // androidx.p016datastore.preferences.protobuf.ByteString, java.lang.Iterable
        public /* bridge */ /* synthetic */ Iterator<Byte> iterator() {
            return super.iterator();
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        protected final boolean o() {
            return true;
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        void rV9(ByteOutput byteOutput) {
            v(byteOutput);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static class LiteralByteString extends LeafByteString {

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        protected final byte[] f41530r;

        LiteralByteString(byte[] bArr) {
            super();
            bArr.getClass();
            this.f41530r = bArr;
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public byte O(int i2) {
            return this.f41530r[i2];
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        protected final int ViF(int i2, int i3, int i5) {
            return Internal.xMQ(i2, this.f41530r, Xw() + i3, i5);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        protected final String X(Charset charset) {
            return new String(this.f41530r, Xw(), size(), charset);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public final boolean XQ() {
            int iXw = Xw();
            return Utf8.XQ(this.f41530r, iXw, size() + iXw);
        }

        protected int Xw() {
            return 0;
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public final CodedInputStream aYN() {
            return CodedInputStream.az(this.f41530r, Xw(), size(), true);
        }

        @Override // androidx.datastore.preferences.protobuf.ByteString.LeafByteString
        final boolean bzg(ByteString byteString, int i2, int i3) {
            if (i3 > byteString.size()) {
                throw new IllegalArgumentException("Length too large: " + i3 + size());
            }
            int i5 = i2 + i3;
            if (i5 > byteString.size()) {
                throw new IllegalArgumentException("Ran off end of other: " + i2 + ", " + i3 + ", " + byteString.size());
            }
            if (!(byteString instanceof LiteralByteString)) {
                return byteString.iF(i2, i5).equals(iF(0, i3));
            }
            LiteralByteString literalByteString = (LiteralByteString) byteString;
            byte[] bArr = this.f41530r;
            byte[] bArr2 = literalByteString.f41530r;
            int iXw = Xw() + i3;
            int iXw2 = Xw();
            int iXw3 = literalByteString.Xw() + i2;
            while (iXw2 < iXw) {
                if (bArr[iXw2] != bArr2[iXw3]) {
                    return false;
                }
                iXw2++;
                iXw3++;
            }
            return true;
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        protected void ck(byte[] bArr, int i2, int i3, int i5) {
            System.arraycopy(this.f41530r, i2, bArr, i3, i5);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public final boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof ByteString) || size() != ((ByteString) obj).size()) {
                return false;
            }
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof LiteralByteString)) {
                return obj.equals(this);
            }
            LiteralByteString literalByteString = (LiteralByteString) obj;
            int iG = g();
            int iG2 = literalByteString.g();
            if (iG == 0 || iG2 == 0 || iG == iG2) {
                return bzg(literalByteString, 0, size());
            }
            return false;
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public final ByteString iF(int i2, int i3) {
            int iUo = ByteString.Uo(i2, i3, size());
            return iUo == 0 ? ByteString.f41522t : new BoundedByteString(this.f41530r, Xw() + i2, iUo);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        protected final int nY(int i2, int i3, int i5) {
            int iXw = Xw() + i3;
            return Utf8.WPU(i2, this.f41530r, iXw, i5 + iXw);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        byte r(int i2) {
            return this.f41530r[i2];
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public int size() {
            return this.f41530r.length;
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public final ByteBuffer t() {
            return ByteBuffer.wrap(this.f41530r, Xw(), size()).asReadOnlyBuffer();
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        final void v(ByteOutput byteOutput) {
            byteOutput.xMQ(this.f41530r, Xw(), size());
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class NioByteString extends LeafByteString {

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private final ByteBuffer f41531r;

        /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.ByteString$NioByteString$1, reason: invalid class name */
        /* JADX INFO: loaded from: classes4.dex */
        class AnonymousClass1 extends InputStream {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final ByteBuffer f41532n;

            @Override // java.io.InputStream
            public int available() {
                return this.f41532n.remaining();
            }

            @Override // java.io.InputStream
            public void mark(int i2) {
                Java8Compatibility.rl(this.f41532n);
            }

            @Override // java.io.InputStream
            public boolean markSupported() {
                return true;
            }

            @Override // java.io.InputStream
            public int read() {
                if (this.f41532n.hasRemaining()) {
                    return this.f41532n.get() & UByte.MAX_VALUE;
                }
                return -1;
            }

            @Override // java.io.InputStream
            public int read(byte[] bArr, int i2, int i3) {
                if (!this.f41532n.hasRemaining()) {
                    return -1;
                }
                int iMin = Math.min(i3, this.f41532n.remaining());
                this.f41532n.get(bArr, i2, iMin);
                return iMin;
            }

            @Override // java.io.InputStream
            public void reset() throws IOException {
                try {
                    Java8Compatibility.nr(this.f41532n);
                } catch (InvalidMarkException e2) {
                    throw new IOException(e2);
                }
            }
        }

        NioByteString(ByteBuffer byteBuffer) {
            super();
            Internal.rl(byteBuffer, V8ValueTypedArray.PROPERTY_BUFFER);
            this.f41531r = byteBuffer.slice().order(ByteOrder.nativeOrder());
        }

        private ByteBuffer Xw(int i2, int i3) {
            if (i2 < this.f41531r.position() || i3 > this.f41531r.limit() || i2 > i3) {
                throw new IllegalArgumentException(String.format("Invalid indices [%d, %d]", Integer.valueOf(i2), Integer.valueOf(i3)));
            }
            ByteBuffer byteBufferSlice = this.f41531r.slice();
            Java8Compatibility.t(byteBufferSlice, i2 - this.f41531r.position());
            Java8Compatibility.n(byteBufferSlice, i3 - this.f41531r.position());
            return byteBufferSlice;
        }

        private void readObject(ObjectInputStream objectInputStream) throws IOException {
            throw new InvalidObjectException("NioByteString instances are not to be serialized directly");
        }

        private Object writeReplace() {
            return ByteString.mUb(this.f41531r.slice());
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public byte O(int i2) {
            try {
                return this.f41531r.get(i2);
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw e2;
            } catch (IndexOutOfBoundsException e3) {
                throw new ArrayIndexOutOfBoundsException(e3.getMessage());
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        protected int ViF(int i2, int i3, int i5) {
            for (int i7 = i3; i7 < i3 + i5; i7++) {
                i2 = (i2 * 31) + this.f41531r.get(i7);
            }
            return i2;
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        protected String X(Charset charset) {
            byte[] bArrFD;
            int length;
            int iArrayOffset;
            if (this.f41531r.hasArray()) {
                bArrFD = this.f41531r.array();
                iArrayOffset = this.f41531r.arrayOffset() + this.f41531r.position();
                length = this.f41531r.remaining();
            } else {
                bArrFD = fD();
                length = bArrFD.length;
                iArrayOffset = 0;
            }
            return new String(bArrFD, iArrayOffset, length, charset);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public boolean XQ() {
            return Utf8.o(this.f41531r);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public CodedInputStream aYN() {
            return CodedInputStream.mUb(this.f41531r, true);
        }

        @Override // androidx.datastore.preferences.protobuf.ByteString.LeafByteString
        boolean bzg(ByteString byteString, int i2, int i3) {
            return iF(0, i3).equals(byteString.iF(i2, i3 + i2));
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        protected void ck(byte[] bArr, int i2, int i3, int i5) {
            ByteBuffer byteBufferSlice = this.f41531r.slice();
            Java8Compatibility.t(byteBufferSlice, i2);
            byteBufferSlice.get(bArr, i3, i5);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof ByteString)) {
                return false;
            }
            ByteString byteString = (ByteString) obj;
            if (size() != byteString.size()) {
                return false;
            }
            if (size() == 0) {
                return true;
            }
            if (obj instanceof NioByteString) {
                return this.f41531r.equals(((NioByteString) obj).f41531r);
            }
            return obj instanceof RopeByteString ? obj.equals(this) : this.f41531r.equals(byteString.t());
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public ByteString iF(int i2, int i3) {
            try {
                return new NioByteString(Xw(i2, i3));
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw e2;
            } catch (IndexOutOfBoundsException e3) {
                throw new ArrayIndexOutOfBoundsException(e3.getMessage());
            }
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        protected int nY(int i2, int i3, int i5) {
            return Utf8.S(i2, this.f41531r, i3, i5 + i3);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public byte r(int i2) {
            return O(i2);
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public int size() {
            return this.f41531r.remaining();
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        public ByteBuffer t() {
            return this.f41531r.asReadOnlyBuffer();
        }

        @Override // androidx.p016datastore.preferences.protobuf.ByteString
        void v(ByteOutput byteOutput) {
            byteOutput.KN(this.f41531r.slice());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Output extends OutputStream {

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private static final byte[] f41533o = new byte[0];
        private byte[] J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f41534O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f41535n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private int f41536r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final ArrayList f41537t;

        private void n(int i2) {
            this.f41537t.add(new LiteralByteString(this.J2));
            int length = this.f41534O + this.J2.length;
            this.f41534O = length;
            this.J2 = new byte[Math.max(this.f41535n, Math.max(i2, length >>> 1))];
            this.f41536r = 0;
        }

        public synchronized int size() {
            return this.f41534O + this.f41536r;
        }

        public String toString() {
            return String.format("<ByteString.Output@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
        }

        @Override // java.io.OutputStream
        public synchronized void write(int i2) {
            try {
                if (this.f41536r == this.J2.length) {
                    n(1);
                }
                byte[] bArr = this.J2;
                int i3 = this.f41536r;
                this.f41536r = i3 + 1;
                bArr[i3] = (byte) i2;
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // java.io.OutputStream
        public synchronized void write(byte[] bArr, int i2, int i3) {
            try {
                byte[] bArr2 = this.J2;
                int length = bArr2.length;
                int i5 = this.f41536r;
                if (i3 <= length - i5) {
                    System.arraycopy(bArr, i2, bArr2, i5, i3);
                    this.f41536r += i3;
                } else {
                    int length2 = bArr2.length - i5;
                    System.arraycopy(bArr, i2, bArr2, i5, length2);
                    int i7 = i3 - length2;
                    n(i7);
                    System.arraycopy(bArr, i2 + length2, this.J2, 0, i7);
                    this.f41536r = i7;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class SystemByteArrayCopier implements ByteArrayCopier {
        private SystemByteArrayCopier() {
        }

        @Override // androidx.datastore.preferences.protobuf.ByteString.ByteArrayCopier
        public byte[] copyFrom(byte[] bArr, int i2, int i3) {
            byte[] bArr2 = new byte[i3];
            System.arraycopy(bArr, i2, bArr2, 0, i3);
            return bArr2;
        }
    }

    static {
        f41521O = Android.t() ? new SystemByteArrayCopier() : new ArraysByteArrayCopier();
        J2 = new Comparator<ByteString>() { // from class: androidx.datastore.preferences.protobuf.ByteString.2
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public int compare(ByteString byteString, ByteString byteString2) {
                ByteIterator it = byteString.iterator();
                ByteIterator it2 = byteString2.iterator();
                while (it.hasNext() && it2.hasNext()) {
                    int iCompareTo = Integer.valueOf(ByteString.E2(it.nextByte())).compareTo(Integer.valueOf(ByteString.E2(it2.nextByte())));
                    if (iCompareTo != 0) {
                        return iCompareTo;
                    }
                }
                return Integer.valueOf(byteString.size()).compareTo(Integer.valueOf(byteString2.size()));
            }
        };
    }

    ByteString() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int E2(byte b2) {
        return b2 & UByte.MAX_VALUE;
    }

    static void J2(int i2, int i3) {
        if (((i3 - (i2 + 1)) | i2) < 0) {
            if (i2 < 0) {
                throw new ArrayIndexOutOfBoundsException("Index < 0: " + i2);
            }
            throw new ArrayIndexOutOfBoundsException("Index > length: " + i2 + ", " + i3);
        }
    }

    private String N() {
        if (size() <= 50) {
            return TextFormatEscaper.n(this);
        }
        return TextFormatEscaper.n(iF(0, 47)) + "...";
    }

    static int Uo(int i2, int i3, int i5) {
        int i7 = i3 - i2;
        if ((i2 | i3 | i7 | (i5 - i3)) >= 0) {
            return i7;
        }
        if (i2 < 0) {
            throw new IndexOutOfBoundsException("Beginning index: " + i2 + " < 0");
        }
        if (i3 < i2) {
            throw new IndexOutOfBoundsException("Beginning index larger than ending index: " + i2 + ", " + i3);
        }
        throw new IndexOutOfBoundsException("End index: " + i3 + " >= " + i5);
    }

    static CodedBuilder WPU(int i2) {
        return new CodedBuilder(i2);
    }

    public static ByteString az(byte[] bArr, int i2, int i3) {
        Uo(i2, i2 + i3, bArr.length);
        return new LiteralByteString(f41521O.copyFrom(bArr, i2, i3));
    }

    public static ByteString gh(ByteBuffer byteBuffer, int i2) {
        Uo(0, i2, byteBuffer.remaining());
        byte[] bArr = new byte[i2];
        byteBuffer.get(bArr);
        return new LiteralByteString(bArr);
    }

    public static ByteString mUb(ByteBuffer byteBuffer) {
        return gh(byteBuffer, byteBuffer.remaining());
    }

    static ByteString nHg(ByteBuffer byteBuffer) {
        if (!byteBuffer.hasArray()) {
            return new NioByteString(byteBuffer);
        }
        return wTp(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining());
    }

    private static ByteString nr(Iterator it, int i2) {
        if (i2 < 1) {
            throw new IllegalArgumentException(String.format("length (%s) must be >= 1", Integer.valueOf(i2)));
        }
        if (i2 == 1) {
            return (ByteString) it.next();
        }
        int i3 = i2 >>> 1;
        return nr(it, i3).KN(nr(it, i2 - i3));
    }

    public static ByteString qie(byte[] bArr) {
        return az(bArr, 0, bArr.length);
    }

    static ByteString s7N(byte[] bArr) {
        return new LiteralByteString(bArr);
    }

    public static ByteString ty(String str) {
        return new LiteralByteString(str.getBytes(Internal.rl));
    }

    static ByteString wTp(byte[] bArr, int i2, int i3) {
        return new BoundedByteString(bArr, i2, i3);
    }

    public static ByteString xMQ(Iterable iterable) {
        int size;
        if (iterable instanceof Collection) {
            size = ((Collection) iterable).size();
        } else {
            Iterator it = iterable.iterator();
            size = 0;
            while (it.hasNext()) {
                it.next();
                size++;
            }
        }
        return size == 0 ? f41522t : nr(iterable.iterator(), size);
    }

    public final void HI(byte[] bArr, int i2, int i3, int i5) {
        Uo(i2, i2 + i5, size());
        Uo(i3, i3 + i5, bArr.length);
        if (i5 > 0) {
            ck(bArr, i2, i3, i5);
        }
    }

    protected abstract int Ik();

    public final ByteString KN(ByteString byteString) {
        if (Integer.MAX_VALUE - size() >= byteString.size()) {
            return RopeByteString.U(this, byteString);
        }
        throw new IllegalArgumentException("ByteString would be too long: " + size() + "+" + byteString.size());
    }

    public abstract byte O(int i2);

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: S, reason: merged with bridge method [inline-methods] */
    public ByteIterator iterator() {
        return new AbstractByteIterator() { // from class: androidx.datastore.preferences.protobuf.ByteString.1

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private int f41525n = 0;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final int f41526t;

            {
                this.f41526t = ByteString.this.size();
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.f41525n < this.f41526t;
            }

            @Override // androidx.datastore.preferences.protobuf.ByteString.ByteIterator
            public byte nextByte() {
                int i2 = this.f41525n;
                if (i2 >= this.f41526t) {
                    throw new NoSuchElementException();
                }
                this.f41525n = i2 + 1;
                return ByteString.this.r(i2);
            }
        };
    }

    public final String T() {
        return e(Internal.rl);
    }

    protected abstract int ViF(int i2, int i3, int i5);

    protected abstract String X(Charset charset);

    public abstract boolean XQ();

    public abstract CodedInputStream aYN();

    protected abstract void ck(byte[] bArr, int i2, int i3, int i5);

    public final String e(Charset charset) {
        return size() == 0 ? "" : X(charset);
    }

    public abstract boolean equals(Object obj);

    public final byte[] fD() {
        int size = size();
        if (size == 0) {
            return Internal.nr;
        }
        byte[] bArr = new byte[size];
        ck(bArr, 0, 0, size);
        return bArr;
    }

    protected final int g() {
        return this.f41523n;
    }

    public final int hashCode() {
        int iViF = this.f41523n;
        if (iViF == 0) {
            int size = size();
            iViF = ViF(size, 0, size);
            if (iViF == 0) {
                iViF = 1;
            }
            this.f41523n = iViF;
        }
        return iViF;
    }

    public abstract ByteString iF(int i2, int i3);

    public final boolean isEmpty() {
        return size() == 0;
    }

    protected abstract int nY(int i2, int i3, int i5);

    protected abstract boolean o();

    abstract byte r(int i2);

    abstract void rV9(ByteOutput byteOutput);

    public abstract int size();

    public abstract ByteBuffer t();

    public final ByteString te(int i2) {
        return iF(i2, size());
    }

    public final String toString() {
        return String.format(Locale.ROOT, "<ByteString@%s size=%d contents=\"%s\">", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()), N());
    }

    abstract void v(ByteOutput byteOutput);
}
