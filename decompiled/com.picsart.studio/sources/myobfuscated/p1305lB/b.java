package myobfuscated.p1305lB;

import com.picsart.editor.integration.converter.v3.TypeMarker$GroupTypeMarker;
import com.picsart.editor.integration.converter.v3.TypeMarker$LayerTypeMarker;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.collections.a;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public static final /* synthetic */ b a = new b();
    public static final LinkedHashMap b;

    static {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(TypeMarker$LayerTypeMarker.getEntries());
        arrayList.addAll(TypeMarker$GroupTypeMarker.getEntries());
        int iE = a.e(w.s0(arrayList, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Object obj : arrayList) {
            linkedHashMap.put(((c) obj).getValue(), obj);
        }
        b = linkedHashMap;
    }
}
