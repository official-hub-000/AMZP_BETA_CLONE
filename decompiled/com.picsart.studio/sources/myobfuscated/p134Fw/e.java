package myobfuscated.p134Fw;

import android.graphics.Bitmap;
import com.picsart.detection.exception.DetectionExceptionType;
import com.picsart.detection.exception.DetectionFailedException;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXGLSession;
import com.picsart.picore.x.RXValueImpl;
import java.util.ArrayList;
import kotlin.Pair;
import myobfuscated.BQ.g;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.BQ.l;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p956gA.b;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class e implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;
    public final /* synthetic */ Bitmap c;

    public /* synthetic */ e(f fVar, Bitmap bitmap, int i) {
        this.a = i;
        this.b = fVar;
        this.c = bitmap;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        String str;
        switch (this.a) {
            case 0:
                f fVar = this.b;
                h hVar = fVar.b;
                if (hVar != null) {
                    ((RXValueImpl) hVar).P(new ImageBufferARGB8888(this.c));
                }
                i iVar = fVar.d;
                if (iVar != null) {
                    ((RXValueImpl) iVar).P0(0);
                }
                i iVar2 = fVar.g;
                if (iVar2 != null) {
                    ((RXValueImpl) iVar2).P0(1);
                }
                l lVar = fVar.f;
                if (lVar != null) {
                    ((RXValueImpl) lVar).T0("ExpandDims_14");
                }
                RXGLSession rXGLSessionA = fVar.a();
                g gVar = fVar.e;
                if (gVar == null) {
                    j.r("maskImage");
                    throw null;
                }
                rXGLSessionA.E(((RXValueImpl) gVar).b0(), null);
                g gVar2 = fVar.e;
                if (gVar2 == null) {
                    j.r("maskImage");
                    throw null;
                }
                Bitmap bitmapE = ((RXValueImpl) gVar2).j().e();
                j.i(bitmapE, "bitmapCopy(...)");
                if (b.d(bitmapE, 0.1f) <= 95.0f) {
                    return bitmapE;
                }
                throw new DetectionFailedException("MNN failed teeth mask detection, >95% transparency", DetectionExceptionType.SEGMENTS_DETECTION_ERROR, null, null, 12, null);
            default:
                f fVar2 = this.b;
                h hVar2 = fVar2.b;
                if (hVar2 != null) {
                    ((RXValueImpl) hVar2).P(new ImageBufferARGB8888(this.c));
                }
                i iVar3 = fVar2.d;
                if (iVar3 != null) {
                    ((RXValueImpl) iVar3).P0(0);
                }
                i iVar4 = fVar2.g;
                if (iVar4 != null) {
                    ((RXValueImpl) iVar4).P0(0);
                }
                String[] strArr = {"person", "hair", "skin"};
                ArrayList arrayList = new ArrayList(3);
                for (int i = 0; i < 3; i++) {
                    String str2 = strArr[i];
                    l lVar2 = fVar2.f;
                    if (lVar2 != null) {
                        switch (str2.hashCode()) {
                            case -991716523:
                                if (!str2.equals("person")) {
                                    throw new DetectionFailedException("Unsupported mask type in MNN segments service", DetectionExceptionType.SEGMENTS_DETECTION_ERROR, null, null, 12, null);
                                }
                                str = "ExpandDims_3";
                                break;
                                break;
                            case 3194850:
                                if (!str2.equals("hair")) {
                                    throw new DetectionFailedException("Unsupported mask type in MNN segments service", DetectionExceptionType.SEGMENTS_DETECTION_ERROR, null, null, 12, null);
                                }
                                str = "ExpandDims_5";
                                break;
                                break;
                            case 3198432:
                                if (!str2.equals("head")) {
                                    throw new DetectionFailedException("Unsupported mask type in MNN segments service", DetectionExceptionType.SEGMENTS_DETECTION_ERROR, null, null, 12, null);
                                }
                                str = "ExpandDims_4";
                                break;
                                break;
                            case 3532157:
                                if (!str2.equals("skin")) {
                                    throw new DetectionFailedException("Unsupported mask type in MNN segments service", DetectionExceptionType.SEGMENTS_DETECTION_ERROR, null, null, 12, null);
                                }
                                str = "ExpandDims_7";
                                break;
                                break;
                            case 110238088:
                                if (!str2.equals("teeth")) {
                                    throw new DetectionFailedException("Unsupported mask type in MNN segments service", DetectionExceptionType.SEGMENTS_DETECTION_ERROR, null, null, 12, null);
                                }
                                str = "ExpandDims_14";
                                break;
                                break;
                            default:
                                throw new DetectionFailedException("Unsupported mask type in MNN segments service", DetectionExceptionType.SEGMENTS_DETECTION_ERROR, null, null, 12, null);
                        }
                        ((RXValueImpl) lVar2).T0(str);
                    }
                    RXGLSession rXGLSessionA2 = fVar2.a();
                    g gVar3 = fVar2.e;
                    if (gVar3 == null) {
                        j.r("maskImage");
                        throw null;
                    }
                    rXGLSessionA2.E(((RXValueImpl) gVar3).b0(), null);
                    g gVar4 = fVar2.e;
                    if (gVar4 == null) {
                        j.r("maskImage");
                        throw null;
                    }
                    arrayList.add(new Pair(str2, ((RXValueImpl) gVar4).j().e()));
                }
                Object second = ((Pair) arrayList.get(0)).getSecond();
                j.i(second, "<get-second>(...)");
                if (b.d((Bitmap) second, 0.1f) <= 95.0f) {
                    return kotlin.collections.a.o(arrayList);
                }
                throw new DetectionFailedException("MNN failed mask detection, >95% transparency", DetectionExceptionType.SEGMENTS_DETECTION_ERROR, null, null, 12, null);
        }
    }
}
