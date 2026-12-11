package myobfuscated.US;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes.dex */
public class c {

    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_PROVIDER)
    private String a;

    @myobfuscated.p312Pi.c("ad_unit_id_android")
    private String b;

    @myobfuscated.p312Pi.c("slot_id_android")
    private String c;

    @myobfuscated.p312Pi.c(MimeTypes.BASE_TYPE_VIDEO)
    private Integer d;

    @myobfuscated.p312Pi.c("cache_ttl")
    private Long e;

    @myobfuscated.p312Pi.c("splash_load_timeout")
    private int f = 2;

    @myobfuscated.p312Pi.c("splash_show_interval")
    private int g = 8;

    @myobfuscated.p312Pi.c("splash_show_close_button")
    private boolean h = false;

    @myobfuscated.p312Pi.c("splash")
    private boolean i = false;

    @myobfuscated.p312Pi.c("splash_footer_enabled")
    private Boolean j;

    @myobfuscated.p312Pi.c("type")
    private String k;

    public c(String str) {
        this.a = str;
    }

    public final long a() {
        Long l = this.e;
        if (l == null || l.longValue() == -1) {
            this.e = Long.MAX_VALUE;
        }
        return this.e.longValue();
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.c;
    }

    public final int d() {
        return this.g;
    }

    public final String e() {
        if (this.k == null) {
            this.k = "interstitial";
        }
        return this.k;
    }

    public final String f() {
        return this.b;
    }

    public final boolean g() {
        return this.h;
    }

    public final void h(Long l) {
        this.e = l;
    }

    public final void i(String str) {
        this.c = str;
    }

    public final void j(String str) {
        this.k = str;
    }

    public final void k(String str) {
        this.b = str;
    }
}
