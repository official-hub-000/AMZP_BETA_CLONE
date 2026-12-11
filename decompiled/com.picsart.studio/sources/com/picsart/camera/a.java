package com.picsart.camera;

import android.content.Context;
import android.net.Uri;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.base.BaseViewModel;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.studio.common.constants.SourceParam;
import java.io.File;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AW.d;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p174Hz.c;

/* JADX INFO: loaded from: classes.dex */
public final class a extends BaseViewModel {
    public final c d;
    public ChooserAnalyticsData e;
    public final d f;
    public final d g;

    public a(c cVar) {
        this.d = cVar;
        ChooserAnalyticsData.INSTANCE.getClass();
        this.e = ChooserAnalyticsData.Companion.a();
        d dVar = new d();
        this.f = dVar;
        this.g = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object p4(a aVar, Context context, Uri uri, ContinuationImpl continuationImpl) throws Throwable {
        CameraResultHandlerViewModel$getImageFromCameraUri$1 cameraResultHandlerViewModel$getImageFromCameraUri$1;
        int iC;
        String str;
        String value;
        int i;
        String str2;
        Size size;
        int i2;
        String str3;
        aVar.getClass();
        if (continuationImpl instanceof CameraResultHandlerViewModel$getImageFromCameraUri$1) {
            cameraResultHandlerViewModel$getImageFromCameraUri$1 = (CameraResultHandlerViewModel$getImageFromCameraUri$1) continuationImpl;
            int i3 = cameraResultHandlerViewModel$getImageFromCameraUri$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                cameraResultHandlerViewModel$getImageFromCameraUri$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                cameraResultHandlerViewModel$getImageFromCameraUri$1 = new CameraResultHandlerViewModel$getImageFromCameraUri$1(aVar, continuationImpl);
            }
        } else {
            cameraResultHandlerViewModel$getImageFromCameraUri$1 = new CameraResultHandlerViewModel$getImageFromCameraUri$1(aVar, continuationImpl);
        }
        Object objA = cameraResultHandlerViewModel$getImageFromCameraUri$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = cameraResultHandlerViewModel$getImageFromCameraUri$1.label;
        if (i4 == 0) {
            b.b(objA);
            cameraResultHandlerViewModel$getImageFromCameraUri$1.L$0 = null;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.L$1 = null;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.label = 1;
            objA = com.picsart.chooser.d.a.a(context, uri, cameraResultHandlerViewModel$getImageFromCameraUri$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i4 == 1) {
            b.b(objA);
        } else {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = cameraResultHandlerViewModel$getImageFromCameraUri$1.I$2;
            str2 = (String) cameraResultHandlerViewModel$getImageFromCameraUri$1.L$5;
            str = (String) cameraResultHandlerViewModel$getImageFromCameraUri$1.L$4;
            b.b(objA);
        }
        size = (Size) objA;
        if (size == null) {
            value = str2;
            iC = i;
            size = new Size(1, 1);
            i2 = iC;
            str3 = value;
        } else {
            i2 = i;
            str3 = str2;
        }
        return q.m(str, str3, null, i2, size, 4);
        String str4 = (String) objA;
        iC = myobfuscated.Ff0.a.c(str4);
        str = str4 == null ? "" : str4;
        value = SourceParam.CAMERA.getValue();
        j.i(value, "getValue(...)");
        if (str4 != null) {
            c cVar = aVar.d;
            File file = new File(str4);
            cameraResultHandlerViewModel$getImageFromCameraUri$1.L$0 = null;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.L$1 = null;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.L$2 = null;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.L$3 = null;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.L$4 = str;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.L$5 = value;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.I$0 = iC;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.I$1 = 0;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.I$2 = iC;
            cameraResultHandlerViewModel$getImageFromCameraUri$1.label = 2;
            objA = ((com.picsart.editor.bitmap.impl.d) cVar).e(file, cameraResultHandlerViewModel$getImageFromCameraUri$1);
            if (objA != coroutineSingletonsO) {
                i = iC;
                str2 = value;
                size = (Size) objA;
                if (size == null) {
                    value = str2;
                    iC = i;
                    size = new Size(1, 1);
                    i2 = iC;
                    str3 = value;
                } else {
                    i2 = i;
                    str3 = str2;
                }
            }
            return coroutineSingletonsO;
        }
        size = new Size(1, 1);
        i2 = iC;
        str3 = value;
        return q.m(str, str3, null, i2, size, 4);
    }
}
