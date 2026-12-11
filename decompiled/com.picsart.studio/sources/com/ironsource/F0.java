package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class F0 {
    private static final int p = -1;
    private final IronSource.a a;
    private final b b;
    private E0 c;
    private final AbstractC2272l3 d;
    public X8 e;
    public C2531zb f;
    public C2303mg g;
    public T1 h;
    public O i;
    public C2375qg j;
    public Tc k;
    private Map<C0, a> l;
    private Map<C0, a> m;
    private Map<C0, a> n;
    private Map<C0, a> o;

    public static class a {
        private final int a;
        private final int b;

        public a(EnumC2507y5 enumC2507y5, EnumC2507y5 enumC2507y6) {
            if (enumC2507y5 != null) {
                this.a = enumC2507y5.b();
            } else {
                this.a = -1;
            }
            if (enumC2507y6 != null) {
                this.b = enumC2507y6.b();
            } else {
                this.b = -1;
            }
        }

        public int a(b bVar) {
            return b.MEDIATION.equals(bVar) ? this.a : this.b;
        }
    }

    public enum b {
        MEDIATION,
        PROVIDER
    }

    public F0(IronSource.a aVar, b bVar, E0 e0) {
        this(aVar, bVar, e0, a(aVar));
    }

    public F0(IronSource.a aVar, b bVar, E0 e0, AbstractC2272l3 abstractC2272l3) {
        this.a = aVar;
        this.b = bVar;
        this.c = e0;
        this.d = abstractC2272l3 == null ? a(aVar) : abstractC2272l3;
        b();
        this.e = new X8(this);
        this.f = new C2531zb(this);
        this.g = new C2303mg(this);
        this.h = new T1(this);
        this.i = new O(this);
        this.j = new C2375qg(this);
        this.k = new Tc(this);
    }

    private int a(C0 c0) {
        try {
            if (IronSource.a.INTERSTITIAL.equals(this.a) && this.l.containsKey(c0)) {
                return this.l.get(c0).a(this.b);
            }
            if (IronSource.a.REWARDED_VIDEO.equals(this.a) && this.m.containsKey(c0)) {
                return this.m.get(c0).a(this.b);
            }
            if (IronSource.a.BANNER.equals(this.a) && this.n.containsKey(c0)) {
                return this.n.get(c0).a(this.b);
            }
            if (IronSource.a.NATIVE_AD.equals(this.a) && this.o.containsKey(c0)) {
                return this.o.get(c0).a(this.b);
            }
            return -1;
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            return -1;
        }
    }

    private static AbstractC2272l3 a(IronSource.a aVar) {
        return aVar.equals(IronSource.a.REWARDED_VIDEO) ? C2194ge.i() : G9.i();
    }

    private void d() {
        HashMap map = new HashMap();
        this.o = map;
        map.put(C0.INIT_STARTED, new a(EnumC2507y5.NT_MANAGER_INIT_STARTED, null));
        this.o.put(C0.INIT_ENDED, new a(EnumC2507y5.NT_MANAGER_INIT_ENDED, null));
        this.o.put(C0.PLACEMENT_CAPPED, new a(EnumC2507y5.NT_PLACEMENT_CAPPED, null));
        this.o.put(C0.AUCTION_REQUEST, new a(EnumC2507y5.NT_AUCTION_REQUEST, null));
        this.o.put(C0.AUCTION_SUCCESS, new a(EnumC2507y5.NT_AUCTION_SUCCESS, null));
        Map<C0, a> map2 = this.o;
        C0 c0 = C0.AUCTION_FAILED;
        EnumC2507y5 enumC2507y5 = EnumC2507y5.NT_AUCTION_FAILED;
        map2.put(c0, new a(enumC2507y5, null));
        this.o.put(C0.AUCTION_FAILED_NO_CANDIDATES, new a(enumC2507y5, null));
        this.o.put(C0.AUCTION_REQUEST_WATERFALL, new a(EnumC2507y5.NT_AUCTION_REQUEST_WATERFALL, null));
        this.o.put(C0.AUCTION_RESULT_WATERFALL, new a(EnumC2507y5.NT_AUCTION_RESPONSE_WATERFALL, null));
        this.o.put(C0.INIT_SUCCESS, new a(null, null));
        this.o.put(C0.INIT_FAILED, new a(null, null));
        this.o.put(C0.AD_OPENED, new a(EnumC2507y5.NT_CALLBACK_SHOW, EnumC2507y5.NT_INSTANCE_SHOW));
        this.o.put(C0.AD_CLICKED, new a(EnumC2507y5.NT_CALLBACK_CLICK, EnumC2507y5.NT_INSTANCE_CLICK));
        this.o.put(C0.LOAD_AD, new a(EnumC2507y5.NT_LOAD, EnumC2507y5.NT_INSTANCE_LOAD));
        this.o.put(C0.LOAD_AD_SUCCESS, new a(EnumC2507y5.NT_CALLBACK_LOAD_SUCCESS, EnumC2507y5.NT_INSTANCE_LOAD_SUCCESS));
        this.o.put(C0.LOAD_AD_FAILED_WITH_REASON, new a(EnumC2507y5.NT_CALLBACK_LOAD_ERROR, EnumC2507y5.NT_INSTANCE_LOAD_ERROR));
        this.o.put(C0.LOAD_AD_NO_FILL, new a(null, EnumC2507y5.NT_INSTANCE_LOAD_NO_FILL));
        this.o.put(C0.AD_FORMAT_CAPPED, new a(EnumC2507y5.NT_AD_UNIT_CAPPED, null));
        Map<C0, a> map3 = this.o;
        C0 c1 = C0.COLLECT_TOKEN;
        EnumC2507y5 enumC2507y6 = EnumC2507y5.NT_COLLECT_TOKENS;
        EnumC2507y5 enumC2507y7 = EnumC2507y5.NT_INSTANCE_COLLECT_TOKEN;
        map3.put(c1, new a(enumC2507y6, enumC2507y7));
        this.o.put(C0.COLLECT_TOKENS_COMPLETED, new a(EnumC2507y5.NT_COLLECT_TOKENS_COMPLETED, null));
        this.o.put(C0.COLLECT_TOKENS_FAILED, new a(EnumC2507y5.NT_COLLECT_TOKENS_FAILED, null));
        this.o.put(C0.INSTANCE_COLLECT_TOKEN, new a(enumC2507y7, null));
        Map<C0, a> map4 = this.o;
        C0 c2 = C0.INSTANCE_COLLECT_TOKEN_SUCCESS;
        EnumC2507y5 enumC2507y8 = EnumC2507y5.NT_INSTANCE_COLLECT_TOKEN_SUCCESS;
        map4.put(c2, new a(enumC2507y8, enumC2507y8));
        Map<C0, a> map5 = this.o;
        C0 c3 = C0.INSTANCE_COLLECT_TOKEN_FAILED;
        EnumC2507y5 enumC2507y9 = EnumC2507y5.NT_INSTANCE_COLLECT_TOKEN_FAILED;
        map5.put(c3, new a(enumC2507y9, enumC2507y9));
        Map<C0, a> map6 = this.o;
        C0 c4 = C0.INSTANCE_COLLECT_TOKEN_TIMED_OUT;
        EnumC2507y5 enumC2507y10 = EnumC2507y5.NT_INSTANCE_COLLECT_TOKEN_TIMED_OUT;
        map6.put(c4, new a(enumC2507y10, enumC2507y10));
        this.o.put(C0.DESTROY_AD, new a(EnumC2507y5.NT_DESTROY, EnumC2507y5.NT_INSTANCE_DESTROY));
        this.o.put(C0.TROUBLESHOOT_ILR_REVENUE, new a(EnumC2507y5.TROUBLESHOOTING_NT_ILR_REVENUE, null));
        Map<C0, a> map7 = this.o;
        C0 c5 = C0.TROUBLESHOOT_PROVIDER_SETTINGS_MISSING;
        EnumC2507y5 enumC2507y11 = EnumC2507y5.TROUBLESHOOTING_NT_PROVIDER_SETTINGS_MISSING;
        map7.put(c5, new a(enumC2507y11, enumC2507y11));
        Map<C0, a> map8 = this.o;
        C0 c6 = C0.TROUBLESHOOT_UNEXPECTED_INIT_SUCCESS;
        EnumC2507y5 enumC2507y12 = EnumC2507y5.TROUBLESHOOTING_NT_UNEXPECTED_INIT_SUCCESS;
        map8.put(c6, new a(enumC2507y12, enumC2507y12));
        Map<C0, a> map9 = this.o;
        C0 c7 = C0.TROUBLESHOOT_UNEXPECTED_INIT_FAILED;
        EnumC2507y5 enumC2507y13 = EnumC2507y5.TROUBLESHOOTING_NT_UNEXPECTED_INIT_FAILED;
        map9.put(c7, new a(enumC2507y13, enumC2507y13));
        Map<C0, a> map10 = this.o;
        C0 c8 = C0.TROUBLESHOOT_UNEXPECTED_AUCTION_SUCCESS;
        EnumC2507y5 enumC2507y14 = EnumC2507y5.TROUBLESHOOTING_NT_UNEXPECTED_AUCTION_SUCCESS;
        map10.put(c8, new a(enumC2507y14, enumC2507y14));
        Map<C0, a> map11 = this.o;
        C0 c9 = C0.TROUBLESHOOT_UNEXPECTED_AUCTION_FAILED;
        EnumC2507y5 enumC2507y15 = EnumC2507y5.TROUBLESHOOTING_NT_UNEXPECTED_AUCTION_FAILED;
        map11.put(c9, new a(enumC2507y15, enumC2507y15));
        Map<C0, a> map12 = this.o;
        C0 c10 = C0.TROUBLESHOOT_UNEXPECTED_LOAD_SUCCESS;
        EnumC2507y5 enumC2507y16 = EnumC2507y5.TROUBLESHOOTING_NT_UNEXPECTED_LOAD_SUCCESS;
        map12.put(c10, new a(enumC2507y16, enumC2507y16));
        Map<C0, a> map13 = this.o;
        C0 c11 = C0.TROUBLESHOOT_UNEXPECTED_LOAD_FAILED;
        EnumC2507y5 enumC2507y17 = EnumC2507y5.TROUBLESHOOTING_NT_UNEXPECTED_LOAD_FAILED;
        map13.put(c11, new a(enumC2507y17, enumC2507y17));
        Map<C0, a> map14 = this.o;
        C0 c12 = C0.TROUBLESHOOT_UNEXPECTED_TIMEOUT;
        EnumC2507y5 enumC2507y18 = EnumC2507y5.TROUBLESHOOTING_NT_UNEXPECTED_TIMEOUT;
        map14.put(c12, new a(enumC2507y18, enumC2507y18));
        Map<C0, a> map15 = this.o;
        C0 c13 = C0.TROUBLESHOOT_UNEXPECTED_OPENED;
        EnumC2507y5 enumC2507y19 = EnumC2507y5.TROUBLESHOOTING_NT_UNEXPECTED_OPENED;
        map15.put(c13, new a(enumC2507y19, enumC2507y19));
        Map<C0, a> map16 = this.o;
        C0 c14 = C0.TROUBLESHOOT_INTERNAL_ERROR;
        EnumC2507y5 enumC2507y20 = EnumC2507y5.TROUBLESHOOTING_NT_INTERNAL_ERROR;
        map16.put(c14, new a(enumC2507y20, enumC2507y20));
        Map<C0, a> map17 = this.o;
        C0 c15 = C0.TROUBLESHOOT_ADAPTER_REPOSITORY_INTERNAL_ERROR;
        EnumC2507y5 enumC2507y21 = EnumC2507y5.TROUBLESHOOTING_ADAPTER_REPOSITORY_INTERNAL_ERROR;
        map17.put(c15, new a(enumC2507y21, enumC2507y21));
        Map<C0, a> map18 = this.o;
        C0 c16 = C0.TROUBLESHOOT_AUCTION_SUCCESSFUL_RECOVERY_ERROR;
        EnumC2507y5 enumC2507y22 = EnumC2507y5.TROUBLESHOOTING_AUCTION_SUCCESSFUL_RECOVERY_ERROR;
        map18.put(c16, new a(enumC2507y22, enumC2507y22));
        this.o.put(C0.TROUBLESHOOT_NOTIFICATION_ERROR, new a(EnumC2507y5.TROUBLESHOOTING_NT_NOTIFICATIONS_ERROR, null));
    }

    public void a() {
        HashMap map = new HashMap();
        this.n = map;
        map.put(C0.INIT_STARTED, new a(EnumC2507y5.BN_MANAGER_INIT_STARTED, null));
        this.n.put(C0.INIT_ENDED, new a(EnumC2507y5.BN_MANAGER_INIT_ENDED, null));
        this.n.put(C0.PLACEMENT_CAPPED, new a(EnumC2507y5.BN_PLACEMENT_CAPPED, null));
        this.n.put(C0.AUCTION_REQUEST, new a(EnumC2507y5.BN_AUCTION_REQUEST, null));
        this.n.put(C0.AUCTION_SUCCESS, new a(EnumC2507y5.BN_AUCTION_SUCCESS, null));
        Map<C0, a> map2 = this.n;
        C0 c0 = C0.AUCTION_FAILED;
        EnumC2507y5 enumC2507y5 = EnumC2507y5.BN_AUCTION_FAILED;
        map2.put(c0, new a(enumC2507y5, null));
        this.n.put(C0.AUCTION_FAILED_NO_CANDIDATES, new a(enumC2507y5, null));
        this.n.put(C0.AUCTION_REQUEST_WATERFALL, new a(EnumC2507y5.BN_AUCTION_REQUEST_WATERFALL, null));
        this.n.put(C0.AUCTION_RESULT_WATERFALL, new a(EnumC2507y5.BN_AUCTION_RESPONSE_WATERFALL, null));
        this.n.put(C0.INIT_SUCCESS, new a(null, null));
        this.n.put(C0.INIT_FAILED, new a(null, null));
        this.n.put(C0.AD_OPENED, new a(EnumC2507y5.BN_CALLBACK_SHOW, EnumC2507y5.BN_INSTANCE_SHOW));
        this.n.put(C0.SHOW_AD_FAILED, new a(EnumC2507y5.BN_CALLBACK_SHOW_FAILED, EnumC2507y5.BN_INSTANCE_SHOW_FAILED));
        this.n.put(C0.AD_CLICKED, new a(EnumC2507y5.BN_CALLBACK_CLICK, EnumC2507y5.BN_INSTANCE_CLICK));
        this.n.put(C0.LOAD_AD, new a(EnumC2507y5.BN_LOAD, EnumC2507y5.BN_INSTANCE_LOAD));
        this.n.put(C0.RELOAD_AD, new a(EnumC2507y5.BN_RELOAD, EnumC2507y5.BN_INSTANCE_RELOAD));
        this.n.put(C0.LOAD_AD_SUCCESS, new a(EnumC2507y5.BN_CALLBACK_LOAD_SUCCESS, EnumC2507y5.BN_INSTANCE_LOAD_SUCCESS));
        this.n.put(C0.RELOAD_AD_SUCCESS, new a(EnumC2507y5.BN_CALLBACK_RELOAD_SUCCESS, EnumC2507y5.BN_INSTANCE_RELOAD_SUCCESS));
        this.n.put(C0.LOAD_AD_FAILED_WITH_REASON, new a(EnumC2507y5.BN_CALLBACK_LOAD_ERROR, EnumC2507y5.BN_INSTANCE_LOAD_ERROR));
        this.n.put(C0.RELOAD_AD_FAILED_WITH_REASON, new a(EnumC2507y5.BN_CALLBACK_RELOAD_ERROR, EnumC2507y5.BN_INSTANCE_RELOAD_ERROR));
        this.n.put(C0.LOAD_AD_NO_FILL, new a(null, EnumC2507y5.BN_INSTANCE_LOAD_NO_FILL));
        this.n.put(C0.RELOAD_AD_NO_FILL, new a(null, EnumC2507y5.BN_INSTANCE_RELOAD_NO_FILL));
        this.n.put(C0.AD_FORMAT_CAPPED, new a(EnumC2507y5.BN_AD_UNIT_CAPPED, null));
        this.n.put(C0.COLLECT_TOKEN, new a(EnumC2507y5.BN_COLLECT_TOKENS, null));
        this.n.put(C0.COLLECT_TOKENS_COMPLETED, new a(EnumC2507y5.BN_COLLECT_TOKENS_COMPLETED, null));
        this.n.put(C0.COLLECT_TOKENS_FAILED, new a(EnumC2507y5.BN_COLLECT_TOKENS_FAILED, null));
        this.n.put(C0.INSTANCE_COLLECT_TOKEN, new a(EnumC2507y5.BN_INSTANCE_COLLECT_TOKEN, null));
        Map<C0, a> map3 = this.n;
        C0 c1 = C0.INSTANCE_COLLECT_TOKEN_SUCCESS;
        EnumC2507y5 enumC2507y6 = EnumC2507y5.BN_INSTANCE_COLLECT_TOKEN_SUCCESS;
        map3.put(c1, new a(enumC2507y6, enumC2507y6));
        Map<C0, a> map4 = this.n;
        C0 c2 = C0.INSTANCE_COLLECT_TOKEN_FAILED;
        EnumC2507y5 enumC2507y7 = EnumC2507y5.BN_INSTANCE_COLLECT_TOKEN_FAILED;
        map4.put(c2, new a(enumC2507y7, enumC2507y7));
        Map<C0, a> map5 = this.n;
        C0 c3 = C0.INSTANCE_COLLECT_TOKEN_TIMED_OUT;
        EnumC2507y5 enumC2507y8 = EnumC2507y5.BN_INSTANCE_COLLECT_TOKEN_TIMED_OUT;
        map5.put(c3, new a(enumC2507y8, enumC2507y8));
        this.n.put(C0.DESTROY_AD, new a(EnumC2507y5.BN_DESTROY, EnumC2507y5.BN_INSTANCE_DESTROY));
        this.n.put(C0.SKIP_RELOAD_AD, new a(EnumC2507y5.BN_SKIP_RELOAD, null));
        this.n.put(C0.AD_LEFT_APPLICATION, new a(EnumC2507y5.BN_CALLBACK_LEAVE_APP, EnumC2507y5.BN_INSTANCE_LEAVE_APP));
        this.n.put(C0.AD_PRESENT_SCREEN, new a(EnumC2507y5.BN_CALLBACK_PRESENT_SCREEN, EnumC2507y5.BN_INSTANCE_PRESENT_SCREEN));
        this.n.put(C0.AD_DISMISS_SCREEN, new a(EnumC2507y5.BN_CALLBACK_DISMISS_SCREEN, EnumC2507y5.BN_INSTANCE_DISMISS_SCREEN));
        this.n.put(C0.AD_VIEW_BOUND, new a(EnumC2507y5.BN_BOUND, EnumC2507y5.BN_INSTANCE_BOUND));
        this.n.put(C0.PAUSE_AD, new a(EnumC2507y5.BN_REFRESH_PAUSE, null));
        this.n.put(C0.RESUME_AD, new a(EnumC2507y5.BN_REFRESH_RESUME, null));
        this.n.put(C0.OPERATIONAL_SET_CONFIGURATIONS, new a(EnumC2507y5.BN_SET_CONFIGURATION, null));
        Map<C0, a> map6 = this.n;
        C0 c4 = C0.TROUBLESHOOT_PROVIDER_SETTINGS_MISSING;
        EnumC2507y5 enumC2507y9 = EnumC2507y5.TROUBLESHOOTING_BN_PROVIDER_SETTINGS_MISSING;
        map6.put(c4, new a(enumC2507y9, enumC2507y9));
        Map<C0, a> map7 = this.n;
        C0 c5 = C0.TROUBLESHOOT_UNEXPECTED_INIT_SUCCESS;
        EnumC2507y5 enumC2507y10 = EnumC2507y5.TROUBLESHOOTING_BN_UNEXPECTED_INIT_SUCCESS;
        map7.put(c5, new a(enumC2507y10, enumC2507y10));
        Map<C0, a> map8 = this.n;
        C0 c6 = C0.TROUBLESHOOT_UNEXPECTED_INIT_FAILED;
        EnumC2507y5 enumC2507y11 = EnumC2507y5.TROUBLESHOOTING_BN_UNEXPECTED_INIT_FAILED;
        map8.put(c6, new a(enumC2507y11, enumC2507y11));
        Map<C0, a> map9 = this.n;
        C0 c7 = C0.TROUBLESHOOT_UNEXPECTED_AUCTION_SUCCESS;
        EnumC2507y5 enumC2507y12 = EnumC2507y5.TROUBLESHOOTING_BN_UNEXPECTED_AUCTION_SUCCESS;
        map9.put(c7, new a(enumC2507y12, enumC2507y12));
        Map<C0, a> map10 = this.n;
        C0 c8 = C0.TROUBLESHOOT_UNEXPECTED_AUCTION_FAILED;
        EnumC2507y5 enumC2507y13 = EnumC2507y5.TROUBLESHOOTING_BN_UNEXPECTED_AUCTION_FAILED;
        map10.put(c8, new a(enumC2507y13, enumC2507y13));
        Map<C0, a> map11 = this.n;
        C0 c9 = C0.TROUBLESHOOT_UNEXPECTED_LOAD_SUCCESS;
        EnumC2507y5 enumC2507y14 = EnumC2507y5.TROUBLESHOOTING_BN_UNEXPECTED_LOAD_SUCCESS;
        map11.put(c9, new a(enumC2507y14, enumC2507y14));
        Map<C0, a> map12 = this.n;
        C0 c10 = C0.TROUBLESHOOT_UNEXPECTED_LOAD_FAILED;
        EnumC2507y5 enumC2507y15 = EnumC2507y5.TROUBLESHOOTING_BN_UNEXPECTED_LOAD_FAILED;
        map12.put(c10, new a(enumC2507y15, enumC2507y15));
        Map<C0, a> map13 = this.n;
        C0 c11 = C0.TROUBLESHOOT_UNEXPECTED_RELOAD_SUCCESS;
        EnumC2507y5 enumC2507y16 = EnumC2507y5.TROUBLESHOOTING_BN_UNEXPECTED_RELOAD_SUCCESS;
        map13.put(c11, new a(enumC2507y16, enumC2507y16));
        Map<C0, a> map14 = this.n;
        C0 c12 = C0.TROUBLESHOOT_UNEXPECTED_RELOAD_FAILED;
        EnumC2507y5 enumC2507y17 = EnumC2507y5.TROUBLESHOOTING_BN_UNEXPECTED_RELOAD_FAILED;
        map14.put(c12, new a(enumC2507y17, enumC2507y17));
        Map<C0, a> map15 = this.n;
        C0 c13 = C0.TROUBLESHOOT_UNEXPECTED_TIMEOUT;
        EnumC2507y5 enumC2507y18 = EnumC2507y5.TROUBLESHOOTING_BN_UNEXPECTED_TIMEOUT;
        map15.put(c13, new a(enumC2507y18, enumC2507y18));
        Map<C0, a> map16 = this.n;
        C0 c14 = C0.TROUBLESHOOT_UNEXPECTED_OPENED;
        EnumC2507y5 enumC2507y19 = EnumC2507y5.TROUBLESHOOTING_BN_UNEXPECTED_OPENED;
        map16.put(c14, new a(enumC2507y19, enumC2507y19));
        Map<C0, a> map17 = this.n;
        C0 c15 = C0.TROUBLESHOOT_INTERNAL_ERROR;
        EnumC2507y5 enumC2507y20 = EnumC2507y5.TROUBLESHOOTING_BN_INTERNAL_ERROR;
        map17.put(c15, new a(enumC2507y20, enumC2507y20));
        Map<C0, a> map18 = this.n;
        C0 c16 = C0.TROUBLESHOOT_ADAPTER_REPOSITORY_INTERNAL_ERROR;
        EnumC2507y5 enumC2507y21 = EnumC2507y5.TROUBLESHOOTING_ADAPTER_REPOSITORY_INTERNAL_ERROR;
        map18.put(c16, new a(enumC2507y21, enumC2507y21));
        Map<C0, a> map19 = this.n;
        C0 c17 = C0.TROUBLESHOOT_AUCTION_SUCCESSFUL_RECOVERY_ERROR;
        EnumC2507y5 enumC2507y22 = EnumC2507y5.TROUBLESHOOTING_AUCTION_SUCCESSFUL_RECOVERY_ERROR;
        map19.put(c17, new a(enumC2507y22, enumC2507y22));
        this.n.put(C0.TROUBLESHOOT_NOTIFICATION_ERROR, new a(EnumC2507y5.TROUBLESHOOTING_BN_NOTIFICATIONS_ERROR, null));
        this.n.put(C0.TROUBLESHOOT_BN_RELOAD_EXCEPTION, new a(EnumC2507y5.TROUBLESHOOTING_BN_RELOAD_EXCEPTION, null));
        this.n.put(C0.TROUBLESHOOT_IMPRESSION_TIMEOUT, new a(EnumC2507y5.TROUBLESHOOTING_BN_IMPRESSION_TIMEOUT_REACHED, null));
        this.n.put(C0.TROUBLESHOOT_BANNER_REFRESH_TRIGGER_PAUSE, new a(EnumC2507y5.TROUBLESHOOT_BN_BANNER_REFRESH_TRIGGER_PAUSE, null));
        this.n.put(C0.TROUBLESHOOT_BANNER_REFRESH_TRIGGER_RESUME, new a(EnumC2507y5.TROUBLESHOOT_BN_BANNER_REFRESH_TRIGGER_RESUME, null));
        Map<C0, a> map20 = this.n;
        C0 c18 = C0.TROUBLESHOOT_BANNER_REFRESH_TRANSITION;
        EnumC2507y5 enumC2507y23 = EnumC2507y5.TROUBLESHOOT_BN_BANNER_REFRESH_TRANSITION;
        map20.put(c18, new a(enumC2507y23, enumC2507y23));
        Map<C0, a> map21 = this.n;
        C0 c19 = C0.TROUBLESHOOT_BANNER_REFRESH_ANIMATED;
        EnumC2507y5 enumC2507y24 = EnumC2507y5.TROUBLESHOOT_BN_BANNER_REFRESH_ANIMATED;
        map21.put(c19, new a(enumC2507y24, enumC2507y24));
        Map<C0, a> map22 = this.n;
        C0 c20 = C0.TROUBLESHOOT_ILLEGAL_STATE;
        EnumC2507y5 enumC2507y25 = EnumC2507y5.TROUBLESHOOTING_BN_ILLEGAL_STATE;
        map22.put(c20, new a(enumC2507y25, enumC2507y25));
        this.n.put(C0.TROUBLESHOOT_RELOAD, new a(EnumC2507y5.TROUBLESHOOTING_BN_RELOAD, null));
        Map<C0, a> map23 = this.n;
        C0 c21 = C0.TROUBLESHOOT_LOAD_SKIPPED;
        EnumC2507y5 enumC2507y26 = EnumC2507y5.TROUBLESHOOTING_BN_LOAD_SKIPPED;
        map23.put(c21, new a(enumC2507y26, enumC2507y26));
        this.n.put(C0.TROUBLESHOOT_ILR_REVENUE, new a(EnumC2507y5.TROUBLESHOOTING_BN_ILR_REVENUE, null));
    }

    public void a(C0 c0, Map<String, Object> map) {
        a(c0, map, Calendar.getInstance().getTimeInMillis());
    }

    public void a(C0 c0, Map<String, Object> map, long j) {
        int iA = a(c0);
        if (-1 == iA) {
            return;
        }
        HashMap map2 = new HashMap();
        E0 e0 = this.c;
        if (e0 != null) {
            map2.putAll(e0.a(c0));
        }
        if (map != null && !map.isEmpty()) {
            map2.putAll(map);
        }
        this.d.a(new C2489x5(iA, j, new JSONObject(map2)));
    }

    public void b() {
        c();
        e();
        a();
        d();
    }

    public void c() {
        HashMap map = new HashMap();
        this.l = map;
        map.put(C0.INIT_STARTED, new a(EnumC2507y5.IS_MANAGER_INIT_STARTED, null));
        this.l.put(C0.INIT_ENDED, new a(EnumC2507y5.IS_MANAGER_INIT_ENDED, null));
        this.l.put(C0.SESSION_CAPPED, new a(null, EnumC2507y5.IS_CAP_SESSION));
        this.l.put(C0.PLACEMENT_CAPPED, new a(EnumC2507y5.IS_CAP_PLACEMENT, null));
        this.l.put(C0.CHECK_PLACEMENT_CAPPED, new a(EnumC2507y5.IS_CHECK_PLACEMENT_CAPPED, null));
        this.l.put(C0.AUCTION_REQUEST, new a(EnumC2507y5.IS_AUCTION_REQUEST, null));
        this.l.put(C0.AUCTION_SUCCESS, new a(EnumC2507y5.IS_AUCTION_SUCCESS, null));
        Map<C0, a> map2 = this.l;
        C0 c0 = C0.AUCTION_FAILED;
        EnumC2507y5 enumC2507y5 = EnumC2507y5.IS_AUCTION_FAILED;
        map2.put(c0, new a(enumC2507y5, null));
        this.l.put(C0.AUCTION_FAILED_NO_CANDIDATES, new a(enumC2507y5, null));
        this.l.put(C0.AUCTION_REQUEST_WATERFALL, new a(EnumC2507y5.IS_AUCTION_REQUEST_WATERFALL, null));
        this.l.put(C0.AUCTION_RESULT_WATERFALL, new a(EnumC2507y5.IS_RESULT_WATERFALL, null));
        this.l.put(C0.INIT_SUCCESS, new a(null, null));
        this.l.put(C0.INIT_FAILED, new a(null, null));
        this.l.put(C0.AD_OPENED, new a(null, EnumC2507y5.IS_INSTANCE_OPENED));
        this.l.put(C0.AD_CLOSED, new a(EnumC2507y5.IS_CALLBACK_AD_CLOSED, EnumC2507y5.IS_INSTANCE_CLOSED));
        this.l.put(C0.AD_CLICKED, new a(EnumC2507y5.IS_CALLBACK_AD_CLICKED, EnumC2507y5.IS_INSTANCE_CLICKED));
        this.l.put(C0.AD_INFO_CHANGED, new a(EnumC2507y5.IS_CALLBACK_AD_INFO_CHANGED, null));
        this.l.put(C0.LOAD_AD, new a(EnumC2507y5.IS_LOAD_CALLED, EnumC2507y5.IS_INSTANCE_LOAD));
        this.l.put(C0.LOAD_AD_SUCCESS, new a(EnumC2507y5.IS_CALLBACK_LOAD_SUCCESS, EnumC2507y5.IS_INSTANCE_LOAD_SUCCESS));
        this.l.put(C0.LOAD_AD_FAILED_WITH_REASON, new a(EnumC2507y5.IS_CALLBACK_LOAD_ERROR, EnumC2507y5.IS_INSTANCE_LOAD_FAILED));
        this.l.put(C0.LOAD_AD_NO_FILL, new a(null, EnumC2507y5.IS_INSTANCE_LOAD_NO_FILL));
        this.l.put(C0.SHOW_AD, new a(EnumC2507y5.IS_SHOW_CALLED, EnumC2507y5.IS_INSTANCE_SHOW));
        this.l.put(C0.SHOW_AD_FAILED, new a(EnumC2507y5.IS_CALLBACK_AD_SHOW_ERROR, EnumC2507y5.IS_INSTANCE_SHOW_FAILED));
        this.l.put(C0.AD_FORMAT_CAPPED, new a(EnumC2507y5.IS_AD_FORMAT_CAPPED, null));
        this.l.put(C0.AD_UNIT_CAPPED, new a(EnumC2507y5.IS_AD_UNIT_CAPPED, null));
        this.l.put(C0.COLLECT_TOKEN, new a(EnumC2507y5.IS_COLLECT_TOKENS, null));
        this.l.put(C0.COLLECT_TOKENS_COMPLETED, new a(EnumC2507y5.IS_COLLECT_TOKENS_COMPLETED, null));
        this.l.put(C0.COLLECT_TOKENS_FAILED, new a(EnumC2507y5.IS_COLLECT_TOKENS_FAILED, null));
        this.l.put(C0.INSTANCE_COLLECT_TOKEN, new a(EnumC2507y5.IS_INSTANCE_COLLECT_TOKEN, null));
        this.l.put(C0.INSTANCE_COLLECT_TOKEN_SUCCESS, new a(EnumC2507y5.IS_INSTANCE_COLLECT_TOKEN_SUCCESS, null));
        this.l.put(C0.INSTANCE_COLLECT_TOKEN_FAILED, new a(EnumC2507y5.IS_INSTANCE_COLLECT_TOKEN_FAILED, null));
        this.l.put(C0.INSTANCE_COLLECT_TOKEN_TIMED_OUT, new a(EnumC2507y5.IS_INSTANCE_COLLECT_TOKEN_TIMED_OUT, null));
        this.l.put(C0.AD_READY_TRUE, new a(EnumC2507y5.IS_CHECK_READY_TRUE, null));
        this.l.put(C0.AD_READY_FALSE, new a(EnumC2507y5.IS_CHECK_READY_FALSE, null));
        this.l.put(C0.OPERATIONAL_LOAD_AD, new a(EnumC2507y5.IS_OPERATIONAL_LOAD_AD, null));
        this.l.put(C0.OPERATIONAL_LOAD_SUCCESS, new a(EnumC2507y5.IS_OPERATIONAL_LOAD_SUCCESS, null));
        this.l.put(C0.OPERATIONAL_LOAD_FAILED, new a(EnumC2507y5.IS_OPERATIONAL_LOAD_FAILED, null));
        this.l.put(C0.OPERATIONAL_SET_CONFIGURATIONS, new a(EnumC2507y5.IS_SET_CONFIGURATION, null));
        this.l.put(C0.PRELOAD_ADUNIT_INITIATED, new a(EnumC2507y5.IS_PRELOAD_ADUNIT_INITIATED, null));
        this.l.put(C0.PRELOAD_ADUNIT_FAILED, new a(EnumC2507y5.IS_PRELOAD_ADUNIT_FAILED, null));
        this.l.put(C0.PRELOAD_ADUNIT_LOAD_SUCCESS, new a(EnumC2507y5.IS_PRELOAD_ADUNIT_LOAD_SUCCESS, null));
        Map<C0, a> map3 = this.l;
        C0 c1 = C0.TROUBLESHOOT_PROVIDER_SETTINGS_MISSING;
        EnumC2507y5 enumC2507y6 = EnumC2507y5.TROUBLESHOOTING_IS_PROVIDER_SETTINGS_MISSING;
        map3.put(c1, new a(enumC2507y6, enumC2507y6));
        Map<C0, a> map4 = this.l;
        C0 c2 = C0.TROUBLESHOOT_UNEXPECTED_INIT_SUCCESS;
        EnumC2507y5 enumC2507y7 = EnumC2507y5.TROUBLESHOOTING_IS_UNEXPECTED_INIT_SUCCESS;
        map4.put(c2, new a(enumC2507y7, enumC2507y7));
        Map<C0, a> map5 = this.l;
        C0 c3 = C0.TROUBLESHOOT_UNEXPECTED_INIT_FAILED;
        EnumC2507y5 enumC2507y8 = EnumC2507y5.TROUBLESHOOTING_IS_UNEXPECTED_INIT_FAILED;
        map5.put(c3, new a(enumC2507y8, enumC2507y8));
        Map<C0, a> map6 = this.l;
        C0 c4 = C0.TROUBLESHOOT_UNEXPECTED_AUCTION_SUCCESS;
        EnumC2507y5 enumC2507y9 = EnumC2507y5.TROUBLESHOOTING_IS_UNEXPECTED_AUCTION_SUCCESS;
        map6.put(c4, new a(enumC2507y9, enumC2507y9));
        Map<C0, a> map7 = this.l;
        C0 c5 = C0.TROUBLESHOOT_UNEXPECTED_AUCTION_FAILED;
        EnumC2507y5 enumC2507y10 = EnumC2507y5.TROUBLESHOOTING_IS_UNEXPECTED_AUCTION_FAILED;
        map7.put(c5, new a(enumC2507y10, enumC2507y10));
        Map<C0, a> map8 = this.l;
        C0 c6 = C0.TROUBLESHOOT_UNEXPECTED_LOAD_SUCCESS;
        EnumC2507y5 enumC2507y11 = EnumC2507y5.TROUBLESHOOTING_IS_UNEXPECTED_LOAD_SUCCESS;
        map8.put(c6, new a(enumC2507y11, enumC2507y11));
        Map<C0, a> map9 = this.l;
        C0 c7 = C0.TROUBLESHOOT_UNEXPECTED_LOAD_FAILED;
        EnumC2507y5 enumC2507y12 = EnumC2507y5.TROUBLESHOOTING_IS_UNEXPECTED_LOAD_FAILED;
        map9.put(c7, new a(enumC2507y12, enumC2507y12));
        Map<C0, a> map10 = this.l;
        C0 c8 = C0.TROUBLESHOOT_UNEXPECTED_SHOW_FAILED;
        EnumC2507y5 enumC2507y13 = EnumC2507y5.TROUBLESHOOTING_IS_UNEXPECTED_SHOW_FAILED;
        map10.put(c8, new a(enumC2507y13, enumC2507y13));
        Map<C0, a> map11 = this.l;
        C0 c9 = C0.TROUBLESHOOT_UNEXPECTED_CLOSED;
        EnumC2507y5 enumC2507y14 = EnumC2507y5.TROUBLESHOOTING_IS_UNEXPECTED_CLOSED;
        map11.put(c9, new a(enumC2507y14, enumC2507y14));
        Map<C0, a> map12 = this.l;
        C0 c10 = C0.TROUBLESHOOT_UNEXPECTED_TIMEOUT;
        EnumC2507y5 enumC2507y15 = EnumC2507y5.TROUBLESHOOTING_IS_UNEXPECTED_TIMEOUT;
        map12.put(c10, new a(enumC2507y15, enumC2507y15));
        Map<C0, a> map13 = this.l;
        C0 c11 = C0.TROUBLESHOOT_INTERNAL_ERROR;
        EnumC2507y5 enumC2507y16 = EnumC2507y5.TROUBLESHOOTING_IS_INTERNAL_ERROR;
        map13.put(c11, new a(enumC2507y16, enumC2507y16));
        Map<C0, a> map14 = this.l;
        C0 c12 = C0.TROUBLESHOOT_ADAPTER_REPOSITORY_INTERNAL_ERROR;
        EnumC2507y5 enumC2507y17 = EnumC2507y5.TROUBLESHOOTING_ADAPTER_REPOSITORY_INTERNAL_ERROR;
        map14.put(c12, new a(enumC2507y17, enumC2507y17));
        Map<C0, a> map15 = this.l;
        C0 c13 = C0.TROUBLESHOOT_AUCTION_SUCCESSFUL_RECOVERY_ERROR;
        EnumC2507y5 enumC2507y18 = EnumC2507y5.TROUBLESHOOTING_AUCTION_SUCCESSFUL_RECOVERY_ERROR;
        map15.put(c13, new a(enumC2507y18, enumC2507y18));
        this.l.put(C0.TROUBLESHOOT_NOTIFICATION_ERROR, new a(EnumC2507y5.TROUBLESHOOTING_IS_NOTIFICATIONS_ERROR, null));
        Map<C0, a> map16 = this.l;
        C0 c14 = C0.TROUBLESHOOT_AD_EXPIRED;
        EnumC2507y5 enumC2507y19 = EnumC2507y5.TROUBLESHOOTING_IS_AD_EXPIRED;
        map16.put(c14, new a(enumC2507y19, enumC2507y19));
        this.l.put(C0.TROUBLESHOOT_LOAD, new a(EnumC2507y5.TROUBLESHOOTING_IS_LOAD, null));
        this.l.put(C0.TROUBLESHOOT_LOAD_WHILE_LOADED, new a(EnumC2507y5.TROUBLESHOOTING_IS_LOAD_WHILE_LOADED, null));
        this.l.put(C0.TROUBLESHOOT_LOAD_SUCCESS, new a(EnumC2507y5.TROUBLESHOOTING_IS_LOAD_SUCCESS, null));
        this.l.put(C0.TROUBLESHOOT_LOAD_FAILED, new a(EnumC2507y5.TROUBLESHOOTING_IS_LOAD_FAILED, null));
        this.l.put(C0.TROUBLESHOOT_SHOW, new a(EnumC2507y5.TROUBLESHOOTING_IS_SHOW, null));
        this.l.put(C0.TROUBLESHOOT_SHOW_SUCCESS, new a(EnumC2507y5.TROUBLESHOOTING_IS_SHOW_SUCCESS, null));
        this.l.put(C0.TROUBLESHOOT_SHOW_FAILED, new a(EnumC2507y5.TROUBLESHOOTING_IS_SHOW_FAILED, null));
        Map<C0, a> map17 = this.l;
        C0 c15 = C0.TROUBLESHOOT_ILLEGAL_STATE;
        EnumC2507y5 enumC2507y20 = EnumC2507y5.TROUBLESHOOTING_IS_ILLEGAL_STATE;
        map17.put(c15, new a(enumC2507y20, enumC2507y20));
        this.l.put(C0.TROUBLESHOOT_AD_INFO_CHANGED, new a(EnumC2507y5.TROUBLESHOOT_IS_AD_INFO_CHANGED, null));
        this.l.put(C0.TROUBLESHOOT_DESTROY_INSTANCES_READY_TO_SHOW, new a(EnumC2507y5.TROUBLESHOOTING_IS_DESTROY_READY_TO_SHOW_INSTANCES, null));
        this.l.put(C0.TROUBLESHOOT_ILR_REVENUE, new a(EnumC2507y5.TROUBLESHOOTING_IS_ILR_REVENUE, null));
        this.l.put(C0.TROUBLESHOOT_SHOW_RECOVERY_INITIATED, new a(EnumC2507y5.TROUBLESHOOT_IS_SHOW_RECOVERY_INITIATED, null));
    }

    public void e() {
        HashMap map = new HashMap();
        this.m = map;
        map.put(C0.INIT_STARTED, new a(EnumC2507y5.RV_MANAGER_INIT_STARTED, null));
        this.m.put(C0.INIT_ENDED, new a(EnumC2507y5.RV_MANAGER_INIT_ENDED, null));
        this.m.put(C0.SESSION_CAPPED, new a(null, EnumC2507y5.RV_CAP_SESSION));
        this.m.put(C0.PLACEMENT_CAPPED, new a(EnumC2507y5.RV_CAP_PLACEMENT, null));
        this.m.put(C0.CHECK_PLACEMENT_CAPPED, new a(EnumC2507y5.RV_CHECK_PLACEMENT_CAPPED, null));
        this.m.put(C0.AUCTION_REQUEST, new a(EnumC2507y5.RV_AUCTION_REQUEST, null));
        this.m.put(C0.AUCTION_SUCCESS, new a(EnumC2507y5.RV_AUCTION_SUCCESS, null));
        Map<C0, a> map2 = this.m;
        C0 c0 = C0.AUCTION_FAILED;
        EnumC2507y5 enumC2507y5 = EnumC2507y5.RV_AUCTION_FAILED;
        map2.put(c0, new a(enumC2507y5, null));
        this.m.put(C0.AUCTION_FAILED_NO_CANDIDATES, new a(enumC2507y5, null));
        this.m.put(C0.AUCTION_REQUEST_WATERFALL, new a(EnumC2507y5.RV_AUCTION_REQUEST_WATERFALL, null));
        this.m.put(C0.AUCTION_RESULT_WATERFALL, new a(EnumC2507y5.RV_AUCTION_RESPONSE_WATERFALL, null));
        this.m.put(C0.INIT_SUCCESS, new a(null, null));
        this.m.put(C0.INIT_FAILED, new a(null, null));
        this.m.put(C0.AD_VISIBLE, new a(null, EnumC2507y5.RV_INSTANCE_VISIBLE));
        this.m.put(C0.AD_OPENED, new a(null, EnumC2507y5.RV_BUSINESS_INSTANCE_OPENED));
        this.m.put(C0.AD_CLOSED, new a(null, EnumC2507y5.RV_INSTANCE_CLOSED));
        this.m.put(C0.AD_STARTED, new a(null, EnumC2507y5.RV_INSTANCE_STARTED));
        this.m.put(C0.AD_ENDED, new a(null, EnumC2507y5.RV_INSTANCE_ENDED));
        this.m.put(C0.AD_CLICKED, new a(EnumC2507y5.RV_CALLBACK_AD_CLICKED, EnumC2507y5.RV_BUSINESS_INSTANCE_CLICKED));
        this.m.put(C0.AD_INFO_CHANGED, new a(EnumC2507y5.RV_CALLBACK_AD_INFO_CHANGED, null));
        this.m.put(C0.AD_REWARDED, new a(null, EnumC2507y5.RV_BUSINESS_INSTANCE_REWARDED));
        this.m.put(C0.AD_AVAILABILITY_CHANGED_TRUE, new a(EnumC2507y5.RV_CALLBACK_AVAILABILITY_TRUE, EnumC2507y5.RV_INSTANCE_AVAILABILITY_TRUE));
        this.m.put(C0.AD_AVAILABILITY_CHANGED_FALSE, new a(EnumC2507y5.RV_CALLBACK_AVAILABILITY_FALSE, EnumC2507y5.RV_INSTANCE_AVAILABILITY_FALSE));
        this.m.put(C0.LOAD_AD, new a(EnumC2507y5.RV_BUSINESS_MEDIATION_LOAD, EnumC2507y5.RV_BUSINESS_INSTANCE_LOAD));
        this.m.put(C0.LOAD_AD_SUCCESS, new a(EnumC2507y5.RV_BUSINESS_MEDIATION_LOAD_SUCCESS, EnumC2507y5.RV_BUSINESS_INSTANCE_LOAD_SUCCESS));
        this.m.put(C0.LOAD_AD_FAILED, new a(null, EnumC2507y5.RV_INSTANCE_LOAD_FAILED));
        this.m.put(C0.LOAD_AD_FAILED_WITH_REASON, new a(EnumC2507y5.RV_MEDIATION_LOAD_ERROR, EnumC2507y5.RV_INSTANCE_LOAD_FAILED_REASON));
        this.m.put(C0.LOAD_AD_NO_FILL, new a(null, EnumC2507y5.RV_INSTANCE_LOAD_NO_FILL));
        this.m.put(C0.SHOW_AD, new a(EnumC2507y5.RV_API_SHOW_CALLED, EnumC2507y5.RV_INSTANCE_SHOW));
        this.m.put(C0.SHOW_AD_CHANCE, new a(null, EnumC2507y5.RV_INSTANCE_SHOW_CHANCE));
        this.m.put(C0.SHOW_AD_FAILED, new a(EnumC2507y5.RV_CALLBACK_SHOW_FAILED, EnumC2507y5.RV_INSTANCE_SHOW_FAILED));
        this.m.put(C0.AD_FORMAT_CAPPED, new a(EnumC2507y5.RV_AD_UNIT_CAPPED, null));
        this.m.put(C0.COLLECT_TOKEN, new a(EnumC2507y5.RV_COLLECT_TOKENS, null));
        this.m.put(C0.COLLECT_TOKENS_COMPLETED, new a(EnumC2507y5.RV_COLLECT_TOKENS_COMPLETED, null));
        this.m.put(C0.COLLECT_TOKENS_FAILED, new a(EnumC2507y5.RV_COLLECT_TOKENS_FAILED, null));
        this.m.put(C0.INSTANCE_COLLECT_TOKEN, new a(EnumC2507y5.RV_INSTANCE_COLLECT_TOKEN, null));
        Map<C0, a> map3 = this.m;
        C0 c1 = C0.INSTANCE_COLLECT_TOKEN_SUCCESS;
        EnumC2507y5 enumC2507y6 = EnumC2507y5.RV_INSTANCE_COLLECT_TOKEN_SUCCESS;
        map3.put(c1, new a(enumC2507y6, enumC2507y6));
        Map<C0, a> map4 = this.m;
        C0 c2 = C0.INSTANCE_COLLECT_TOKEN_FAILED;
        EnumC2507y5 enumC2507y7 = EnumC2507y5.RV_INSTANCE_COLLECT_TOKEN_FAILED;
        map4.put(c2, new a(enumC2507y7, enumC2507y7));
        Map<C0, a> map5 = this.m;
        C0 c3 = C0.INSTANCE_COLLECT_TOKEN_TIMED_OUT;
        EnumC2507y5 enumC2507y8 = EnumC2507y5.RV_INSTANCE_COLLECT_TOKEN_TIMED_OUT;
        map5.put(c3, new a(enumC2507y8, enumC2507y8));
        this.m.put(C0.AD_READY_TRUE, new a(EnumC2507y5.RV_CHECK_READY_TRUE, null));
        this.m.put(C0.AD_READY_FALSE, new a(EnumC2507y5.RV_CHECK_READY_FALSE, null));
        this.m.put(C0.OPERATIONAL_LOAD_AD, new a(EnumC2507y5.RV_OPERATIONAL_LOAD_AD, null));
        this.m.put(C0.OPERATIONAL_LOAD_SUCCESS, new a(EnumC2507y5.RV_OPERATIONAL_LOAD_SUCCESS, null));
        this.m.put(C0.OPERATIONAL_LOAD_FAILED, new a(EnumC2507y5.RV_OPERATIONAL_LOAD_FAILED, null));
        this.m.put(C0.OPERATIONAL_SET_CONFIGURATIONS, new a(EnumC2507y5.RV_SET_CONFIGURATION, null));
        this.m.put(C0.OPERATIONAL_GET_REWARD, new a(EnumC2507y5.RV_OPERATIONAL_GET_REWARD, null));
        this.m.put(C0.PRELOAD_ADUNIT_INITIATED, new a(EnumC2507y5.RV_PRELOAD_ADUNIT_INITIATED, null));
        this.m.put(C0.PRELOAD_ADUNIT_FAILED, new a(EnumC2507y5.RV_PRELOAD_ADUNIT_FAILED, null));
        this.m.put(C0.PRELOAD_ADUNIT_LOAD_SUCCESS, new a(EnumC2507y5.RV_PRELOAD_ADUNIT_LOAD_SUCCESS, null));
        Map<C0, a> map6 = this.m;
        C0 c4 = C0.TROUBLESHOOT_PROVIDER_SETTINGS_MISSING;
        EnumC2507y5 enumC2507y9 = EnumC2507y5.TROUBLESHOOTING_RV_PROVIDER_SETTINGS_MISSING;
        map6.put(c4, new a(enumC2507y9, enumC2507y9));
        Map<C0, a> map7 = this.m;
        C0 c5 = C0.TROUBLESHOOT_UNEXPECTED_INIT_SUCCESS;
        EnumC2507y5 enumC2507y10 = EnumC2507y5.TROUBLESHOOTING_RV_UNEXPECTED_INIT_SUCCESS;
        map7.put(c5, new a(enumC2507y10, enumC2507y10));
        Map<C0, a> map8 = this.m;
        C0 c6 = C0.TROUBLESHOOT_UNEXPECTED_INIT_FAILED;
        EnumC2507y5 enumC2507y11 = EnumC2507y5.TROUBLESHOOTING_RV_UNEXPECTED_INIT_FAILED;
        map8.put(c6, new a(enumC2507y11, enumC2507y11));
        Map<C0, a> map9 = this.m;
        C0 c7 = C0.TROUBLESHOOT_UNEXPECTED_AUCTION_SUCCESS;
        EnumC2507y5 enumC2507y12 = EnumC2507y5.TROUBLESHOOTING_RV_UNEXPECTED_AUCTION_SUCCESS;
        map9.put(c7, new a(enumC2507y12, enumC2507y12));
        Map<C0, a> map10 = this.m;
        C0 c8 = C0.TROUBLESHOOT_UNEXPECTED_AUCTION_FAILED;
        EnumC2507y5 enumC2507y13 = EnumC2507y5.TROUBLESHOOTING_RV_UNEXPECTED_AUCTION_FAILED;
        map10.put(c8, new a(enumC2507y13, enumC2507y13));
        Map<C0, a> map11 = this.m;
        C0 c9 = C0.TROUBLESHOOT_UNEXPECTED_LOAD_SUCCESS;
        EnumC2507y5 enumC2507y14 = EnumC2507y5.TROUBLESHOOTING_RV_UNEXPECTED_LOAD_SUCCESS;
        map11.put(c9, new a(enumC2507y14, enumC2507y14));
        Map<C0, a> map12 = this.m;
        C0 c10 = C0.TROUBLESHOOT_UNEXPECTED_LOAD_FAILED;
        EnumC2507y5 enumC2507y15 = EnumC2507y5.TROUBLESHOOTING_RV_UNEXPECTED_LOAD_FAILED;
        map12.put(c10, new a(enumC2507y15, enumC2507y15));
        Map<C0, a> map13 = this.m;
        C0 c11 = C0.TROUBLESHOOT_UNEXPECTED_SHOW_FAILED;
        EnumC2507y5 enumC2507y16 = EnumC2507y5.TROUBLESHOOTING_RV_UNEXPECTED_SHOW_FAILED;
        map13.put(c11, new a(enumC2507y16, enumC2507y16));
        Map<C0, a> map14 = this.m;
        C0 c12 = C0.TROUBLESHOOT_UNEXPECTED_TIMEOUT;
        EnumC2507y5 enumC2507y17 = EnumC2507y5.TROUBLESHOOTING_RV_UNEXPECTED_TIMEOUT;
        map14.put(c12, new a(enumC2507y17, enumC2507y17));
        Map<C0, a> map15 = this.m;
        C0 c13 = C0.TROUBLESHOOT_UNEXPECTED_CLOSED;
        EnumC2507y5 enumC2507y18 = EnumC2507y5.TROUBLESHOOTING_RV_UNEXPECTED_CLOSED;
        map15.put(c13, new a(enumC2507y18, enumC2507y18));
        Map<C0, a> map16 = this.m;
        C0 c14 = C0.TROUBLESHOOT_LOAD_FAILED;
        EnumC2507y5 enumC2507y19 = EnumC2507y5.TROUBLESHOOTING_RV_LOAD_FAILED;
        map16.put(c14, new a(enumC2507y19, enumC2507y19));
        Map<C0, a> map17 = this.m;
        C0 c15 = C0.TROUBLESHOOT_INTERNAL_ERROR;
        EnumC2507y5 enumC2507y20 = EnumC2507y5.TROUBLESHOOTING_RV_INTERNAL_ERROR;
        map17.put(c15, new a(enumC2507y20, enumC2507y20));
        Map<C0, a> map18 = this.m;
        C0 c16 = C0.TROUBLESHOOT_ADAPTER_REPOSITORY_INTERNAL_ERROR;
        EnumC2507y5 enumC2507y21 = EnumC2507y5.TROUBLESHOOTING_ADAPTER_REPOSITORY_INTERNAL_ERROR;
        map18.put(c16, new a(enumC2507y21, enumC2507y21));
        Map<C0, a> map19 = this.m;
        C0 c17 = C0.TROUBLESHOOT_WATERFALL_OVERHEAD;
        EnumC2507y5 enumC2507y22 = EnumC2507y5.TROUBLESHOOTING_RV_WATERFALL_OVERHEAD;
        map19.put(c17, new a(enumC2507y22, enumC2507y22));
        this.m.put(C0.TROUBLESHOOT_NOTIFICATION_ERROR, new a(EnumC2507y5.TROUBLESHOOTING_RV_NOTIFICATIONS_ERROR, null));
        Map<C0, a> map20 = this.m;
        C0 c18 = C0.TROUBLESHOOT_AD_EXPIRED;
        EnumC2507y5 enumC2507y23 = EnumC2507y5.TROUBLESHOOTING_RV_AD_EXPIRED;
        map20.put(c18, new a(enumC2507y23, enumC2507y23));
        this.m.put(C0.TROUBLESHOOT_LOAD, new a(EnumC2507y5.TROUBLESHOOTING_RV_LOAD, null));
        this.m.put(C0.TROUBLESHOOT_LOAD_WHILE_LOADED, new a(EnumC2507y5.TROUBLESHOOTING_RV_LOAD_WHILE_LOADED, null));
        this.m.put(C0.TROUBLESHOOT_LOAD_SUCCESS, new a(EnumC2507y5.TROUBLESHOOTING_RV_LOAD_SUCCESS, null));
        this.m.put(C0.TROUBLESHOOT_SHOW, new a(EnumC2507y5.TROUBLESHOOTING_RV_SHOW, null));
        this.m.put(C0.TROUBLESHOOT_SHOW_SUCCESS, new a(EnumC2507y5.TROUBLESHOOTING_RV_SHOW_SUCCESS, null));
        this.m.put(C0.TROUBLESHOOT_SHOW_FAILED, new a(EnumC2507y5.TROUBLESHOOTING_RV_SHOW_FAILED, null));
        Map<C0, a> map21 = this.m;
        C0 c19 = C0.TROUBLESHOOT_ILLEGAL_STATE;
        EnumC2507y5 enumC2507y24 = EnumC2507y5.TROUBLESHOOTING_RV_ILLEGAL_STATE;
        map21.put(c19, new a(enumC2507y24, enumC2507y24));
        this.m.put(C0.TROUBLESHOOT_AD_INFO_CHANGED, new a(EnumC2507y5.TROUBLESHOOT_RV_AD_INFO_CHANGED, null));
        this.m.put(C0.TROUBLESHOOT_DESTROY_INSTANCES_READY_TO_SHOW, new a(EnumC2507y5.TROUBLESHOOTING_RV_DESTROY_READY_TO_SHOW_INSTANCES, null));
        this.m.put(C0.TROUBLESHOOT_ILR_REVENUE, new a(EnumC2507y5.TROUBLESHOOTING_RV_ILR_REVENUE, null));
        this.m.put(C0.TROUBLESHOOT_SHOW_RECOVERY_INITIATED, new a(EnumC2507y5.TROUBLESHOOT_RV_SHOW_RECOVERY_INITIATED, null));
    }

    public void f() {
        this.c = null;
        this.g = null;
        this.h = null;
        this.e = null;
        this.f = null;
        this.i = null;
        this.j = null;
        this.k = null;
    }
}
