package myobfuscated.p2132wh0;

import com.picsart.localnotification.NotifierActions;
import com.picsart.reporting.textreport.a;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.CR.c;
import myobfuscated.Ck0.l;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {
    public final int k;
    public final int l;
    public final myobfuscated.p913fb0.a m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, c cVar, myobfuscated.p203Jk.c cVar2) {
        super(cVar, cVar2);
        j.j(str, "hashtag");
        this.k = R.string.profile_report_hashtag;
        this.l = R.string.hashtag_reporting_hashtag;
        this.m = new myobfuscated.p913fb0.a(str);
    }

    @Override // com.picsart.reporting.textreport.a
    public final int p4() {
        return this.l;
    }

    @Override // com.picsart.reporting.textreport.a
    public final Map q4() {
        Pair pairO0 = l.o0(Integer.valueOf(R.string.hashtag_reporting_hashtag), Boolean.FALSE);
        Integer numValueOf = Integer.valueOf(R.string.hashtag_inappropriate_dangerous);
        Boolean bool = Boolean.TRUE;
        return kotlin.collections.a.g(pairO0, l.o0(numValueOf, bool), l.o0(Integer.valueOf(R.string.profile_risk_to_minors), bool), l.o0(Integer.valueOf(R.string.hashtag_spam_misleading), bool), l.o0(Integer.valueOf(R.string.profile_violates_intellectual_property), bool), l.o0(Integer.valueOf(R.string.hashtag_other), bool));
    }

    @Override // com.picsart.reporting.textreport.a
    public final myobfuscated.p913fb0.b r4() {
        return this.m;
    }

    @Override // com.picsart.reporting.textreport.a
    public final Map s4() {
        Pair pairO0 = l.o0(Integer.valueOf(R.string.hashtag_how_inappropriate), Boolean.FALSE);
        Integer numValueOf = Integer.valueOf(R.string.hashtag_sexual_content);
        Boolean bool = Boolean.TRUE;
        return kotlin.collections.a.g(pairO0, l.o0(numValueOf, bool), l.o0(Integer.valueOf(R.string.hashtag_harassment), bool), l.o0(Integer.valueOf(R.string.hashtag_violence), bool), l.o0(Integer.valueOf(R.string.hashtag_drugs), bool), l.o0(Integer.valueOf(R.string.hashtag_self_harm), bool));
    }

    @Override // com.picsart.reporting.textreport.a
    public final int t4() {
        return this.k;
    }

    @Override // com.picsart.reporting.textreport.a
    public final void u4() {
        myobfuscated.p1300l8.a.K(o4(), NotifierActions.ACTION_REPORT_TAG);
    }

    @Override // com.picsart.reporting.textreport.a
    public final void x4() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        i.x(SourceParam.REPORT, "getValue(...)", linkedHashMap, EventParam.ACTION.getValue());
        linkedHashMap.put(EventParam.TAG_NAME.getValue(), this.m.e());
        linkedHashMap.put(EventParam.REPORT_REASON.getValue(), this.g);
        String str = this.h;
        if (str == null) {
            str = this.i;
        }
        if (str != null) {
            linkedHashMap.put(EventParam.REPORT_SUB_REASON.getValue(), str);
        }
        w4(new e("hashtag_action", linkedHashMap));
    }
}
