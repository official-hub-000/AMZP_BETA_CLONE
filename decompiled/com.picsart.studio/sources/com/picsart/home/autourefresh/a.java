package com.picsart.home.autourefresh;

import androidx.p006lifecycle.c;
import com.picsart.localnotification.NotifierActions;
import java.util.LinkedHashSet;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.p1471nS.b;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final LinkedHashSet a;

    public a(b bVar, c cVar) {
        j.j(cVar, "lifecycleCoroutineScope");
        this.a = new LinkedHashSet();
        myobfuscated.p1471nS.c cVar2 = (myobfuscated.p1471nS.c) bVar;
        AbstractC2948h.y(y.v(new AutoRefreshManager$1$1(this, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_FOLLOWING_CHANGED)), cVar);
        AbstractC2948h.y(y.v(new AutoRefreshManager$1$2(this, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_TAG_FOLLOWING_CHANGED)), cVar);
        AbstractC2948h.y(y.v(new AutoRefreshManager$1$3(this, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_LIKE)), cVar);
        AbstractC2948h.y(y.v(new AutoRefreshManager$1$4(this, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_SAVE)), cVar);
        AbstractC2948h.y(y.v(new AutoRefreshManager$1$5(this, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_POST_WITH_FOLLOWING_TAG)), cVar);
        AbstractC2948h.y(y.v(new AutoRefreshManager$1$6(this, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_BLOCK)), cVar);
        AbstractC2948h.y(y.v(new AutoRefreshManager$1$7(this, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_REPORT_USER)), cVar);
        AbstractC2948h.y(y.v(new AutoRefreshManager$1$8(this, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_REPORT_POST)), cVar);
        AbstractC2948h.y(y.v(new AutoRefreshManager$1$9(this, null), myobfuscated.p1300l8.a.b(cVar2, NotifierActions.ACTION_REPORT_TAG)), cVar);
    }
}
