package com.picsart.miniappcommon.facedetection;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.picsart.miniappcommon.ai.c;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.FX.C3213k;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p760dK.d;
import myobfuscated.p760dK.e;
import myobfuscated.p760dK.f;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements e {
    public final Context a;
    public final g b = kotlin.a.b(new C3213k(28));
    public final g c = kotlin.a.b(new myobfuscated.GM.a(this, 0));

    public a(Context context, b bVar) {
        this.a = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final d b(a aVar, myobfuscated.p789dj.a aVar2, int i, int i2) {
        PointF pointFA;
        PointF pointFA2;
        aVar.getClass();
        int i3 = aVar2.a().left;
        int i4 = aVar2.a().top;
        int iWidth = aVar2.a().width();
        int iHeight = aVar2.a().height();
        MapBuilder mapBuilder = new MapBuilder();
        ArrayList arrayListC = c(aVar2, 1);
        if (arrayListC != null) {
        }
        ArrayList arrayListC2 = c(aVar2, 6);
        if (arrayListC2 != null) {
        }
        ArrayList arrayListC3 = c(aVar2, 7);
        if (arrayListC3 != null) {
        }
        ArrayList arrayListC4 = c(aVar2, 2);
        if (arrayListC4 != null) {
        }
        ArrayList arrayListC5 = c(aVar2, 4);
        if (arrayListC5 != null) {
        }
        ArrayList arrayListC6 = c(aVar2, 13);
        if (arrayListC6 != null) {
        }
        ArrayList arrayListC7 = c(aVar2, 12);
        if (arrayListC7 != null) {
        }
        ArrayList arrayListC8 = c(aVar2, 8);
        if (arrayListC8 != null) {
        }
        ArrayList arrayListC9 = c(aVar2, 11);
        if (arrayListC9 != null) {
        }
        ArrayList arrayListC10 = c(aVar2, 9);
        if (arrayListC10 != null) {
        }
        ArrayList arrayListC11 = c(aVar2, 10);
        if (arrayListC11 != null) {
            mapBuilder.put(WireContour.INNER_LIPS_BOTTOM, arrayListC11);
        }
        Map mapBuild = mapBuilder.build();
        MapBuilder mapBuilder2 = new MapBuilder();
        myobfuscated.p789dj.e eVarC = aVar2.c(4);
        if (eVarC != null && (pointFA2 = eVarC.a()) != null) {
        }
        myobfuscated.p789dj.e eVarC2 = aVar2.c(10);
        if (eVarC2 != null && (pointFA = eVarC2.a()) != null) {
            mapBuilder2.put(WirePupil.RIGHT, l.o0(Float.valueOf(pointFA.x), Float.valueOf(pointFA.y)));
        }
        return myobfuscated.p131Fs.b.A(i3, i4, iWidth, iHeight, i, i2, mapBuild, mapBuilder2.build());
    }

    public static final ArrayList c(myobfuscated.p789dj.a aVar, int i) {
        myobfuscated.p789dj.b bVarB = aVar.b(i);
        ArrayList arrayList = null;
        if (bVarB != null) {
            List<PointF> listA = bVarB.a();
            if (listA.isEmpty()) {
                listA = null;
            }
            if (listA != null) {
                arrayList = new ArrayList(w.s0(listA, 10));
                for (PointF pointF : listA) {
                    arrayList.add(l.o0(Float.valueOf(pointF.x), Float.valueOf(pointF.y)));
                }
            }
        }
        return arrayList;
    }

    @Override // myobfuscated.p760dK.e
    public final Object a(myobfuscated.Gk0.b bVar) {
        return ((c) this.c.getValue()).e((ContinuationImpl) bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p760dK.e
    public final Object l(String str, myobfuscated.Gk0.b bVar) throws Throwable {
        MiniAppFaceDetectionHandler$detectFaces$1 miniAppFaceDetectionHandler$detectFaces$1;
        if (bVar instanceof MiniAppFaceDetectionHandler$detectFaces$1) {
            miniAppFaceDetectionHandler$detectFaces$1 = (MiniAppFaceDetectionHandler$detectFaces$1) bVar;
            int i = miniAppFaceDetectionHandler$detectFaces$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppFaceDetectionHandler$detectFaces$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppFaceDetectionHandler$detectFaces$1 = new MiniAppFaceDetectionHandler$detectFaces$1(this, bVar);
            }
        } else {
            miniAppFaceDetectionHandler$detectFaces$1 = new MiniAppFaceDetectionHandler$detectFaces$1(this, bVar);
        }
        Object objW = miniAppFaceDetectionHandler$detectFaces$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = miniAppFaceDetectionHandler$detectFaces$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            if (GoogleApiAvailability.e.c(this.a, GoogleApiAvailabilityLight.a) != 0) {
                return new f("Face detection is not supported on this device");
            }
            myobfuscated.p1275kl0.d dVar = J.b;
            MiniAppFaceDetectionHandler$detectFaces$source$1 miniAppFaceDetectionHandler$detectFaces$source$1 = new MiniAppFaceDetectionHandler$detectFaces$source$1(str, null);
            miniAppFaceDetectionHandler$detectFaces$1.L$0 = null;
            miniAppFaceDetectionHandler$detectFaces$1.label = 1;
            objW = AbstractC4256m.W(dVar, miniAppFaceDetectionHandler$detectFaces$source$1, miniAppFaceDetectionHandler$detectFaces$1);
            if (objW != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return objW;
        }
        kotlin.b.b(objW);
        Bitmap bitmap = (Bitmap) objW;
        if (bitmap == null) {
            return new f("Couldn't decode the input image");
        }
        myobfuscated.p1275kl0.e eVar = J.d;
        MiniAppFaceDetectionHandler$detectFaces$2 miniAppFaceDetectionHandler$detectFaces$2 = new MiniAppFaceDetectionHandler$detectFaces$2(this, bitmap, null);
        miniAppFaceDetectionHandler$detectFaces$1.L$0 = null;
        miniAppFaceDetectionHandler$detectFaces$1.L$1 = null;
        miniAppFaceDetectionHandler$detectFaces$1.label = 2;
        Object objW2 = AbstractC4256m.W(eVar, miniAppFaceDetectionHandler$detectFaces$2, miniAppFaceDetectionHandler$detectFaces$1);
        return objW2 == coroutineSingletonsO ? coroutineSingletonsO : objW2;
    }
}
