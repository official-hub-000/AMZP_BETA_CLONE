package myobfuscated.Qg0;

import android.util.Base64;
import com.google.gson.Gson;
import com.google.gson.JsonParseException;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Og0.h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final Type b = new a().getType();
    public final Gson a;

    public b(Gson gson) {
        this.a = gson;
    }

    public static ArrayList c(List list, ProtoAdapter protoAdapter) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            h hVar = (h) it.next();
            String str = (String) hVar.c();
            if (str != null) {
                try {
                    arrayList.add(new h((Message) protoAdapter.decode(Base64.decode(str, 0)), hVar.b()));
                } catch (Exception unused) {
                }
            }
        }
        return arrayList;
    }

    public static ArrayList d(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            h hVar = (h) it.next();
            try {
                arrayList2.add(new h(Base64.encodeToString(((Message) hVar.c()).encode(), 0), hVar.b()));
            } catch (Exception unused) {
            }
        }
        return arrayList2;
    }

    public final String a(ArrayList arrayList) {
        try {
            return this.a.toJson(d(arrayList), b);
        } catch (JsonParseException unused) {
            return null;
        }
    }

    public final ArrayList b(ProtoAdapter protoAdapter, String str) {
        try {
            List list = (List) this.a.fromJson(str, b);
            if (list == null) {
                return null;
            }
            return c(list, protoAdapter);
        } catch (JsonParseException unused) {
            return null;
        }
    }
}
