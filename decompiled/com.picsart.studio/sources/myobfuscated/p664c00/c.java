package myobfuscated.p664c00;

import com.picsart.editor.addobjects.core.items.text.data.MiniAppAnalyticsData;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.TextMiniAppFragment;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.SJ.a;
import myobfuscated.SJ.f;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c implements a {
    public final /* synthetic */ TextMiniAppFragment a;

    @Override // myobfuscated.SJ.a
    public Map d(MiniAppEntity miniAppEntity, f fVar) {
        j.j(miniAppEntity, "<unused var>");
        j.j(fVar, "<unused var>");
        String value = EventParam.SOURCE.getValue();
        TextMiniAppFragment textMiniAppFragment = this.a;
        MiniAppAnalyticsData miniAppAnalyticsData = textMiniAppFragment.k0;
        Pair pair = new Pair(value, String.valueOf(miniAppAnalyticsData != null ? miniAppAnalyticsData.a : null));
        String value2 = EventParam.SOURCE_SID.getValue();
        MiniAppAnalyticsData miniAppAnalyticsData2 = textMiniAppFragment.k0;
        Pair pair2 = new Pair(value2, String.valueOf(miniAppAnalyticsData2 != null ? miniAppAnalyticsData2.b : null));
        Pair pair3 = new Pair(EventParam.SID.getValue(), UUID.randomUUID().toString());
        String value3 = EventParam.ORIGIN.getValue();
        MiniAppAnalyticsData miniAppAnalyticsData3 = textMiniAppFragment.k0;
        Pair pair4 = new Pair(value3, String.valueOf(miniAppAnalyticsData3 != null ? miniAppAnalyticsData3.d : null));
        String value4 = EventParam.TYPE.getValue();
        MiniAppAnalyticsData miniAppAnalyticsData4 = textMiniAppFragment.k0;
        return kotlin.collections.a.g(pair, pair2, pair3, pair4, new Pair(value4, String.valueOf(miniAppAnalyticsData4 != null ? miniAppAnalyticsData4.e : null)));
    }
}
