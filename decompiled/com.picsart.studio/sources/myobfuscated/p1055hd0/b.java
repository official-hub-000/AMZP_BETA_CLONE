package myobfuscated.p1055hd0;

import com.ironsource.O6;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.files.analytics.FilesAnalyticsManager$TouchPoint;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.a;
import myobfuscated.p203Jk.e;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f0 {
    public final a b;
    public final String c;
    public final AnalyticParams d;
    public final boolean e;
    public final String f;
    public final String g;

    public b(a aVar, String str, AnalyticParams analyticParams, boolean z, String str2) {
        j.j(analyticParams, "analyticParams");
        this.b = aVar;
        this.c = str;
        this.d = analyticParams;
        this.e = z;
        this.f = str2;
        this.g = myobfuscated.S6.a.k("toString(...)");
    }

    public static void r4(b bVar, FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint, List list, Integer num, Integer num2, String str, String str2, int i) {
        if ((i & 2) != 0) {
            list = l.D();
        }
        List list2 = list;
        Integer num3 = (i & 4) != 0 ? null : num;
        Integer num4 = (i & 8) != 0 ? null : num2;
        String str3 = (i & 16) != 0 ? null : str;
        bVar.getClass();
        j.j(filesAnalyticsManager$TouchPoint, "touchPoint");
        j.j(list2, "objectIds");
        j.j(str2, "source");
        bVar.q4(filesAnalyticsManager$TouchPoint.getValue(), list2, num3, num4, str3, str2);
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        if (this.e) {
            FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint = FilesAnalyticsManager$TouchPoint.BACK;
            String a = this.f;
            if (a == null) {
                a = this.d.getA();
            }
            r4(this, filesAnalyticsManager$TouchPoint, null, null, null, null, a, 30);
        }
    }

    public final String o4() {
        String str = this.f;
        return str == null ? this.d.getA() : str;
    }

    public final void p4(String str) {
        this.b.b(new e("empty_state_view_open", kotlin.collections.a.g(l.o0(EventParams.SOURCE.getValue(), str), l.o0(EventParams.SOURCE_SID.getValue(), this.g), l.o0(EventParams.ORIGIN.getValue(), this.d.getB()), l.o0(EventParams.CATEGORY.getValue(), "no_files"))));
    }

    public final void q4(String str, List list, Integer num, Integer num2, String str2, String str3) {
        j.j(str, "touchPoint");
        j.j(list, "objectIds");
        j.j(str3, "source");
        Pair pairO0 = l.o0(EventParams.TOUCH_POINT.getValue(), str);
        Pair pairO1 = l.o0(EventParams.SOURCE.getValue(), str3);
        String value = EventParams.ORIGIN.getValue();
        AnalyticParams analyticParams = this.d;
        Pair pairO2 = l.o0(value, analyticParams.getB());
        String value2 = EventParams.SOURCE_SID.getValue();
        String str4 = this.g;
        if (str2 == null) {
            str2 = str4;
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pairO0, pairO1, pairO2, l.o0(value2, str2), l.o0(EventParams.SID.getValue(), analyticParams.getD()), l.o0("files_sid", str4));
        if (!list.isEmpty()) {
            linkedHashMapI.put("object_ids", list);
        }
        if (num != null) {
            linkedHashMapI.put(EventParams.POSITION.getValue(), Integer.valueOf(num.intValue()));
        }
        if (num2 != null) {
            linkedHashMapI.put("items_count", Integer.valueOf(num2.intValue()));
        }
        AbstractC5560a.z("files_click", linkedHashMapI, this.b);
    }

    public final void s4(int i) {
        String value = EventParams.SOURCE.getValue();
        AnalyticParams analyticParams = this.d;
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0(value, i == 0 ? analyticParams.getA() : "parent_folder"), l.o0(EventParams.ORIGIN.getValue(), analyticParams.getB()), l.o0(EventParams.SOURCE_SID.getValue(), analyticParams.getC()), l.o0(EventParams.SID.getValue(), analyticParams.getD()), l.o0("layer_number", Integer.valueOf(i)), l.o0("files_sid", this.g), l.o0("is_user_generated", Boolean.valueOf(this.c != null)));
        String e = analyticParams.getE();
        if (e != null) {
            linkedHashMapI.put(EventParams.TOUCH_POINT.getValue(), e);
        }
        AbstractC5560a.z("files_open", linkedHashMapI, this.b);
    }

    public final void t4(FileItem fileItem, String str, String str2) {
        j.j(str, "sourceSid");
        j.j(fileItem, "fileItem");
        j.j(str2, X3.i.K0);
        u4(this.d.getC(), str, a.a(fileItem), fileItem.getB(), str2);
    }

    public final void u4(String str, String str2, String str3, String str4, String str5) {
        j.j(str, O6.e1);
        j.j(str2, "sourceSid");
        j.j(str3, "mediaType");
        j.j(str4, "itemId");
        j.j(str5, X3.i.K0);
        String value = EventParams.SOURCE.getValue();
        AnalyticParams analyticParams = this.d;
        this.b.b(new e("name_insert_apply", kotlin.collections.a.g(l.o0(value, analyticParams.getA()), l.o0(EventParams.SOURCE_SID.getValue(), str2), l.o0(EventParams.SID.getValue(), str), l.o0(EventParams.ORIGIN.getValue(), analyticParams.getB()), l.o0(EventParams.MEDIA_TYPE.getValue(), str3), l.o0(EventParams.ITEM_ID.getValue(), str4), l.o0(EventParams.TEXT_CONTENT.getValue(), str5))));
    }

    public final void v4(String str, String str2, String str3, String str4, String str5) {
        j.j(str, O6.e1);
        j.j(str2, "sourceSid");
        j.j(str3, "mediaType");
        j.j(str4, "itemId");
        j.j(str5, "source");
        this.b.b(new e("name_insert_open", kotlin.collections.a.g(l.o0(EventParams.SOURCE.getValue(), str5), l.o0(EventParams.SOURCE_SID.getValue(), str2), l.o0(EventParams.SID.getValue(), str), l.o0(EventParams.ORIGIN.getValue(), this.d.getB()), l.o0(EventParams.MEDIA_TYPE.getValue(), str3), l.o0(EventParams.ITEM_ID.getValue(), str4))));
    }

    public final void w4(String str, String str2, int i, FileItem fileItem, String str3, String str4, String str5, String str6) {
        j.j(str, "name");
        j.j(str2, "objectId");
        j.j(fileItem, "fileItem");
        j.j(str3, "source");
        Pair pairO0 = l.o0(EventParams.SOURCE.getValue(), str3);
        String value = EventParams.SOURCE_SID.getValue();
        AnalyticParams analyticParams = this.d;
        if (str4 == null) {
            str4 = analyticParams.getC();
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pairO0, l.o0(value, str4), l.o0(EventParams.ORIGIN.getValue(), analyticParams.getB()), l.o0(EventParams.CATEGORY.getValue(), a.a(fileItem)), l.o0(EventParams.NAME.getValue(), str), l.o0(EventParams.OBJECT_ID.getValue(), str2), l.o0("folder_id", str5), l.o0("layer_number", Integer.valueOf(i)));
        if (str6 != null && str6.length() != 0) {
            linkedHashMapI.put(EventParams.TOUCH_POINT.getValue(), str6);
        }
        AbstractC5560a.z("save_project_object_create", linkedHashMapI, this.b);
    }

    public final void x4(List list, String str, int i, String str2, String str3) {
        j.j(list, "ids");
        j.j(str3, "sourceSid");
        String value = EventParams.SOURCE.getValue();
        AnalyticParams analyticParams = this.d;
        this.b.b(new e("save_project_object_move", kotlin.collections.a.g(l.o0(value, analyticParams.getA()), l.o0(EventParams.ORIGIN.getValue(), analyticParams.getB()), l.o0(EventParams.SOURCE_SID.getValue(), str3), l.o0("object_ids", list), l.o0("layer_number", Integer.valueOf(i)), l.o0("parent_folder_id", str), l.o0("folder_id", str2))));
    }
}
