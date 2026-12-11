package myobfuscated.NO;

import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.opjectexportanalytics.api.DataType;
import com.picsart.opjectexportanalytics.api.Destination;
import com.picsart.opjectexportanalytics.api.ObjectSize;
import com.picsart.opjectexportanalytics.api.ObjectType;
import com.picsart.opjectexportanalytics.impl.internal.ObjectFormat;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import myobfuscated.O0.m;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.e;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public Destination f;
    public DataType g;
    public String h;
    public String i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public Integer s;
    public List t;
    public List u;
    public ObjectType v;
    public e x;
    public long r = -1;
    public ObjectSize w = ObjectSize.ORIGINAL;

    public final void a(boolean z) {
        this.p = z;
    }

    public final myobfuscated.p203Jk.e b() {
        ObjectType objectType;
        String value;
        String lowerCase;
        Pair pair = new Pair("object_size", this.w.getValue());
        ObjectType objectType2 = this.v;
        if (objectType2 == null || (value = objectType2.getValue()) == null) {
            String str = this.i;
            if (j.e(str, ObjectFormat.GIF.getValue())) {
                objectType = ObjectType.GIF;
            } else {
                objectType = j.e(str, ObjectFormat.PNG.getValue()) ? ObjectType.STICKER : ObjectType.PHOTO;
            }
            value = objectType.getValue();
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, new Pair("object_type", value), new Pair("is_remix", Boolean.valueOf(this.j)), new Pair("auto_saved", Boolean.valueOf(this.p)));
        m.E0(linkedHashMapI, B5.p, this.a);
        m.E0(linkedHashMapI, "source", this.b);
        m.E0(linkedHashMapI, O6.e1, this.c);
        m.E0(linkedHashMapI, "source_sid", this.e);
        m.E0(linkedHashMapI, "editor_sid", this.d);
        String str2 = this.i;
        if (str2 != null) {
            lowerCase = str2.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        m.E0(linkedHashMapI, "format", lowerCase);
        Destination destination = this.f;
        m.E0(linkedHashMapI, "destination", destination != null ? destination.getValue() : null);
        DataType dataType = this.g;
        m.E0(linkedHashMapI, "data_type", dataType != null ? dataType.getValue() : null);
        Integer num = this.s;
        if (num != null) {
            if ((num.compareTo(0) > 0 ? num : null) != null) {
                linkedHashMapI.put("total_draw_actions", num);
            }
        }
        List list = this.t;
        if (list != null && !list.isEmpty()) {
            linkedHashMapI.put("parent_photos_ids", list);
        }
        List list2 = this.u;
        if (list2 != null && !list2.isEmpty()) {
            linkedHashMapI.put("used_premium_ids", list2);
        }
        m.E0(linkedHashMapI, "settings", this.x);
        linkedHashMapI.put("is_watermark", Boolean.valueOf(this.q));
        if (Destination.PICSART == this.f) {
            linkedHashMapI.put("is_fte", Boolean.valueOf(this.k));
            linkedHashMapI.put("is_private", Boolean.valueOf(this.l));
            linkedHashMapI.put("tags_set", Boolean.valueOf(this.n));
            linkedHashMapI.put("users_set", Boolean.valueOf(this.o));
            linkedHashMapI.put("description_set", Boolean.valueOf(this.m));
            m.E0(linkedHashMapI, "object_id", this.h);
            Long lValueOf = Long.valueOf(this.r);
            if (lValueOf.compareTo(0L) >= 0) {
                linkedHashMapI.put("export_duration", lValueOf);
            }
        }
        return new myobfuscated.p203Jk.e("object_export", linkedHashMapI);
    }

    public final void c(DataType dataType) {
        j.j(dataType, "dataType");
        this.g = dataType;
    }

    public final void d(Destination destination) {
        j.j(destination, "destination");
        this.f = destination;
    }

    public final void e(String str) {
        this.d = str;
    }

    public final void f(String str) {
        j.j(str, "fileFormatExtension");
        this.i = str;
    }

    public final void g(boolean z) {
        this.j = z;
    }

    public final void h(ObjectSize objectSize) {
        j.j(objectSize, "objectSize");
        this.w = objectSize;
    }

    public final void i(ObjectType objectType) {
        j.j(objectType, "objectType");
        this.v = objectType;
    }

    public final void j(String str) {
        this.a = str;
    }

    public final void k(List list) {
        this.t = list;
    }

    public final void l(e eVar) {
        this.x = eVar;
    }

    public final void m(String str) {
        this.c = str;
    }

    public final void n(String str) {
        this.b = str;
    }

    public final void o(String str) {
        this.e = str;
    }

    public final void p(List list) {
        this.u = list;
    }
}
