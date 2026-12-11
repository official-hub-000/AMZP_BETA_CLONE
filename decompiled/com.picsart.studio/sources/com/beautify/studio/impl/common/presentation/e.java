package com.beautify.studio.impl.common.presentation;

import android.graphics.Bitmap;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.b6.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements h {
    public final /* synthetic */ f a;
    public final /* synthetic */ Bitmap b;
    public final /* synthetic */ boolean c;

    public e(f fVar, Bitmap bitmap, boolean z) {
        this.a = fVar;
        this.b = bitmap;
        this.c = z;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        w wVar;
        w wVar2;
        myobfuscated.p154Gw.h hVar = (myobfuscated.p154Gw.h) obj;
        boolean z = hVar instanceof myobfuscated.p154Gw.g;
        f fVar = this.a;
        if (z) {
            myobfuscated.KL.a.a("Beautify Detection", "Beautify Detection startLandmarksDetection ErrorState");
            f.z4(fVar);
            w wVar3 = fVar.r;
            if (wVar3 != null) {
                wVar3.b();
            }
        } else {
            boolean z2 = hVar instanceof myobfuscated.p154Gw.f;
            boolean z3 = this.c;
            if (z2) {
                myobfuscated.KL.a.a("Beautify Detection", "Beautify Detection startLandmarksDetection LoadedState");
                fVar.getClass();
                Bitmap bitmap = this.b;
                j.j(bitmap, "sourceBitmap");
                com.picsart.coroutine.b.e(fVar, new BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1(z3, fVar, bitmap, null));
            } else if (hVar instanceof myobfuscated.p154Gw.d) {
                myobfuscated.KL.a.a("Beautify Detection", "Beautify Detection startLandmarksDetection ErrorState");
                f.z4(fVar);
                if (z3 && (wVar2 = fVar.r) != null) {
                    wVar2.b();
                }
            } else {
                if (!j.e(hVar, myobfuscated.p154Gw.b.b) && !(hVar instanceof myobfuscated.p154Gw.c) && !j.e(hVar, myobfuscated.p154Gw.e.b)) {
                    throw new NoWhenBranchMatchedException();
                }
                myobfuscated.KL.a.a("Beautify Detection", "Beautify Detection startLandmarksDetection ProgressState");
                if (z3 && (wVar = fVar.r) != null) {
                    wVar.d();
                }
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
