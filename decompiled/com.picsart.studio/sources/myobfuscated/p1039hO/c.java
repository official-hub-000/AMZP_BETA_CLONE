package myobfuscated.p1039hO;

import android.util.SizeF;
import com.picsart.opjectexportanalytics.api.DataType;
import com.picsart.opjectexportanalytics.api.Destination;
import com.picsart.opjectexportanalytics.api.ObjectSize;
import com.picsart.opjectexportanalytics.api.ObjectType;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.builders.MapBuilder;
import myobfuscated.NO.b;
import myobfuscated.XC.i;
import myobfuscated.p203Jk.a;
import myobfuscated.p203Jk.e;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final a a;
    public final myobfuscated.NO.a b;
    public d c;

    public c(a aVar, myobfuscated.NO.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public static j d(SizeF sizeF) {
        j jVar = new j();
        jVar.p(Float.valueOf(sizeF.getWidth()), EventParam.WIDTH.getValue());
        jVar.p(Float.valueOf(sizeF.getHeight()), EventParam.HEIGHT.getValue());
        return jVar;
    }

    public final void a(b bVar) {
        Pair pair = new Pair(EventParam.ACTION.getValue(), bVar.b.getValue());
        String value = EventParam.SOURCE.getValue();
        d dVar = bVar.a;
        Pair pair2 = new Pair(value, dVar.c);
        String value2 = EventParam.EDITOR_SID.getValue();
        String str = dVar.d;
        if (str == null) {
            str = "";
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, pair2, new Pair(value2, str), new Pair("watermark_enabled", Boolean.valueOf(bVar.c)));
        Boolean bool = bVar.d;
        if (bool != null) {
            linkedHashMapI.put(EventParam.SUCCESS.getValue(), bool);
        }
        String str2 = bVar.e;
        if (str2 != null) {
            linkedHashMapI.put(EventParam.PERSPECTIVE_PRESET.getValue(), str2);
        }
        Integer num = bVar.f;
        if (num != null) {
            linkedHashMapI.put("preset_index", Integer.valueOf(num.intValue()));
        }
        this.a.b(new e("before_after_action", linkedHashMapI));
    }

    public final void b(f fVar) {
        d dVar = this.c;
        if (dVar == null) {
            return;
        }
        MapBuilder mapBuilder = new MapBuilder();
        String value = EventParam.SOURCE_SID.getValue();
        String str = dVar.a;
        if (str == null) {
            str = "";
        }
        mapBuilder.put(value, str);
        mapBuilder.put(EventParam.SOURCE.getValue(), dVar.c);
        mapBuilder.put(EventParam.ORIGIN.getValue(), dVar.b);
        mapBuilder.put(EventParam.EDITOR_SID.getValue(), dVar.d);
        mapBuilder.put(EventParam.PROCESSING_IMAGE_SIZE.getValue(), d(fVar.b));
        mapBuilder.put(EventParam.TYPE.getValue(), "result_image_download");
        mapBuilder.put(EventParam.TECHNOLOGY.getValue(), "before_after");
        mapBuilder.put(EventParam.TOOL.getValue(), "before_after");
        mapBuilder.put(EventParam.LOAD_TIME.getValue(), Long.valueOf(fVar.d));
        mapBuilder.put(EventParam.IS_FAILED.getValue(), Boolean.valueOf(fVar.e));
        mapBuilder.put(EventParam.RESULT_IMAGE_SIZE.getValue(), d(fVar.c));
        String str2 = fVar.a;
        if (str2 != null) {
            mapBuilder.put(EventParam.ITEM_NAME.getValue(), str2);
        }
        this.a.b(new e("editor_tools_load_time", mapBuilder.build()));
    }

    public final void c(i iVar, EditingData editingData, ObjectType objectType, String str, boolean z) {
        List<String> listFteIds;
        ResourceSourceContainer resourceSourceContainerB;
        ResourceSourceContainer resourceSourceContainerB2;
        ResourceSourceContainer resourceSourceContainerB3;
        myobfuscated.Rk0.j.j(objectType, "objectType");
        b bVar = new b();
        bVar.a = iVar.b;
        bVar.b = "before_after_screen";
        bVar.c = iVar.f;
        bVar.e = iVar.c;
        bVar.d = iVar.e;
        bVar.i = str;
        bVar.j = (editingData == null || (resourceSourceContainerB3 = editingData.B()) == null) ? false : resourceSourceContainerB3.isRemix();
        List<String> listPremiumIds = null;
        if (editingData == null || (resourceSourceContainerB2 = editingData.B()) == null || (listFteIds = resourceSourceContainerB2.fteIds()) == null) {
            listFteIds = null;
        }
        bVar.t = listFteIds;
        if (editingData != null && (resourceSourceContainerB = editingData.B()) != null) {
            listPremiumIds = resourceSourceContainerB.premiumIds();
        }
        bVar.u = listPremiumIds;
        bVar.d(Destination.LOCAL);
        bVar.c(DataType.DATA);
        bVar.v = objectType;
        bVar.h(ObjectSize.ORIGINAL);
        bVar.q = z;
        bVar.p = iVar.d;
        this.b.a.b(bVar.b());
    }
}
