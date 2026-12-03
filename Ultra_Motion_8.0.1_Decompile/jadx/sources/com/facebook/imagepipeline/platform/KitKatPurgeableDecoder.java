package com.facebook.imagepipeline.platform;

import Hh.C;
import Hh.Ml;
import Pj0.j;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.facebook.common.memory.PooledByteBuffer;
import com.facebook.imagepipeline.memory.w6;
import com.facebook.imagepipeline.nativecode.DalvikPurgeableDecoder;

/* JADX INFO: loaded from: classes2.dex */
@Ml
public class KitKatPurgeableDecoder extends DalvikPurgeableDecoder {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final w6 f56248t;

    @Ml
    public KitKatPurgeableDecoder(w6 w6Var) {
        this.f56248t = w6Var;
    }

    private static void KN(byte[] bArr, int i2) {
        bArr[i2] = -1;
        bArr[i2 + 1] = -39;
    }

    @Override // com.facebook.imagepipeline.nativecode.DalvikPurgeableDecoder
    protected Bitmap nr(j jVar, int i2, BitmapFactory.Options options) {
        byte[] bArr = DalvikPurgeableDecoder.O(jVar, i2) ? null : DalvikPurgeableDecoder.rl;
        PooledByteBuffer pooledByteBuffer = (PooledByteBuffer) jVar.eF();
        C.rl(Boolean.valueOf(i2 <= pooledByteBuffer.size()));
        int i3 = i2 + 2;
        j jVarN = this.f56248t.n(i3);
        try {
            byte[] bArr2 = (byte[]) jVarN.eF();
            pooledByteBuffer.O(0, bArr2, 0, i2);
            if (bArr != null) {
                KN(bArr2, i2);
                i2 = i3;
            }
            return (Bitmap) C.KN(BitmapFactory.decodeByteArray(bArr2, 0, i2, options), "BitmapFactory returned null");
        } finally {
            j.M7(jVarN);
        }
    }

    @Override // com.facebook.imagepipeline.nativecode.DalvikPurgeableDecoder
    protected Bitmap t(j jVar, BitmapFactory.Options options) {
        PooledByteBuffer pooledByteBuffer = (PooledByteBuffer) jVar.eF();
        int size = pooledByteBuffer.size();
        j jVarN = this.f56248t.n(size);
        try {
            byte[] bArr = (byte[]) jVarN.eF();
            pooledByteBuffer.O(0, bArr, 0, size);
            return (Bitmap) C.KN(BitmapFactory.decodeByteArray(bArr, 0, size, options), "BitmapFactory returned null");
        } finally {
            j.M7(jVarN);
        }
    }
}
