package com.picsart.analytics.internal.persistance;

import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okio.Segment;
import com.facebook.appevents.r;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import myobfuscated.K.F;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p358Rk.g;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p790dl.a a;

    public b(myobfuscated.p790dl.a aVar) {
        j.j(aVar, "internalLogger");
        this.a = aVar;
    }

    public static void b(File file, g gVar) {
        byte[] bArr = gVar.b;
        FileOutputStream fileOutputStream = new FileOutputStream(file, true);
        try {
            FileLock fileLockLock = fileOutputStream.getChannel().lock();
            try {
                byte[] bArr2 = gVar.a;
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr2.length + 6 + bArr.length + 6);
                j.i(byteBufferAllocate, "allocate(...)");
                ByteBuffer byteBufferPut = byteBufferAllocate.putShort(BatchFileReaderWriter$BlockType.EVENT_TYPE.getIdentifier()).putInt(bArr.length).put(bArr);
                j.i(byteBufferPut, "put(...)");
                ByteBuffer byteBufferPut2 = byteBufferPut.putShort(BatchFileReaderWriter$BlockType.EVENT.getIdentifier()).putInt(bArr2.length).put(bArr2);
                j.i(byteBufferPut2, "put(...)");
                fileOutputStream.write(byteBufferPut2.array());
                c.q(fileLockLock, null);
                F.j(fileOutputStream, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    c.q(fileLockLock, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                F.j(fileOutputStream, th3);
                throw th4;
            }
        }
    }

    public final boolean a(final int i, final int i2, final String str) {
        if (i == i2) {
            return true;
        }
        myobfuscated.p790dl.a aVar = this.a;
        if (i2 != -1) {
            myobfuscated.p790dl.a.a(aVar, InternalLogger$Level.ERROR, new myobfuscated.Qk0.a() { // from class: myobfuscated.el.e
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    StringBuilder sbS = defpackage.c.s(i, "Number of bytes read for operation='", str, "' doesn't match with expected: expected=", ", actual=");
                    sbS.append(i2);
                    return sbS.toString();
                }
            });
            return false;
        }
        myobfuscated.p790dl.a.a(aVar, InternalLogger$Level.ERROR, new myobfuscated.Dl0.c(str, 10));
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [byte[], java.io.Serializable] */
    public final r c(BufferedInputStream bufferedInputStream, final BatchFileReaderWriter$BlockType batchFileReaderWriter$BlockType) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(6);
        int i = bufferedInputStream.read(byteBufferAllocate.array());
        if (!a(6, i, myobfuscated.A7.b.p("Block(", batchFileReaderWriter$BlockType.name(), "): Header read"))) {
            return new r(Math.max(0, i), null);
        }
        final short s = byteBufferAllocate.getShort();
        if (s != batchFileReaderWriter$BlockType.getIdentifier()) {
            myobfuscated.p790dl.a.a(this.a, InternalLogger$Level.ERROR, new myobfuscated.Qk0.a() { // from class: com.picsart.analytics.internal.persistance.a
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    BatchFileReaderWriter$BlockType batchFileReaderWriter$BlockType2 = batchFileReaderWriter$BlockType;
                    short identifier = batchFileReaderWriter$BlockType2.getIdentifier();
                    StringBuilder sb = new StringBuilder("Unexpected block type identifier=");
                    sb.append((int) s);
                    sb.append(" met, was expecting ");
                    sb.append(batchFileReaderWriter$BlockType2);
                    sb.append("(");
                    return myobfuscated.S6.a.g(identifier, ")", sb);
                }
            });
            return new r(i, null);
        }
        int i2 = byteBufferAllocate.getInt();
        ?? r1 = new byte[i2];
        int i3 = bufferedInputStream.read(r1);
        return a(i2, i3, myobfuscated.A7.b.p("Block(", batchFileReaderWriter$BlockType.name(), "):Data read")) ? new r(i + i3, r1) : new r(Math.max(0, i3) + i, null);
    }

    public final ArrayList d(File file) {
        myobfuscated.p790dl.a aVar = this.a;
        int iX = (int) k.X(file, aVar);
        ArrayList arrayList = new ArrayList();
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file), Segment.SIZE);
        int i = iX;
        while (i > 0) {
            try {
                r rVarC = c(bufferedInputStream, BatchFileReaderWriter$BlockType.EVENT_TYPE);
                byte[] bArr = (byte[]) rVarC.b;
                if (bArr == null) {
                    break;
                }
                r rVarC2 = c(bufferedInputStream, BatchFileReaderWriter$BlockType.EVENT);
                i -= rVarC.a + rVarC2.a;
                byte[] bArr2 = (byte[]) rVarC2.b;
                if (bArr2 == null) {
                    break;
                }
                arrayList.add(new g(bArr2, bArr));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(bufferedInputStream, th);
                    throw th2;
                }
            }
        }
        F.j(bufferedInputStream, null);
        if (i == 0 && (iX <= 0 || !arrayList.isEmpty())) {
            return arrayList;
        }
        myobfuscated.p790dl.a.a(aVar, InternalLogger$Level.ERROR, new myobfuscated.p518Zv.b(file, 27));
        return arrayList;
    }

    public final boolean e(File file, g gVar) {
        myobfuscated.p790dl.a aVar = this.a;
        try {
            b(file, gVar);
            return true;
        } catch (IOException unused) {
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            aVar.getClass();
            j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return false;
        } catch (SecurityException unused2) {
            InternalLogger$Level internalLogger$Level2 = InternalLogger$Level.ERROR;
            aVar.getClass();
            j.j(internalLogger$Level2, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return false;
        }
    }
}
