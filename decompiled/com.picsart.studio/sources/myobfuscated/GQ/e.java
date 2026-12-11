package myobfuscated.GQ;

import android.os.Build;
import com.picsart.pieffects.effect.BlemishFixEffect;
import com.picsart.pieffects.effect.ColorEffect;
import com.picsart.pieffects.effect.ColorReplaceEffect;
import com.picsart.pieffects.effect.ColorSplashEffect;
import com.picsart.pieffects.effect.Effect;
import com.picsart.pieffects.effect.OilPainting;
import com.picsart.pieffects.effect.OilPaintingC;
import com.picsart.pieffects.effect.RedeyeEffect;
import com.picsart.pieffects.effect.SmartBlurEffect;
import com.picsart.pieffects.effect.TeethWhitenEffect;
import com.picsart.pieffects.effect.VintageIvoryEffect;
import java.util.ArrayList;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements f {
    public final /* synthetic */ int a;

    public /* synthetic */ e(int i) {
        this.a = i;
    }

    @Override // myobfuscated.GQ.f
    public final Effect a(com.picsart.pieffects.a aVar) {
        switch (this.a) {
            case 0:
                return new SmartBlurEffect(aVar);
            case 1:
                return new BlemishFixEffect(aVar);
            case 2:
                return new RedeyeEffect(aVar);
            case 3:
                return new TeethWhitenEffect(aVar);
            case 4:
                return new ColorSplashEffect(aVar);
            case 5:
                return new ColorReplaceEffect(aVar);
            case 6:
                if (((ArrayList) aVar.a).contains(Build.MANUFACTURER.toUpperCase() + " " + Build.MODEL.toUpperCase())) {
                    OilPaintingC oilPaintingC = new OilPaintingC(aVar);
                    oilPaintingC.j = 10.0f;
                    oilPaintingC.k = 20.0f;
                    oilPaintingC.l = 5.0f;
                    oilPaintingC.m = 45.0f;
                    oilPaintingC.n = 10.0f;
                    return oilPaintingC;
                }
                OilPainting oilPainting = new OilPainting(aVar);
                oilPainting.g = false;
                oilPainting.f = Executors.newSingleThreadExecutor();
                oilPainting.h = 10.0f;
                oilPainting.i = 20.0f;
                oilPainting.j = 5.0f;
                oilPainting.k = 45.0f;
                oilPainting.l = 10.0f;
                return oilPainting;
            case 7:
                return new ColorEffect(aVar);
            case 8:
                return new ColorEffect(aVar);
            default:
                return new VintageIvoryEffect(aVar);
        }
    }
}
