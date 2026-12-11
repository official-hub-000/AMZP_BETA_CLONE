package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.provider.Settings;
import com.ironsource.adqualitysdk.sdk.StringFog;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ڽ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0421 implements InterfaceC0723 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Context f1965;

    public C0421(Context context) {
        this.f1965 = context;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static double m716(CopyOnWriteArrayList copyOnWriteArrayList) {
        if (copyOnWriteArrayList.size() < 2) {
            return 0.0d;
        }
        double size = 0.0d;
        for (int i = 0; i <= 2; i++) {
            Iterator it = copyOnWriteArrayList.iterator();
            double d = 0.0d;
            while (it.hasNext()) {
                d += (double) ((float[]) it.next())[i];
            }
            double size2 = d / ((double) copyOnWriteArrayList.size());
            Iterator it2 = copyOnWriteArrayList.iterator();
            double d2 = 0.0d;
            while (it2.hasNext()) {
                double d3 = ((double) ((float[]) it2.next())[i]) - size2;
                d2 += d3 * d3;
            }
            size += d2 / ((double) copyOnWriteArrayList.size());
        }
        return size / 3.0d;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0723
    public final String getName() {
        return StringFog.decrypt("WOX7lnHK2atb7MCSadDZqw==\n", "OoCT9wejttk=\n");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:49:0x0133  */
    /* JADX WARN: Code duplicated, block: B:53:0x0155  */
    /* JADX WARN: Code duplicated, block: B:54:0x0156 A[Catch: Exception -> 0x015f, TRY_LEAVE, TryCatch #0 {Exception -> 0x015f, blocks: (B:51:0x0140, B:54:0x0156), top: B:84:0x0140 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0175  */
    /* JADX WARN: Code duplicated, block: B:64:0x017a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0184  */
    /* JADX WARN: Code duplicated, block: B:68:0x0186  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b5 A[Catch: Exception -> 0x01e7, TryCatch #3 {Exception -> 0x01e7, blocks: (B:69:0x018c, B:71:0x01b5, B:72:0x01c5, B:74:0x01d2, B:75:0x01e2), top: B:88:0x018c }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01d2 A[Catch: Exception -> 0x01e7, TryCatch #3 {Exception -> 0x01e7, blocks: (B:69:0x018c, B:71:0x01b5, B:72:0x01c5, B:74:0x01d2, B:75:0x01e2), top: B:88:0x018c }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x00ee A[SYNTHETIC] */
    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0723
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0945 mo717() throws Throwable {
        int i;
        HandlerThread handlerThread;
        Sensor sensor;
        int i2;
        float size;
        Float fValueOf;
        boolean z;
        Float fValueOf2;
        String strDecrypt;
        JSONObject jSONObject;
        int i3;
        ArrayList arrayList = new ArrayList();
        SensorManager sensorManager = (SensorManager) this.f1965.getSystemService(StringFog.decrypt("bL0ZcLfq\n", "H9h3A9iY1Rc=\n"));
        if (sensorManager == null) {
            arrayList.add(60);
            return new C0945(false, arrayList, null, StringFog.decrypt("i0hKU2ugaKW2TENFdvJQqrlbRUlos0eovQ==\n", "2C0kIATSJcQ=\n"));
        }
        Sensor defaultSensor = sensorManager.getDefaultSensor(1);
        Sensor defaultSensor2 = sensorManager.getDefaultSensor(4);
        Sensor defaultSensor3 = sensorManager.getDefaultSensor(6);
        Sensor defaultSensor4 = sensorManager.getDefaultSensor(2);
        if (defaultSensor2 == null) {
            arrayList.add(61);
        }
        if (defaultSensor3 == null) {
            arrayList.add(62);
        }
        CopyOnWriteArrayList<float[]> copyOnWriteArrayList = new CopyOnWriteArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList2 = new CopyOnWriteArrayList();
        float[] fArr = {Float.NaN};
        CountDownLatch countDownLatch = new CountDownLatch(1);
        HandlerThread handlerThread2 = new HandlerThread(StringFog.decrypt("tnpGuHgBKbiVc328YBspuKd+Q6liDTQ=\n", "9B8u2Q5oRso=\n"));
        handlerThread2.start();
        Handler handler = new Handler(handlerThread2.getLooper());
        C0443 c0443 = new C0443(copyOnWriteArrayList, copyOnWriteArrayList2, new float[]{Float.NaN}, fArr);
        if (defaultSensor != null) {
            i = 0;
            try {
                sensorManager.registerListener(c0443, defaultSensor, 0, handler);
            } catch (InterruptedException unused) {
                handlerThread = handlerThread2;
                sensor = defaultSensor;
                Thread.currentThread().interrupt();
                sensorManager.unregisterListener(c0443);
                handlerThread.quitSafely();
                double dM716 = m716(copyOnWriteArrayList);
                if (copyOnWriteArrayList.isEmpty()) {
                    size = 0.0f;
                } else {
                    i2 = 0;
                    for (float[] fArr2 : copyOnWriteArrayList) {
                        if (Math.abs(fArr2[2]) + Math.abs(fArr2[1]) + Math.abs(fArr2[0]) < 0.05f) {
                            i2++;
                        }
                    }
                    size = i2 / copyOnWriteArrayList.size();
                }
                if (copyOnWriteArrayList.isEmpty()) {
                    arrayList.add(60);
                }
                if (size > 0.9f) {
                    arrayList.add(63);
                }
                double dM717 = m716(copyOnWriteArrayList2);
                try {
                    i3 = Settings.System.getInt(this.f1965.getContentResolver(), StringFog.decrypt("kWfIKc1yY5iQbd0k3HJZiZE=\n", "4gS6TKgcPPo=\n"), -1);
                    if (i3 < 0) {
                        fValueOf = null;
                    } else {
                        fValueOf = Float.valueOf(i3 / 255.0f);
                    }
                } catch (Exception unused2) {
                }
                if (fValueOf != null) {
                    arrayList.add(64);
                }
                if (defaultSensor3 != null) {
                    z = true;
                } else {
                    z = false;
                }
                if (Float.isNaN(fArr[0])) {
                    fValueOf2 = null;
                } else {
                    fValueOf2 = Float.valueOf(fArr[0]);
                }
                try {
                    jSONObject = new JSONObject();
                    jSONObject.put(StringFog.decrypt("UlSgDPZlQ6BeUrcM6FZQvVpWrQr/\n", "MzfDaZoAMc8=\n"), dM716);
                    jSONObject.put(StringFog.decrypt("khtIgdPawliQNFucydjDS5A=\n", "9WI67qC5rSg=\n"), dM717);
                    jSONObject.put(StringFog.decrypt("p5tb4TBe/IeykHvvCVjn\n", "3f4pjn0xiO4=\n"), size);
                    if (fValueOf != null) {
                        jSONObject.put(StringFog.decrypt("+7Fsd6gz9WPqsA==\n", "mcMFEMBHmwY=\n"), fValueOf.floatValue());
                    }
                    jSONObject.put(StringFog.decrypt("dLDLkRAE+Ddpo90=\n", "HNG4wWJhi0Q=\n"), z);
                    if (fValueOf2 != null) {
                        jSONObject.put(StringFog.decrypt("EtOm2HoZTBI526Taez5RAxrcpsJ3\n", "f7LBth9tJXE=\n"), fValueOf2.floatValue());
                    }
                    strDecrypt = jSONObject.toString();
                } catch (Exception unused3) {
                    strDecrypt = StringFog.decrypt("XLA=\n", "J81SF71mXCU=\n");
                }
                return new C0945(arrayList.isEmpty(), arrayList, strDecrypt, null);
            } catch (Throwable th) {
                th = th;
                handlerThread = handlerThread2;
                sensorManager.unregisterListener(c0443);
                handlerThread.quitSafely();
                throw th;
            }
        } else {
            i = 0;
        }
        if (defaultSensor2 != null) {
            sensorManager.registerListener(c0443, defaultSensor2, i, handler);
        }
        if (defaultSensor3 != null) {
            sensorManager.registerListener(c0443, defaultSensor3, i, handler);
        }
        if (defaultSensor4 != null) {
            sensorManager.registerListener(c0443, defaultSensor4, i, handler);
        }
        handlerThread = handlerThread2;
        sensor = defaultSensor;
        try {
            try {
                handler.postDelayed(new RunnableC0432(countDownLatch), 500L);
                countDownLatch.await(600L, TimeUnit.MILLISECONDS);
                sensorManager.unregisterListener(c0443);
            } catch (InterruptedException unused4) {
                Thread.currentThread().interrupt();
                sensorManager.unregisterListener(c0443);
            }
            handlerThread.quitSafely();
            double dM718 = m716(copyOnWriteArrayList);
            if (copyOnWriteArrayList.isEmpty()) {
                size = 0.0f;
            } else {
                i2 = 0;
                while (r5.hasNext()) {
                    if (Math.abs(fArr2[2]) + Math.abs(fArr2[1]) + Math.abs(fArr2[0]) < 0.05f) {
                        i2++;
                    }
                }
                size = i2 / copyOnWriteArrayList.size();
            }
            if (copyOnWriteArrayList.isEmpty() && sensor != null) {
                arrayList.add(60);
            }
            if (size > 0.9f) {
                arrayList.add(63);
            }
            double dM719 = m716(copyOnWriteArrayList2);
            i3 = Settings.System.getInt(this.f1965.getContentResolver(), StringFog.decrypt("kWfIKc1yY5iQbd0k3HJZiZE=\n", "4gS6TKgcPPo=\n"), -1);
            if (i3 < 0) {
                fValueOf = null;
            } else {
                fValueOf = Float.valueOf(i3 / 255.0f);
            }
            if (fValueOf != null && fValueOf.floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                arrayList.add(64);
            }
            if (defaultSensor3 != null) {
                z = true;
            } else {
                z = false;
            }
            if (Float.isNaN(fArr[0])) {
                fValueOf2 = null;
            } else {
                fValueOf2 = Float.valueOf(fArr[0]);
            }
            jSONObject = new JSONObject();
            jSONObject.put(StringFog.decrypt("UlSgDPZlQ6BeUrcM6FZQvVpWrQr/\n", "MzfDaZoAMc8=\n"), dM718);
            jSONObject.put(StringFog.decrypt("khtIgdPawliQNFucydjDS5A=\n", "9WI67qC5rSg=\n"), dM719);
            jSONObject.put(StringFog.decrypt("p5tb4TBe/IeykHvvCVjn\n", "3f4pjn0xiO4=\n"), size);
            if (fValueOf != null) {
                jSONObject.put(StringFog.decrypt("+7Fsd6gz9WPqsA==\n", "mcMFEMBHmwY=\n"), fValueOf.floatValue());
            }
            jSONObject.put(StringFog.decrypt("dLDLkRAE+Ddpo90=\n", "HNG4wWJhi0Q=\n"), z);
            if (fValueOf2 != null) {
                jSONObject.put(StringFog.decrypt("EtOm2HoZTBI526Taez5RAxrcpsJ3\n", "f7LBth9tJXE=\n"), fValueOf2.floatValue());
            }
            strDecrypt = jSONObject.toString();
            return new C0945(arrayList.isEmpty(), arrayList, strDecrypt, null);
        } catch (Throwable th2) {
            th = th2;
            sensorManager.unregisterListener(c0443);
            handlerThread.quitSafely();
            throw th;
        }
    }
}
