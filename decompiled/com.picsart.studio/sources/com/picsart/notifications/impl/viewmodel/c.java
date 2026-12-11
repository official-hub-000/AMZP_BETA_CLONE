package com.picsart.notifications.impl.viewmodel;

import com.picsart.NotificationSettingsParams;
import com.picsart.notifications.settings.d;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import j$.util.DesugarTimeZone;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.VT.U;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public final com.picsart.notifications.settings.a c;
    public final d d;
    public final myobfuscated.CR.c e;
    public final myobfuscated.p203Jk.c f;
    public final myobfuscated.p2339zb0.c g;
    public final g h;
    public String i;
    public final g j;
    public final g k;
    public final g l;

    public c(com.picsart.notifications.settings.a aVar, d dVar, myobfuscated.CR.c cVar, myobfuscated.p203Jk.c cVar2, myobfuscated.p2339zb0.c cVar3, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = aVar;
        this.d = dVar;
        this.e = cVar;
        this.f = cVar2;
        this.g = cVar3;
        this.h = kotlin.a.b(new myobfuscated.EN.c(1));
        final int i = 0;
        this.j = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.EN.f
            public final /* synthetic */ com.picsart.notifications.impl.viewmodel.c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return this.b.q4();
                    default:
                        return (r) this.b.k.getValue();
                }
            }
        });
        this.k = kotlin.a.b(new myobfuscated.EN.c(2));
        final int i2 = 1;
        this.l = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.EN.f
            public final /* synthetic */ com.picsart.notifications.impl.viewmodel.c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return this.b.q4();
                    default:
                        return (r) this.b.k.getValue();
                }
            }
        });
    }

    public final r q4() {
        return (r) this.h.getValue();
    }

    public final u0 r4() {
        return com.picsart.base.a.f(this, new SettingsViewModel$loadNotificationsSettings$1(this, null));
    }

    public final u0 s4(String str, boolean z, NotificationSettingsParams notificationSettingsParams) {
        j.j(str, "type");
        return com.picsart.base.a.b(this, new SettingsViewModel$logAndTrackSettingAction$1(this, str, notificationSettingsParams, z, null));
    }

    public final void t4() {
        r rVarQ4 = q4();
        U u = new U(ResponseStatus.CANCELED, "mute", null, null, null, Long.valueOf(System.currentTimeMillis()), 28);
        L l = (L) rVarQ4;
        l.getClass();
        l.l(null, u);
        String str = this.i;
        if (str != null) {
            String value = SourceParam.CANCEL.getValue();
            j.i(value, "getValue(...)");
            u4("notification_popup_action", kotlin.collections.a.i(l.o0(EventParam.POPUP_SID.getValue(), str), l.o0(EventParam.ACTION.getValue(), value)));
        }
    }

    public final void u4(String str, LinkedHashMap linkedHashMap) {
        com.picsart.base.a.b(this, new SettingsViewModel$trackAnalytics$1(this, str, linkedHashMap, null));
    }

    public final void v4(String str) {
        j.j(str, "action");
        u4("notification_settings_action", kotlin.collections.a.i(l.o0(EventParam.ACTION.getValue(), str)));
    }

    public final void w4(long j, boolean z) {
        r rVarQ4 = q4();
        U u = new U(ResponseStatus.LOADING, "mute", null, null, null, null, 60);
        L l = (L) rVarQ4;
        l.getClass();
        l.l(null, u);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        com.picsart.base.a.f(this, new SettingsViewModel$updateMuteOption$1(this, simpleDateFormat.format(new Date(TimeUnit.HOURS.toMillis(j) + System.currentTimeMillis())), z, null));
        String str = j > 1 ? "_hours" : "_hour";
        String str2 = this.i;
        if (str2 != null && j > 0) {
            u4("notification_popup_action", kotlin.collections.a.i(l.o0(EventParam.POPUP_SID.getValue(), str2), l.o0(EventParam.ACTION.getValue(), j + str)));
        }
        v4(j > 0 ? "mute_all_enable" : "mute_all_disable");
    }

    public final u0 x4(String str, boolean z) {
        return com.picsart.base.a.f(this, new SettingsViewModel$updateSetting$1(this, str, z, null));
    }

    public final u0 y4() {
        return com.picsart.base.a.f(this, new SettingsViewModel$updateSettingFromAppStart$1(this, null));
    }
}
