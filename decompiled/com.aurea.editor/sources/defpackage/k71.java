package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import com.aurea.aurea.engine.AureaEngine;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k71 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ k71(long j, f93 f93Var, nn3 nn3Var) {
        this.a = 6;
        this.c = j;
        this.b = f93Var;
        this.d = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        Object obj;
        Long lU;
        Object sk4Var;
        int iIntValue = 3;
        switch (this.a) {
            case 0:
                mq1 mq1Var = (mq1) this.b;
                long j = this.c;
                uv2 uv2Var = (uv2) this.d;
                float[] fArr = rs2.E;
                if (fArr != null) {
                    k81.A(mq1Var, j, uv2Var, "colar curva", fArr);
                } else {
                    rj1 rj1Var = rs2.D;
                    if (rj1Var != null) {
                        mq1Var.p0("colar curva");
                        k81.K(j, rj1Var, mq1Var, uv2Var);
                        mq1Var.I1();
                    }
                }
                return vy5.a;
            case 1:
                di2 di2Var = (di2) this.d;
                mq1 mq1Var2 = (mq1) this.b;
                long j2 = this.c;
                if (di2Var.a != 0) {
                    mq1Var2.Z7(j2, 0L);
                }
                return vy5.a;
            case 2:
                Context context = (Context) this.b;
                fe3 fe3Var = (fe3) this.d;
                long jLongValue = this.c;
                Uri uri = fe3Var.a;
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(context, uri);
                        if (jLongValue <= 0) {
                            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
                            jLongValue = ((strExtractMetadata == null || (lU = g95.U(strExtractMetadata)) == null) ? 0L : lU.longValue()) * 1000;
                        }
                        ur2 ur2VarZ = zh3.Z(0, 8);
                        ArrayList arrayList = new ArrayList();
                        tr2 it = ur2VarZ.iterator();
                        while (true) {
                            obj = arrayList;
                            if (it.c) {
                                long jNextInt = jLongValue > 0 ? (((long) it.nextInt()) * jLongValue) / 8 : 0L;
                                Object obj2 = null;
                                try {
                                    if (Build.VERSION.SDK_INT >= 27) {
                                        sk4Var = mediaMetadataRetriever.getScaledFrameAtTime(jNextInt, 2, 96, 96);
                                    } else {
                                        Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(jNextInt, 2);
                                        sk4Var = frameAtTime != null ? Bitmap.createScaledBitmap(frameAtTime, 96, (frameAtTime.getHeight() * 96) / Math.max(1, frameAtTime.getWidth()), true) : null;
                                    }
                                } catch (Throwable th) {
                                    sk4Var = new sk4(th);
                                }
                                if (!(sk4Var instanceof sk4)) {
                                    obj2 = sk4Var;
                                }
                                Bitmap bitmap = (Bitmap) obj2;
                                if (bitmap != null) {
                                    arrayList.add(bitmap);
                                }
                            }
                            try {
                                break;
                            } catch (Throwable unused) {
                            }
                            return obj;
                        }
                    } catch (Exception unused2) {
                        obj = ky1.a;
                    }
                    break;
                } finally {
                    try {
                        mediaMetadataRetriever.release();
                    } catch (Throwable unused3) {
                    }
                }
                break;
            case 3:
                rc2 rc2Var = (rc2) this.b;
                long j3 = this.c;
                nn3 nn3Var = (nn3) this.d;
                rc2Var.invoke(Long.valueOf(j3));
                nn3Var.setValue(Boolean.FALSE);
                return vy5.a;
            case 4:
                hd2 hd2Var = (hd2) this.b;
                long j4 = this.c;
                float[] fArr2 = (float[]) this.d;
                Float fValueOf = Float.valueOf(ok0.i(j4));
                Float fValueOf2 = Float.valueOf(ok0.h(j4));
                Float fValueOf3 = Float.valueOf(ok0.f(j4));
                float f = fArr2[3];
                if (f < 0.02f) {
                    f = 1.0f;
                }
                hd2Var.g(fValueOf, fValueOf2, fValueOf3, Float.valueOf(f));
                return vy5.a;
            case 5:
                bi5 bi5Var = (bi5) this.b;
                Uri uri2 = (Uri) this.d;
                long j5 = this.c;
                File fileB = bi5Var.b(uri2);
                if (fileB != null) {
                    AureaEngine aureaEngine = bi5Var.b;
                    String absolutePath = fileB.getAbsolutePath();
                    absolutePath.getClass();
                    aureaEngine.getClass();
                    do3 do3Var = aureaEngine.b;
                    Integer numValueOf = 5;
                    do3Var.getClass();
                    ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
                    lock.lock();
                    try {
                        if (!do3Var.b) {
                            numValueOf = Integer.valueOf(AureaEngine.H(aureaEngine, j5, absolutePath));
                            break;
                        }
                        lock.unlock();
                        iIntValue = numValueOf.intValue();
                    } catch (Throwable th2) {
                        lock.unlock();
                        throw th2;
                    }
                }
                return Integer.valueOf(iIntValue);
            default:
                long j6 = this.c;
                f93 f93Var = (f93) this.b;
                ((nn3) this.d).setValue(Long.valueOf(j6));
                f93Var.D0("aurea-motion.csv");
                return vy5.a;
        }
    }

    public /* synthetic */ k71(di2 di2Var, mq1 mq1Var, long j) {
        this.a = 1;
        this.d = di2Var;
        this.b = mq1Var;
        this.c = j;
    }

    public /* synthetic */ k71(Object obj, long j, Object obj2, int i) {
        this.a = i;
        this.b = obj;
        this.c = j;
        this.d = obj2;
    }

    public /* synthetic */ k71(Object obj, Object obj2, long j, int i) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = j;
    }
}
