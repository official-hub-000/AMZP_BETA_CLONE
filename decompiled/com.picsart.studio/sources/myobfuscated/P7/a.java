package myobfuscated.P7;

import com.beautify.studio.impl.reshape.premium.ReshapeHistoryData;
import com.picsart.effect.core.EffectInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements b {
    public final /* synthetic */ int a;

    @Override // myobfuscated.P7.b
    public final boolean a(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                EffectInfo effectInfo = (EffectInfo) obj;
                EffectInfo effectInfo2 = (EffectInfo) obj2;
                j.j(effectInfo, "currentState");
                j.j(effectInfo2, "state");
                return j.e(effectInfo.h, effectInfo2.h) && j.e(effectInfo.a, effectInfo2.a);
            default:
                ReshapeHistoryData reshapeHistoryData = (ReshapeHistoryData) obj;
                ReshapeHistoryData reshapeHistoryData2 = (ReshapeHistoryData) obj2;
                j.j(reshapeHistoryData, "currentState");
                j.j(reshapeHistoryData2, "state");
                return j.e(reshapeHistoryData.c, reshapeHistoryData2.c);
        }
    }

    @Override // myobfuscated.P7.b
    public final boolean b(ArrayList arrayList, int i) {
        switch (this.a) {
            case 0:
                j.j(arrayList, "states");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (!arrayList.isEmpty() && i >= 0) {
                    int i2 = 0;
                    while (true) {
                        if (((EffectInfo) arrayList.get(i2)).f) {
                            linkedHashMap.put(((EffectInfo) arrayList.get(i2)).h, ((EffectInfo) arrayList.get(i2)).h);
                        } else {
                            linkedHashMap.remove(((EffectInfo) arrayList.get(i2)).h);
                        }
                        if (i2 != i) {
                            i2++;
                        }
                    }
                }
                return !linkedHashMap.isEmpty();
            default:
                j.j(arrayList, "states");
                if (arrayList.isEmpty() || i < 0) {
                    return false;
                }
                for (int i3 = 0; !j.e(((ReshapeHistoryData) arrayList.get(i3)).b, "premium"); i3++) {
                    if (i3 == i) {
                        return false;
                    }
                }
                return true;
        }
    }
}
