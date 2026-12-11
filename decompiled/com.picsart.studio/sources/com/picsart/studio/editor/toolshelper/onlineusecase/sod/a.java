package com.picsart.studio.editor.toolshelper.onlineusecase.sod;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.moduleinstall.ModuleInstall;
import com.google.android.gms.common.moduleinstall.ModuleInstallRequest;
import com.google.android.gms.common.moduleinstall.internal.zay;
import com.google.android.gms.tasks.Task;
import com.unity3d.services.UnityAdsConstants;
import java.nio.FloatBuffer;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p996gj.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static final a a = new a();
    public static final g b = kotlin.a.b(new myobfuscated.Gb.a(2));
    public static volatile boolean c;

    public static boolean a(Context context) {
        return Build.VERSION.SDK_INT >= 24 && GoogleApiAvailability.e.c(context, GoogleApiAvailabilityLight.a) == 0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(Context context, ContinuationImpl continuationImpl) {
        MlKitSod$prefetch$1 mlKitSod$prefetch$1;
        w wVar = w.a;
        if (continuationImpl instanceof MlKitSod$prefetch$1) {
            mlKitSod$prefetch$1 = (MlKitSod$prefetch$1) continuationImpl;
            int i = mlKitSod$prefetch$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mlKitSod$prefetch$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mlKitSod$prefetch$1 = new MlKitSod$prefetch$1(this, continuationImpl);
            }
        } else {
            mlKitSod$prefetch$1 = new MlKitSod$prefetch$1(this, continuationImpl);
        }
        Object obj = mlKitSod$prefetch$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mlKitSod$prefetch$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (c) {
                return wVar;
            }
            zay zayVarA = ModuleInstall.a(context);
            myobfuscated.p924fj.c cVar = new myobfuscated.p924fj.c();
            cVar.a = true;
            d dVarE = myobfuscated.p890fD.b.E(new myobfuscated.p924fj.d(cVar));
            ModuleInstallRequest.Builder builder = new ModuleInstallRequest.Builder();
            builder.a.add(dVarE);
            Task taskC = zayVarA.c(new ModuleInstallRequest(builder.a, builder.b));
            j.i(taskC, "installModules(...)");
            mlKitSod$prefetch$1.L$0 = null;
            mlKitSod$prefetch$1.L$1 = null;
            mlKitSod$prefetch$1.L$2 = null;
            mlKitSod$prefetch$1.label = 1;
            if (myobfuscated.p1484nd.d.k(taskC, mlKitSod$prefetch$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        c = true;
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Bitmap bitmap, ContinuationImpl continuationImpl) throws Exception {
        MlKitSod$runSubjectSegmentation$1 mlKitSod$runSubjectSegmentation$1;
        if (continuationImpl instanceof MlKitSod$runSubjectSegmentation$1) {
            mlKitSod$runSubjectSegmentation$1 = (MlKitSod$runSubjectSegmentation$1) continuationImpl;
            int i = mlKitSod$runSubjectSegmentation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mlKitSod$runSubjectSegmentation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mlKitSod$runSubjectSegmentation$1 = new MlKitSod$runSubjectSegmentation$1(this, continuationImpl);
            }
        } else {
            mlKitSod$runSubjectSegmentation$1 = new MlKitSod$runSubjectSegmentation$1(this, continuationImpl);
        }
        Object objK = mlKitSod$runSubjectSegmentation$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mlKitSod$runSubjectSegmentation$1.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            Task taskB = ((d) ((myobfuscated.p924fj.b) b.getValue())).b(myobfuscated.p649bj.a.a(bitmap));
            j.i(taskB, "process(...)");
            mlKitSod$runSubjectSegmentation$1.L$0 = bitmap;
            mlKitSod$runSubjectSegmentation$1.label = 1;
            objK = myobfuscated.p1484nd.d.k(taskB, mlKitSod$runSubjectSegmentation$1);
            if (objK == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap = (Bitmap) mlKitSod$runSubjectSegmentation$1.L$0;
            kotlin.b.b(objK);
        }
        FloatBuffer floatBuffer = ((myobfuscated.p924fj.a) objK).a;
        if (floatBuffer == null) {
            throw new IllegalStateException("ML Kit returned no foreground mask");
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width <= 0 || height <= 0) {
            throw new IllegalArgumentException("Mask dimensions must be positive");
        }
        int i3 = width * height;
        int[] iArr = new int[i3];
        floatBuffer.rewind();
        for (int i4 = 0; i4 < i3 && floatBuffer.hasRemaining(); i4++) {
            iArr[i4] = ((int) (myobfuscated.WS.b.r(floatBuffer.get(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) * 255)) << 24;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        bitmapCreateBitmap.setPixels(iArr, 0, width, 0, 0, width, height);
        return bitmapCreateBitmap;
    }
}
