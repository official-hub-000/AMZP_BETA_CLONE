package myobfuscated.p1974uZ;

import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsInfo;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements b {
    @Override // myobfuscated.p1974uZ.b
    public final e a(Text2StickerAnalyticsInfo text2StickerAnalyticsInfo) {
        j.j(text2StickerAnalyticsInfo, "analyticsInfo");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        j.j(text2StickerAnalyticsInfo, "analyticsInfo");
        linkedHashMap.putAll(a.g(new Pair(EventParam.ORIGIN.getValue(), text2StickerAnalyticsInfo.a), new Pair(EventParam.SOURCE.getValue(), text2StickerAnalyticsInfo.b), new Pair(EventParam.EDITOR_SID.getValue(), text2StickerAnalyticsInfo.d), new Pair(EventParam.SOURCE_SID.getValue(), text2StickerAnalyticsInfo.e), new Pair(EventParam.SID.getValue(), text2StickerAnalyticsInfo.f)));
        return new e("text_to_sticker_open", linkedHashMap);
    }
}
