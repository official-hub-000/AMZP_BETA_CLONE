package myobfuscated.JY;

import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements a {
    public final e a(b bVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String value = EventParam.MODE.getValue();
        String lowerCase = bVar.g.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        linkedHashMap.putAll(kotlin.collections.a.g(new Pair(value, lowerCase), new Pair(EventParam.SID.getValue(), bVar.a), new Pair(EventParam.SOURCE_SID.getValue(), bVar.d), new Pair(EventParam.ORIGIN.getValue(), bVar.c), new Pair(EventParam.SOURCE.getValue(), bVar.b)));
        return new e("text_to_image_open", linkedHashMap);
    }
}
