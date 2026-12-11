package myobfuscated.R20;

import android.graphics.Bitmap;
import android.util.SizeF;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.studio.editor.video.watermark.XButtonPosition;
import com.unity3d.services.UnityAdsConstants;
import java.util.Locale;
import java.util.NoSuchElementException;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;
import myobfuscated.p1567og0.d;
import myobfuscated.p1567og0.e;
import myobfuscated.p1567og0.f;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final myobfuscated.Nj.a a;
    public String b;
    public Bitmap c;
    public SizeF d;
    public boolean e;

    public a(myobfuscated.Nj.a aVar) {
        this.a = aVar;
    }

    public final SizeF a(SizeF sizeF, SizeF sizeF2, float[] fArr, SizeF sizeF3) {
        float width;
        float width2;
        j.j(sizeF2, "videoSizeF");
        j.j(sizeF3, "xBtnSize");
        e eVar = (e) this.a.c;
        if (eVar == null) {
            j.r("chosenWatermarkStyle");
            throw null;
        }
        float f = eVar.e;
        if (sizeF.getWidth() >= sizeF.getHeight()) {
            width2 = sizeF2.getWidth() * f * fArr[0];
            width = width2 / (sizeF.getWidth() / sizeF.getHeight());
            if ((sizeF3.getHeight() / 2) + width >= sizeF2.getHeight() * fArr[4]) {
                width = sizeF2.getHeight() * f * fArr[4];
                width2 = (sizeF.getWidth() / sizeF.getHeight()) * width;
            }
        } else {
            float height = sizeF2.getHeight() * f * fArr[4];
            float width3 = (sizeF.getWidth() / sizeF.getHeight()) * height;
            if ((sizeF3.getWidth() / 2) + width3 >= sizeF2.getWidth() * fArr[0]) {
                width2 = sizeF2.getWidth() * f * fArr[0];
                width = width2 / (sizeF.getWidth() / sizeF.getHeight());
            } else {
                width = height;
                width2 = width3;
            }
        }
        return new SizeF(width2, width);
    }

    public final String b() {
        return this.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v9, types: [int[]] */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.util.SizeF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.util.SizeF] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v31, types: [float] */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v4, types: [float] */
    /* JADX WARN: Type inference failed for: r2v5, types: [float] */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [float] */
    public final SizeF c(SizeF sizeF, SizeF sizeF2, float[] fArr, SizeF sizeF3, boolean z) {
        ?? r5;
        float f;
        float width;
        float width2;
        float height;
        float height2;
        float width3;
        float height3;
        j.j(sizeF2, "videoSizeF");
        ?? height4 = sizeF3;
        j.j(height4, "xBtnSize");
        myobfuscated.Nj.a aVar = this.a;
        for (myobfuscated.p1567og0.c cVar : ((f) aVar.b).c) {
            String str = cVar.a;
            e eVar = (e) aVar.c;
            if (eVar == null) {
                j.r("chosenWatermarkStyle");
                throw null;
            }
            if (str.equals(eVar.b)) {
                float fMin = Math.min(sizeF2.getWidth() * fArr[0], sizeF2.getHeight() * fArr[4]);
                myobfuscated.p1567og0.b bVar = cVar.c;
                myobfuscated.p1567og0.a aVar2 = cVar.b;
                int i = aVar2.b;
                int i2 = aVar2.a;
                float f2 = 100;
                float f3 = (bVar.a * fMin) / f2;
                float f4 = (fMin * bVar.b) / f2;
                float f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                try {
                    String str2 = cVar.d;
                    Locale locale = Locale.ROOT;
                    j.i(locale, NativeAdContent.ViewTag.ROOT);
                    String upperCase = str2.toUpperCase(locale);
                    j.i(upperCase, "toUpperCase(...)");
                    r5 = c.a[XButtonPosition.valueOf(upperCase).ordinal()];
                    if (r5 != 1) {
                        try {
                            if (r5 == 2) {
                                float f6 = 2;
                                float f7 = (-height4.getWidth()) / f6;
                                float height5 = height4.getHeight() / f6;
                                f = 0.0f;
                                height4 = height5;
                                r5 = f7;
                            } else if (r5 == 3) {
                                float f8 = 2;
                                float width4 = height4.getWidth() / f8;
                                f = (-height4.getHeight()) / f8;
                                height4 = 0;
                                f5 = width4;
                                r5 = 0;
                            } else {
                                if (r5 != 4) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                float f9 = 2;
                                float f10 = (-height4.getWidth()) / f9;
                                f = (-height4.getHeight()) / f9;
                                height4 = 0;
                                r5 = f10;
                            }
                        } catch (IllegalArgumentException unused) {
                            float f11 = 2;
                            float width5 = height4.getWidth() / f11;
                            height4 = height4.getHeight() / f11;
                            myobfuscated.CW.a aVar3 = myobfuscated.CW.a.a;
                            f = 0.0f;
                            f5 = width5;
                        }
                    } else {
                        float f12 = 2;
                        float width6 = height4.getWidth() / f12;
                        height4 = height4.getHeight() / f12;
                        f = 0.0f;
                        f5 = width6;
                        r5 = 0;
                    }
                } catch (IllegalArgumentException unused2) {
                    r5 = 0;
                }
                if (z) {
                    float f13 = 2;
                    float width7 = sizeF.getWidth() / f13;
                    float height6 = sizeF.getHeight() / f13;
                    width = fArr[2] + f3 + f5;
                    width2 = (((sizeF2.getWidth() * fArr[0]) - sizeF.getWidth()) - f3) + fArr[2] + r5;
                    height = fArr[5] + f4 + height4;
                    height2 = (((sizeF2.getHeight() * fArr[4]) - sizeF.getHeight()) - f4) + fArr[5] + f;
                    width3 = ((((sizeF2.getWidth() * i2) * fArr[0]) / f2) - width7) + fArr[2];
                    height3 = ((((sizeF2.getHeight() * i) * fArr[4]) / f2) - height6) + fArr[5];
                } else {
                    float f14 = 2;
                    width = ((sizeF.getWidth() / f14) + (f5 + f3)) / fArr[0];
                    width2 = sizeF2.getWidth() + (((r5 - (sizeF.getWidth() / f14)) - f3) / fArr[0]);
                    height = ((sizeF.getHeight() / f14) + (height4 + f4)) / fArr[4];
                    height2 = sizeF2.getHeight() + (((f - (sizeF.getHeight() / f14)) - f4) / fArr[4]);
                    width3 = (sizeF2.getWidth() * i2) / f2;
                    height3 = (sizeF2.getHeight() * i) / f2;
                }
                if (width3 < width2) {
                    width2 = width3 <= width ? width : width3;
                }
                if (height3 >= height2) {
                    height3 = height2;
                } else if (height3 <= height) {
                    height3 = height;
                }
                return new SizeF(width2, height3);
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }

    public final e d(SizeF sizeF, float[] fArr) {
        j.j(sizeF, "videoSizeF");
        float width = (sizeF.getWidth() * fArr[0]) / (sizeF.getHeight() * fArr[4]);
        myobfuscated.Nj.a aVar = this.a;
        for (d dVar : ((f) aVar.b).d) {
            if (dVar.a.equals("default")) {
                for (e eVar : dVar.b) {
                    if (width >= eVar.c) {
                        float f = eVar.d;
                        if (width < f || f == -1.0f) {
                            aVar.c = eVar;
                            return eVar;
                        }
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
