package com.picsart.createflow.dolphin3.holidaycalendar;

import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import com.picsart.createflow.dolphin3.presenter.adapter.renderer.holidaycalendar.HolidayCalendarItemUiModel$Status;
import com.picsart.studio.common.constants.EventParam;
import kotlin.Pair;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p1005gv.h;
import myobfuscated.p1005gv.i;
import myobfuscated.p1503no.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends c {
    public final myobfuscated.p1432mv.c c;
    public final myobfuscated.p1074hv.a d;
    public final HolidayGiftReceiveBottomSheet.Arguments e;
    public final L f;

    public b(myobfuscated.p1432mv.c cVar, myobfuscated.p1074hv.a aVar, HolidayGiftReceiveBottomSheet.Arguments arguments, myobfuscated.p026Au.b bVar) {
        HolidayCalendarItem holidayCalendarItem;
        HolidayCalendarItem holidayCalendarItem2;
        HolidayCalendarItem.ItemInfo item;
        HolidayCalendarItem holidayCalendarItem3;
        HolidayCalendarItem.ItemInfo item2;
        super(bVar);
        this.c = cVar;
        this.d = aVar;
        this.e = arguments;
        this.f = y.c(i.a);
        String status = null;
        AbstractC4256m.G(g0.h(this), null, null, new HolidayGiftReceiveViewModel$loadContent$1(this, null), 3);
        String promoId = (arguments == null || (holidayCalendarItem3 = arguments.b) == null || (item2 = holidayCalendarItem3.getItem()) == null) ? null : item2.getPromoId();
        promoId = promoId == null ? "" : promoId;
        String str = arguments != null ? arguments.d : null;
        str = str == null ? "" : str;
        String name = (arguments == null || (holidayCalendarItem2 = arguments.b) == null || (item = holidayCalendarItem2.getItem()) == null) ? null : item.getName();
        name = name == null ? "" : name;
        int i = arguments != null ? arguments.c : 0;
        String str2 = arguments != null ? arguments.e : null;
        String str3 = str2 != null ? str2 : "";
        if (arguments != null && (holidayCalendarItem = arguments.b) != null) {
            status = holidayCalendarItem.getStatus();
        }
        myobfuscated.S6.a.D("gamecard_reveal", kotlin.collections.a.g(new Pair("game_name", promoId), new Pair("source", str), new Pair(EventParam.TOOL_NAME.getValue(), name), new Pair("game_card_order", Integer.valueOf(i)), new Pair(EventParam.SID.getValue(), str3), new Pair("is_first_open", Boolean.valueOf(j.e(status, HolidayCalendarItemUiModel$Status.CLAIMED.getValue())))), aVar.a);
    }

    public final myobfuscated.p1356lv.a q4() {
        Object value = this.f.getValue();
        h hVar = value instanceof h ? (h) value : null;
        HolidayGiftReceiveBottomSheet.Arguments arguments = this.e;
        return new myobfuscated.p1356lv.a(myobfuscated.p890fD.a.E(arguments != null ? Boolean.valueOf(arguments.a) : null), hVar != null ? hVar.p : null);
    }

    public final void r4(h hVar) {
        L l = this.f;
        l.getClass();
        l.l(null, hVar);
    }
}
