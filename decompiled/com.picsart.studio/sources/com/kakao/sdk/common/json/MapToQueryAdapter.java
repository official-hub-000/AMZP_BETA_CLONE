package com.kakao.sdk.common.json;

import com.adjust.sdk.Constants;
import com.google.gson.a;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import com.ironsource.X3;
import java.io.IOException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p375Sj.b;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/kakao/sdk/common/json/MapToQueryAdapter;", "Lcom/google/gson/a;", "", "", "<init>", "()V", "common_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class MapToQueryAdapter extends a {
    @Override // com.google.gson.a
    public final Object read(JsonReader jsonReader) throws IOException {
        if ((jsonReader == null ? null : jsonReader.peek()) == JsonToken.NULL) {
            jsonReader.nextNull();
            return null;
        }
        String strNextString = jsonReader != null ? jsonReader.nextString() : null;
        if (strNextString == null) {
            return kotlin.collections.a.a();
        }
        List listT1 = q.t1(strNextString, new String[]{X3.j.c}, 0, 6);
        ArrayList arrayList = new ArrayList(w.s0(listT1, 10));
        Iterator it = listT1.iterator();
        while (it.hasNext()) {
            arrayList.add(q.t1((String) it.next(), new String[]{X3.j.b}, 0, 6));
        }
        ArrayList<List> arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((List) obj).size() > 1) {
                arrayList2.add(obj);
            }
        }
        ArrayList<Pair> arrayList3 = new ArrayList(w.s0(arrayList2, 10));
        for (List list : arrayList2) {
            arrayList3.add(new Pair(list.get(0), list.get(1)));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pair pair : arrayList3) {
            Object first = pair.getFirst();
            String strDecode = URLDecoder.decode((String) pair.getSecond(), Constants.ENCODING);
            j.i(strDecode, "decode(pair.second, \"UTF-8\")");
            linkedHashMap.put(first, strDecode);
        }
        return linkedHashMap;
    }

    @Override // com.google.gson.a
    public final void write(JsonWriter jsonWriter, Object obj) throws IOException {
        Map map = (Map) obj;
        if (map == null) {
            if (jsonWriter == null) {
                return;
            }
            jsonWriter.nullValue();
        } else {
            String strA = b.a(map);
            if (jsonWriter == null) {
                return;
            }
            jsonWriter.value(strA);
        }
    }
}
