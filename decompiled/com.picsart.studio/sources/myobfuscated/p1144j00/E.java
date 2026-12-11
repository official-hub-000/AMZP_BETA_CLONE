package myobfuscated.p1144j00;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import android.util.SizeF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.MaskEditor;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tools.layers.t;
import com.picsart.studio.editor.tools.templates.toolhelpers.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bd0.e;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.E00.a;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.h;
import myobfuscated.b6.s;
import myobfuscated.p1165jI.v;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1292l10.c;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2172xB.o;
import myobfuscated.p2172xB.p;
import myobfuscated.p621bM.n;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public final class E {
    public final /* synthetic */ t a;

    public E(t tVar) {
        this.a = tVar;
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object a(a aVar, ContinuationImpl continuationImpl) {
        ArrayList arrayList;
        String str;
        h hVarO;
        String strG;
        o oVar = aVar.a;
        if (oVar != null) {
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(continuationImpl));
            c4255l.q();
            b bVar = this.a.e;
            MaskedItem maskedItem = aVar.b;
            j.j(oVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
            myobfuscated.AR.a aVarF0 = oVar.f0();
            List listO = (aVarF0 == null || (strG = aVarF0.g()) == null) ? null : l.O(strG);
            boolean zI0 = oVar.i0();
            List listH0 = oVar.h0();
            if (listH0 != null) {
                List<p> list = listH0;
                ArrayList arrayList2 = new ArrayList(w.s0(list, 10));
                for (p pVar : list) {
                    ArrayList arrayList3 = arrayList2;
                    arrayList3.add(new n(new Resource("picsart", "shape", null, pVar.c(), false, pVar.d()), (float) pVar.e(), pVar.g(), pVar.b().b(), pVar.b().a(), new SizeF((float) pVar.f().d(), (float) pVar.f().c()), new PointF((float) pVar.a().c(), (float) pVar.a().d())));
                    arrayList2 = arrayList3;
                    listO = listO;
                    zI0 = zI0;
                }
                arrayList = arrayList2;
            } else {
                arrayList = null;
            }
            List list2 = listO;
            boolean z = zI0;
            C5324i c5324iE0 = oVar.e0();
            RectF rectF = (c5324iE0 == null || (hVarO = c5324iE0.o()) == null) ? null : new RectF((float) hVarO.b().c(), (float) hVarO.b().d(), ((float) hVarO.b().c()) + ((float) hVarO.d().d()), ((float) hVarO.b().d()) + ((float) hVarO.d().c()));
            myobfuscated.AB.b bVarG0 = oVar.g0();
            myobfuscated.p309Pd.a aVar2 = new myobfuscated.p309Pd.a(list2, z, arrayList, rectF, bVarG0 != null ? bVarG0.m0() : null);
            Bitmap bitmap = aVar.c;
            String str2 = aVar.d;
            String str3 = aVar.e;
            C c = C.c;
            e eVar = new e(c4255l, 2);
            bVar.getClass();
            j.j(maskedItem, "item");
            j.j(str2, "resourceDirectory");
            MaskEditor maskEditorA = ((myobfuscated.p2226y00.b) bVar.J.getValue()).a(maskedItem, bVar.w, new c(bVar, maskedItem, 0));
            BrushFragment brushFragment = bVar.C;
            if (brushFragment != null) {
                MaskEditor maskEditorJ = s.j(maskEditorA);
                v vVar = new v(26);
                RectF rectFV2 = maskedItem.V2();
                com.picsart.masker.h hVarT1 = brushFragment.T1();
                myobfuscated.p345Qw.a aVarS2 = brushFragment.s2();
                hVarT1.getClass();
                if (maskEditorJ == null) {
                    maskEditorJ = (MaskEditor) hVarT1.I4().d();
                }
                MaskEditor maskEditor = maskEditorJ;
                if (maskEditor != null) {
                    long jB4 = hVarT1.B4();
                    myobfuscated.p578ai0.n nVar = new myobfuscated.p578ai0.n(c, 20, eVar, vVar);
                    List list3 = (List) aVar2.c;
                    List list4 = list3;
                    if (list4 == null || list4.isEmpty()) {
                        List list5 = (List) aVar2.d;
                        str = (list5 == null || list5.isEmpty()) ? "" : "shape";
                    } else {
                        str = (String) u.Z0(list3);
                    }
                    hVarT1.l.d(g0.h(hVarT1), new myobfuscated.p1037hM.b(maskEditor, aVar2, bitmap, jB4, rectFV2, str3, str2, nVar, str, aVarS2, hVarT1.w4()));
                }
            } else {
                eVar.invoke();
            }
            Object objP = c4255l.p();
            if (objP == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objP;
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
