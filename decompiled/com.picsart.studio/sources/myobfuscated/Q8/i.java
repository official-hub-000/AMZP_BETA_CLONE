package myobfuscated.Q8;

import com.bumptech.glide.load.resource.bitmap.DefaultImageHeaderParser$Reader$EndOfFileException;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements j, myobfuscated.G8.e, myobfuscated.H8.g, myobfuscated.p647bi.i {
    public final /* synthetic */ int a;
    public final ByteBuffer b;

    public i(int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = ByteBuffer.allocate(4);
                break;
            default:
                this.b = ByteBuffer.allocate(8);
                break;
        }
    }

    public i(int i, ByteBuffer byteBuffer) {
        this.a = i;
        switch (i) {
            case 3:
                this.b = byteBuffer;
                break;
            case 4:
                this.b = byteBuffer.slice();
                break;
            default:
                this.b = byteBuffer;
                byteBuffer.order(ByteOrder.BIG_ENDIAN);
                break;
        }
    }

    private final void d(byte[] bArr, Object obj, MessageDigest messageDigest) {
        Long l = (Long) obj;
        messageDigest.update(bArr);
        synchronized (this.b) {
            this.b.position(0);
            messageDigest.update(this.b.putLong(l.longValue()).array());
        }
    }

    @Override // myobfuscated.G8.e
    public void a(byte[] bArr, Object obj, MessageDigest messageDigest) {
        switch (this.a) {
            case 1:
                d(bArr, obj, messageDigest);
                return;
            default:
                Integer num = (Integer) obj;
                if (num == null) {
                    return;
                }
                messageDigest.update(bArr);
                synchronized (this.b) {
                    this.b.position(0);
                    messageDigest.update(this.b.putInt(num.intValue()).array());
                    break;
                }
                return;
        }
    }

    @Override // myobfuscated.H8.g
    public Object b() {
        ByteBuffer byteBuffer = this.b;
        byteBuffer.position(0);
        return byteBuffer;
    }

    @Override // myobfuscated.H8.g
    public void c() {
    }

    @Override // myobfuscated.Q8.j
    public int f() {
        return (n() << 8) | n();
    }

    @Override // myobfuscated.Q8.j
    public int k(int i, byte[] bArr) {
        ByteBuffer byteBuffer = this.b;
        int iMin = Math.min(i, byteBuffer.remaining());
        if (iMin == 0) {
            return -1;
        }
        byteBuffer.get(bArr, 0, iMin);
        return iMin;
    }

    @Override // myobfuscated.Q8.j
    public short n() throws DefaultImageHeaderParser$Reader$EndOfFileException {
        ByteBuffer byteBuffer = this.b;
        if (byteBuffer.remaining() >= 1) {
            return (short) (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
        }
        throw new DefaultImageHeaderParser$Reader$EndOfFileException();
    }

    @Override // myobfuscated.Q8.j
    public long skip(long j) {
        ByteBuffer byteBuffer = this.b;
        int iMin = (int) Math.min(byteBuffer.remaining(), j);
        byteBuffer.position(byteBuffer.position() + iMin);
        return iMin;
    }

    @Override // myobfuscated.p647bi.i
    public long zza() {
        return this.b.capacity();
    }

    @Override // myobfuscated.p647bi.i
    public void zzb(MessageDigest[] messageDigestArr, long j, int i) {
        ByteBuffer byteBufferSlice;
        synchronized (this.b) {
            int i2 = (int) j;
            this.b.position(i2);
            this.b.limit(i2 + i);
            byteBufferSlice = this.b.slice();
        }
        for (MessageDigest messageDigest : messageDigestArr) {
            byteBufferSlice.position(0);
            messageDigest.update(byteBufferSlice);
        }
    }
}
