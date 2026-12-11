package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class u02 {
    public boolean a;
    public boolean b;
    public int c;
    public int d;
    public int e;
    public float f;
    public int g;
    public String h = "";
    public int i;

    public final int a() {
        return this.g;
    }

    public final int b() {
        return (this.i >>> 24) & 255;
    }

    public final int c() {
        return this.i;
    }

    public final float d() {
        return this.f;
    }

    public final int e() {
        return this.e;
    }

    public final int f() {
        return this.d;
    }

    public final String g() {
        return this.h;
    }

    public final int h() {
        return this.c;
    }

    public final void i(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        this.a = byteBuffer.getInt(0) != 0;
        this.b = byteBuffer.getInt(4) != 0;
        this.c = byteBuffer.getInt(8);
        this.d = byteBuffer.getInt(12);
        this.e = byteBuffer.getInt(16);
        this.f = byteBuffer.getFloat(20);
        this.g = byteBuffer.getInt(24);
        this.i = byteBuffer.getInt(28);
        byte[] bArr = new byte[95];
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.position(32);
        byteBufferDuplicate.get(bArr, 0, 95);
        String str = new String(bArr, ci0.a);
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (str.charAt(i) == 0) {
                str = str.substring(0, i);
                break;
            }
        }
        this.h = str;
    }
}
