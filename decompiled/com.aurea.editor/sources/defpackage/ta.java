package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import com.aurea.aurea.engine.AureaEngine;
import java.nio.ByteBuffer;
import java.util.Set;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ta extends rd2 implements gd2 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ta(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                if (obj != null) {
                    xf6.a();
                    return null;
                }
                bb bbVar = (bb) this.receiver;
                Resources resources = bbVar.getContext().getResources();
                return Boolean.valueOf(mb.a.a(bbVar, null, new kz0(new rd1(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), ((t05) obj2).a, (rc2) obj3)));
            case 1:
                int iIntValue = ((Number) obj).intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                int iIntValue3 = ((Number) obj3).intValue();
                mq1 mq1Var = (mq1) this.receiver;
                Set set = mq1.N6;
                mq1Var.K1();
                ByteBuffer byteBufferQ = dl3.Q(iIntValue2 * iIntValue3 * 4);
                int[] iArr = new int[2];
                AureaEngine aureaEngine = mq1Var.d;
                aureaEngine.getClass();
                do3 do3Var = aureaEngine.b;
                Boolean boolValueOf = Boolean.FALSE;
                do3Var.getClass();
                ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
                lock.lock();
                try {
                    if (!do3Var.b) {
                        boolValueOf = Boolean.valueOf(AureaEngine.L(aureaEngine, iIntValue, iIntValue2, iIntValue3, byteBufferQ, iArr));
                        break;
                    }
                    lock.unlock();
                    if (!boolValueOf.booleanValue() || iArr[0] <= 0 || iArr[1] <= 0) {
                        return null;
                    }
                    byteBufferQ.rewind();
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr[0], iArr[1], Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBufferQ);
                    return new fd(bitmapCreateBitmap);
                } catch (Throwable th) {
                    lock.unlock();
                    throw th;
                }
            default:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                ByteBuffer byteBuffer2 = (ByteBuffer) obj3;
                byteBuffer.getClass();
                byteBuffer2.getClass();
                return Integer.valueOf(((AureaEngine) this.receiver).d7(iIntValue4, byteBuffer, byteBuffer2));
        }
    }
}
