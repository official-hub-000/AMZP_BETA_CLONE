package myobfuscated.p1974uZ;

import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsInfo;
import java.util.LinkedHashMap;
import kotlin.Pair;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements b {
    public final String a;

    public a(String str) {
        this.a = str;
    }

    @Override // myobfuscated.p1974uZ.b
    public final e a(Text2StickerAnalyticsInfo text2StickerAnalyticsInfo) {
        j.j(text2StickerAnalyticsInfo, "analyticsInfo");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        j.j(text2StickerAnalyticsInfo, "analyticsInfo");
        linkedHashMap.putAll(kotlin.collections.a.g(new Pair(EventParam.SOURCE_SID.getValue(), text2StickerAnalyticsInfo.d), new Pair(EventParam.SOURCE.getValue(), text2StickerAnalyticsInfo.b), new Pair(EventParam.ORIGIN.getValue(), text2StickerAnalyticsInfo.a), new Pair(EventParam.ITEM.getValue(), this.a)));
        return new e("ai_gen_icon_click", linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("AIGenIconClickEvent(packageId=", this.a, ")");
    }
}
