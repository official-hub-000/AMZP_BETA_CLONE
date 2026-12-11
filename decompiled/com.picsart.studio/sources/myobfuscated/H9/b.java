package myobfuscated.H9;

import android.graphics.Path;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.inapp.images.repo.DownloadState;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.editor.tools.layers.cta.CTAActionValue;
import com.socialin.android.photo.draw.BrushSettingsFragment;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.H8.l;
import myobfuscated.Rk0.j;
import myobfuscated.UN.t;
import myobfuscated.p1467nO.H;
import myobfuscated.p1467nO.L;
import myobfuscated.p1467nO.Y;
import myobfuscated.p1467nO.b0;
import myobfuscated.p1467nO.c0;
import myobfuscated.p1467nO.f0;
import myobfuscated.p1467nO.g0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.c b;

    public /* synthetic */ b(int i, myobfuscated.Qk0.c cVar) {
        this.a = i;
        this.b = cVar;
    }

    public /* synthetic */ b(d dVar, myobfuscated.Qk0.c cVar) {
        this.a = 0;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        myobfuscated.Qk0.c cVar = this.b;
        switch (i) {
            case 0:
                Pair pair = (Pair) obj;
                j.j(pair, Constants.REFERRER_API_META);
                d.c(pair, DownloadState.FAILED);
                cVar.invoke(pair);
                return wVar;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                l lVar = BrushSettingsFragment.q1;
                cVar.invoke(Integer.valueOf(myobfuscated.Tk0.a.b(fFloatValue)));
                return wVar;
            case 2:
                ToolType toolType = (ToolType) obj;
                j.j(toolType, "it");
                cVar.invoke(toolType);
                return wVar;
            case 3:
                CTAActionValue cTAActionValue = (CTAActionValue) obj;
                j.j(cTAActionValue, "it");
                cVar.invoke(cTAActionValue);
                return wVar;
            case 4:
                cVar.invoke((Path) obj);
                return wVar;
            case 5:
                View view = (View) obj;
                j.j(view, "it");
                cVar.invoke(view);
                return wVar;
            case 6:
                Fragment fragment = (Fragment) obj;
                j.j(fragment, "frag");
                return (myobfuscated.p879f4.a) cVar.invoke(fragment.C1());
            case 7:
                String str = (String) obj;
                if (cVar != null) {
                    cVar.invoke(str);
                }
                return wVar;
            case 8:
                cVar.invoke(Integer.valueOf(myobfuscated.Tk0.a.b(((Float) obj).floatValue())));
                return wVar;
            case 9:
                cVar.invoke(Integer.valueOf(myobfuscated.Tk0.a.b(((Float) obj).floatValue())));
                return wVar;
            case 10:
                cVar.invoke(Integer.valueOf((((Integer) obj).intValue() * 98) / 100));
                return wVar;
            case 11:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                if (iIntValue != 0 && iIntValue != 100) {
                    cVar.invoke(num);
                }
                return wVar;
            case 12:
                t tVar = (t) obj;
                j.j(tVar, "socialItem");
                int i2 = myobfuscated.p763dO.d.a[tVar.a.a.ordinal()];
                if (i2 == 1) {
                    cVar.invoke(new c0(tVar));
                } else if (i2 == 2) {
                    cVar.invoke(new Y(tVar));
                } else if (i2 == 3) {
                    cVar.invoke(new f0(tVar));
                } else if (i2 == 4) {
                    cVar.invoke(new L(tVar));
                } else if (i2 != 5) {
                    cVar.invoke(new b0(tVar));
                } else {
                    cVar.invoke(new g0(tVar));
                }
                cVar.invoke(new H(tVar));
                return wVar;
            case 13:
                String str2 = (String) obj;
                j.j(str2, "it");
                cVar.invoke(str2);
                return wVar;
            case 14:
                cVar.invoke(Integer.valueOf(myobfuscated.Tk0.a.b(((Float) obj).floatValue())));
                return wVar;
            case 15:
                Integer num2 = (Integer) obj;
                num2.intValue();
                if (cVar != null) {
                    cVar.invoke(num2);
                }
                return wVar;
            case 16:
                Integer num3 = (Integer) obj;
                num3.intValue();
                if (cVar != null) {
                    cVar.invoke(num3);
                }
                return wVar;
            default:
                View view2 = (View) obj;
                j.j(view2, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                cVar.invoke(view2);
                return wVar;
        }
    }
}
