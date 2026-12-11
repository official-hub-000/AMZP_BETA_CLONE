package myobfuscated.Bk;

import android.graphics.PointF;
import android.graphics.RectF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.gson.Gson;
import com.picsart.masker.data.ShapeMaskData;
import com.picsart.masker.data.ShapeScale;
import com.picsart.masker.shape.MaskShape;
import com.picsart.spaces.impl.domain.entity.DialogOptionType;
import com.picsart.spaces.impl.domain.entity.DialogType;
import com.picsart.spaces.impl.miniapp.spacespage.presenter.CustomEvents;
import com.picsart.studio.common.selection.Resource;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.Bk.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3000d implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ C3000d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        switch (this.a) {
            case 0:
                return (myobfuscated.p083Dk.b) myobfuscated.Wh0.c.f(this, (myobfuscated.p104Ek.b) obj);
            case 1:
                return (myobfuscated.YU.f) myobfuscated.Wh0.c.f(this, (String) obj);
            default:
                return (ShapeMaskData) myobfuscated.Wh0.c.f(this, (MaskShape) obj);
        }
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        switch (this.a) {
            case 0:
                return d((myobfuscated.p104Ek.b) obj);
            case 1:
                return e((String) obj);
            default:
                MaskShape maskShape = (MaskShape) obj;
                myobfuscated.Rk0.j.j(maskShape, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                RectF rectF = (RectF) this.b;
                if (rectF.width() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || rectF.height() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || maskShape.j.width() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || maskShape.j.height() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    return null;
                }
                Resource resource = new Resource("picsart", "shape", null, maskShape.a, false, maskShape.b);
                float f = maskShape.l;
                boolean z = maskShape.c;
                RectF rectF2 = maskShape.j;
                return new ShapeMaskData(resource, f, z, rectF2.top > rectF2.bottom, rectF2.left > rectF2.right, new ShapeScale(Float.valueOf(Math.abs(maskShape.j.width()) / ((float) Math.hypot(rectF.width(), rectF.height()))), Float.valueOf(Math.abs(maskShape.j.height()) / ((float) Math.hypot(rectF.width(), rectF.height())))), new PointF(maskShape.j.centerX() / rectF.width(), maskShape.j.centerY() / rectF.height()));
        }
    }

    @Override // myobfuscated.p551aM.a
    public final ArrayList c(List list) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(list, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list2 = list;
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(d((myobfuscated.p104Ek.b) it.next()));
                }
                return arrayList;
            case 1:
                return myobfuscated.Wh0.c.e(this, list);
            default:
                return myobfuscated.Wh0.c.e(this, list);
        }
    }

    public myobfuscated.p083Dk.b d(myobfuscated.p104Ek.b bVar) {
        myobfuscated.Rk0.j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        C3001e c3001e = (C3001e) this.b;
        List listB = bVar.getAdProviders();
        if (listB.isEmpty()) {
            listB.add(new myobfuscated.p104Ek.a(bVar.getProvider(), bVar.getAdUnitId()));
        }
        return new myobfuscated.p083Dk.b(bVar.getName(), bVar.getAdUnitId(), bVar.getProvider(), c3001e.c.c(listB), bVar.getAdPosition());
    }

    public myobfuscated.YU.f e(String str) {
        myobfuscated.YU.b data2;
        DialogType dialogType;
        Object next;
        myobfuscated.Rk0.j.j(str, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        try {
            myobfuscated.YU.h hVar = (myobfuscated.YU.h) ((Gson) this.b).fromJson(str, myobfuscated.YU.h.class);
            data2 = hVar != null ? hVar.getData() : null;
        } catch (Exception unused) {
        }
        if (data2 == null) {
            return null;
        }
        CustomEvents customEvents = CustomEvents.SHOW_DIALOGUE;
        String str2 = data2.getCom.ironsource.X3.i.D0 java.lang.String();
        DialogType[] dialogTypeArrValues = DialogType.values();
        int length = dialogTypeArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                dialogType = null;
                break;
            }
            dialogType = dialogTypeArrValues[i];
            if (myobfuscated.p581al0.u.t0(dialogType.name(), data2.getType(), true)) {
                break;
            }
            i++;
        }
        if (dialogType == null) {
            dialogType = DialogType.BOTTOM_SHEET;
        }
        String message = data2.getMessage();
        List<myobfuscated.YU.c> options = data2.getOptions();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(options, 10));
        for (myobfuscated.YU.c cVar : options) {
            myobfuscated.Rk0.j.j(cVar, "<this>");
            String id = cVar.getId();
            if (id == null) {
                id = "";
            }
            String title = cVar.getCom.ironsource.X3.i.D0 java.lang.String();
            String str3 = title != null ? title : "";
            Iterator<E> it = DialogOptionType.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!myobfuscated.p581al0.u.t0(((DialogOptionType) next).name(), cVar.getType(), true));
            DialogOptionType dialogOptionType = (DialogOptionType) next;
            if (dialogOptionType == null) {
                dialogOptionType = DialogOptionType.NORMAL;
            }
            arrayList.add(new myobfuscated.VU.b(id, str3, dialogOptionType));
        }
        return new myobfuscated.YU.f(customEvents, null, null, new myobfuscated.VU.a(str2, dialogType, message, arrayList), null, 0);
    }
}
