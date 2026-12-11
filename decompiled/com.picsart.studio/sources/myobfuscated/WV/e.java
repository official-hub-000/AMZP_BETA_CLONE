package myobfuscated.WV;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.draw.BrushParameters;
import com.picsart.jedi.api.model.miniapp.MiniAppDeploymentStatus;
import com.picsart.jedi.api.model.miniapp.MiniAppExperience;
import com.picsart.jedi.api.model.miniapp.MiniAppState;
import com.picsart.jedi.api.model.miniapp.MiniAppType;
import com.picsart.jedi.api.model.miniapp.Param;
import com.picsart.jedi.api.portal.LayoutMetadata;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.jedi.api.portal.MiniAppExtension;
import com.picsart.studio.brushlib.brush.TextBrushParams;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.w;
import myobfuscated.p830eL.C;
import myobfuscated.p830eL.C4304k;

/* JADX INFO: loaded from: classes6.dex */
public abstract class e implements myobfuscated.p551aM.a {
    public static TextBrushParams d(BrushParameters brushParameters) {
        myobfuscated.Rk0.j.j(brushParameters, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        TextBrushParams textBrushParams = new TextBrushParams();
        textBrushParams.setAlpha((int) Math.ceil((brushParameters.getOpacity() / 100.0f) * 255.0f));
        textBrushParams.setThickness(brushParameters.getThickness());
        textBrushParams.setSizeJitter(brushParameters.getSizeJitter());
        textBrushParams.setSpacing(brushParameters.getSpacing() < 1.0f ? textBrushParams.getSpacing() : brushParameters.getSpacing() / 100);
        textBrushParams.setScattering(brushParameters.getScatter());
        textBrushParams.setAngle(brushParameters.getAngle());
        textBrushParams.setAngleJitter(brushParameters.getAngleJitter());
        textBrushParams.setSquish(brushParameters.getSquish());
        textBrushParams.setHueJitter(brushParameters.getHueJitter());
        textBrushParams.setTextureThickness(brushParameters.getTextureDiameter());
        textBrushParams.setVaryOpacity(brushParameters.getVaryOpacity());
        textBrushParams.setZoomability(brushParameters.getZoomability());
        textBrushParams.setVaryThickness(brushParameters.getVaryDiameter());
        textBrushParams.setAutoOrient(brushParameters.getAutoOrient());
        return textBrushParams;
    }

    public static C e(MiniAppEntity miniAppEntity) {
        MiniAppState miniAppState;
        String str;
        String str2;
        myobfuscated.p830eL.p pVar;
        myobfuscated.Rk0.j.j(miniAppEntity, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        String str3 = miniAppEntity.a;
        MiniAppState miniAppState2 = miniAppEntity.f;
        String str4 = miniAppEntity.b;
        String str5 = miniAppEntity.c;
        String str6 = miniAppEntity.d;
        String str7 = miniAppEntity.e;
        String str8 = miniAppEntity.g;
        List list = miniAppEntity.h;
        List list2 = miniAppEntity.i;
        List list3 = miniAppEntity.j;
        String str9 = miniAppEntity.k;
        List list4 = miniAppEntity.o;
        ArrayList arrayList = new ArrayList(w.s0(list4, 10));
        Iterator it = list4.iterator();
        while (true) {
            if (!it.hasNext()) {
                String str10 = str3;
                MiniAppState miniAppState3 = miniAppState2;
                String str11 = str4;
                String str12 = str5;
                MiniAppExperience miniAppExperience = miniAppEntity.l;
                List list5 = miniAppEntity.m;
                LayoutMetadata layoutMetadata = miniAppEntity.n;
                myobfuscated.p830eL.n nVarA = layoutMetadata != null ? myobfuscated.p966gL.b.a(layoutMetadata) : null;
                Date date = miniAppEntity.t;
                return new C(str10, miniAppState3, str11, str12, str6, str7, str8, list, list2, list3, str9, arrayList, miniAppExperience, list5, nVarA, date != null ? date.toString() : null, miniAppEntity.v, miniAppEntity.w);
            }
            MiniAppExtension miniAppExtension = (MiniAppExtension) it.next();
            myobfuscated.Rk0.j.j(miniAppExtension, "<this>");
            String str13 = miniAppExtension.b;
            Iterator it2 = it;
            MiniAppDeploymentStatus miniAppDeploymentStatus = miniAppExtension.a;
            MiniAppDeploymentStatus.Success success = miniAppDeploymentStatus instanceof MiniAppDeploymentStatus.Success ? (MiniAppDeploymentStatus.Success) miniAppDeploymentStatus : null;
            String str14 = success != null ? success.a : null;
            MiniAppDeploymentStatus.Error error = miniAppDeploymentStatus instanceof MiniAppDeploymentStatus.Error ? (MiniAppDeploymentStatus.Error) miniAppDeploymentStatus : null;
            String str15 = error != null ? error.a : null;
            MiniAppType miniAppType = miniAppExtension.c;
            List<Param> list6 = miniAppExtension.d;
            ArrayList arrayList2 = new ArrayList();
            for (Param param : list6) {
                MiniAppType miniAppType2 = miniAppType;
                String str16 = str3;
                if (param == null) {
                    miniAppState = miniAppState2;
                    str = str4;
                    str2 = str5;
                    pVar = null;
                } else if (param instanceof Param.BooleanParam) {
                    Param.BooleanParam booleanParam = (Param.BooleanParam) param;
                    String str17 = booleanParam.b;
                    ArrayList arrayList3 = booleanParam.c;
                    miniAppState = miniAppState2;
                    str = str4;
                    str2 = str5;
                    ArrayList arrayList4 = new ArrayList(w.s0(arrayList3, 10));
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(myobfuscated.p1921tl0.m.a((Boolean) ((Serializable) it3.next())));
                    }
                    pVar = new myobfuscated.p830eL.p(str17, "boolean", arrayList4);
                } else {
                    miniAppState = miniAppState2;
                    str = str4;
                    str2 = str5;
                    if (param instanceof Param.StringParam) {
                        Param.StringParam stringParam = (Param.StringParam) param;
                        String str18 = stringParam.b;
                        List list7 = stringParam.c;
                        ArrayList arrayList5 = new ArrayList(w.s0(list7, 10));
                        Iterator it4 = list7.iterator();
                        while (it4.hasNext()) {
                            arrayList5.add(myobfuscated.p1921tl0.m.c((String) ((Serializable) it4.next())));
                        }
                        pVar = new myobfuscated.p830eL.p(str18, "string", arrayList5);
                    } else {
                        if (!(param instanceof Param.NumberParam)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        Param.NumberParam numberParam = (Param.NumberParam) param;
                        String str19 = numberParam.b;
                        ArrayList arrayList6 = numberParam.c;
                        ArrayList arrayList7 = new ArrayList(w.s0(arrayList6, 10));
                        Iterator it5 = arrayList6.iterator();
                        while (it5.hasNext()) {
                            arrayList7.add(myobfuscated.p1921tl0.m.b((Number) ((Serializable) it5.next())));
                        }
                        pVar = new myobfuscated.p830eL.p(str19, "number", arrayList7);
                    }
                }
                if (pVar != null) {
                    arrayList2.add(pVar);
                }
                miniAppType = miniAppType2;
                str3 = str16;
                miniAppState2 = miniAppState;
                str4 = str;
                str5 = str2;
            }
            arrayList.add(new C4304k(str13, str14, miniAppDeploymentStatus, str15, miniAppType, arrayList2));
            it = it2;
            str4 = str4;
        }
    }
}
