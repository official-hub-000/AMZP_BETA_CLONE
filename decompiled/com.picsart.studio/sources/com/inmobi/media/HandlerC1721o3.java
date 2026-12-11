package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.o3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class HandlerC1721o3 extends Handler {
    public static final /* synthetic */ int a = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC1721o3(Looper looper) {
        super(looper);
        myobfuscated.Rk0.j.j(looper, "looper");
    }

    public final void a(Z2 z2) throws Throwable {
        E3 e3 = E3.a;
        String str = z2.b;
        b(z2);
        E3.a(z2, "RETRY_EXHAUSTED");
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C1669m3(z2, null));
        E3.f.remove(z2);
        if (E3.f.isEmpty()) {
            AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C1695n3(this, null));
        }
    }

    public final void b(Z2 z2) {
        int iT0 = myobfuscated.Dk0.u.T0(z2, E3.f);
        if (-1 != iT0) {
            Z2 z3 = (Z2) E3.f.get(iT0 == E3.f.size() + (-1) ? 0 : iT0 + 1);
            Message messageObtain = Message.obtain();
            messageObtain.what = z3.e ? 3 : 2;
            messageObtain.obj = z3;
            long pingInterval = E3.c().getPingInterval() * 1000;
            if (System.currentTimeMillis() - z3.g < pingInterval) {
                sendMessageDelayed(messageObtain, pingInterval);
            } else {
                sendMessage(messageObtain);
            }
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        myobfuscated.Rk0.j.j(message, "msg");
        if (E3.h.get()) {
            try {
                int i = message.what;
                int i2 = 3;
                if (i == 1) {
                    if (E3.e()) {
                        AdConfig.ImaiConfig imaiConfigC = E3.c();
                        C1437d3 c1437d3 = (C1437d3) E3.b.getValue();
                        List list = (List) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C1540h3(c1437d3, imaiConfigC, null));
                        E3.f = list;
                        if (list.isEmpty()) {
                            AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C1566i3(c1437d3, this, imaiConfigC, null));
                            return;
                        }
                        for (Z2 z2 : E3.f) {
                            E3 e3 = E3.a;
                            String str = z2.b;
                        }
                        Z2 z3 = (Z2) E3.f.get(0);
                        Message messageObtain = Message.obtain();
                        if (!z3.e) {
                            i2 = 2;
                        }
                        messageObtain.what = i2;
                        messageObtain.obj = z3;
                        long jCurrentTimeMillis = System.currentTimeMillis() - z3.g;
                        if (jCurrentTimeMillis < imaiConfigC.getPingInterval() * 1000) {
                            sendMessageDelayed(messageObtain, ((long) (imaiConfigC.getPingInterval() * 1000)) - jCurrentTimeMillis);
                            return;
                        } else {
                            sendMessage(messageObtain);
                            return;
                        }
                    }
                    return;
                }
                if (i == 2) {
                    if (AbstractC1500ff.a() != null) {
                        E3.g.set(false);
                        E3.g();
                        return;
                    }
                    Object obj = message.obj;
                    AdConfig.ImaiConfig imaiConfigC2 = E3.c();
                    if (obj instanceof Z2) {
                        if (((Z2) obj).f != 0) {
                            if (System.currentTimeMillis() - ((Z2) obj).h <= imaiConfigC2.getPingCacheExpiry() * ((long) 1000)) {
                                imaiConfigC2.getMaxRetries();
                                AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C1591j3((Z2) obj, this, null));
                                return;
                            }
                        }
                        a((Z2) obj);
                        return;
                    }
                    return;
                }
                if (i != 3) {
                    if (i != 4) {
                        return;
                    }
                    Object obj2 = message.obj;
                    myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type com.inmobi.ads.core.Click");
                    Z2 z4 = (Z2) obj2;
                    LinkedHashMap linkedHashMap = E3.j;
                    C1356a0 c1356a0 = (C1356a0) linkedHashMap.get(Integer.valueOf(z4.a));
                    if (c1356a0 != null) {
                        c1356a0.a.a(c1356a0.b);
                    }
                    linkedHashMap.remove(Integer.valueOf(z4.a));
                    AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new C1643l3(z4, this, null));
                    return;
                }
                if (AbstractC1500ff.a() != null) {
                    E3.g.set(false);
                    E3.g();
                    return;
                }
                Object obj3 = message.obj;
                AdConfig.ImaiConfig imaiConfigC3 = E3.c();
                if (obj3 instanceof Z2) {
                    if (((Z2) obj3).f != 0) {
                        if (System.currentTimeMillis() - ((Z2) obj3).h <= imaiConfigC3.getPingCacheExpiry() * ((long) 1000)) {
                            imaiConfigC3.getMaxRetries();
                            new C1773q3(new C1617k3(this)).a((Z2) obj3);
                            return;
                        }
                    }
                    a((Z2) obj3);
                }
            } catch (Exception e) {
                E3 e4 = E3.a;
                e.getMessage();
            }
        }
    }
}
