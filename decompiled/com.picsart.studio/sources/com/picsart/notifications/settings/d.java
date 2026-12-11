package com.picsart.notifications.settings;

import myobfuscated.Ck0.w;
import myobfuscated.FN.i;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final b a;
    public final AbstractC4266x b;

    public d(b bVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = bVar;
        this.b = abstractC4266x;
    }

    public final Object a(i iVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new UpdateNotificationsSettingsUseCaseImpl$updateSetting$2(this, iVar, null), bVar);
    }

    public final Object b(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.b, new UpdateNotificationsSettingsUseCaseImpl$updateSettingOnAppStart$2(this, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
