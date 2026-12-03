package com.safedk.android.analytics.events;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.firebase.installations.ktx.Bq.YjqZUJsVmhcjko;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.StatsCollector;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.RedirectData;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.brandsafety.l;
import com.safedk.android.analytics.events.base.StatsEvent;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.SimpleConcurrentHashSet;
import com.safedk.android.utils.d;
import com.safedk.android.utils.h;
import com.safedk.android.utils.k;
import com.safedk.android.utils.n;
import com.vungle.ads.internal.Constants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class BrandSafetyEvent extends StatsEvent {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f66526a = "click_url";
    public static final String aI = "revenue_event";

    /* JADX INFO: renamed from: aP, reason: collision with root package name */
    public static final String f66529aP = "webview_resource_urls";
    public static final String aQ = "webview_resource_urls_expanded";
    public static final String aR = "ci_matching_method";
    private static final String a_ = "BrandSafetyEvent";
    public static final String ac = "max_network_name";
    public static final String ad = "network_name";
    public static final String ae = "dsp_name";
    public static final String af = "custom_js_network_name";
    public static final String ag = "is_first_session";
    public static final String ah = "event_id";

    /* JADX INFO: renamed from: ao, reason: collision with root package name */
    public static final String f66530ao = "max_creative_id";
    public static final String ap = "creative_id";
    public static final String aq = "did_fail_display_received";
    public static final String ar = "will_display_received";

    /* JADX INFO: renamed from: as, reason: collision with root package name */
    public static final String f66531as = "is_banner_view_detected";
    public static final String at = "image_slot";
    public static final String au = "interval_between_display_messages";
    public static final String av = "detected_view_proportions";

    /* JADX INFO: renamed from: aw, reason: collision with root package name */
    public static final String f66532aw = "device_orientation";
    public static final String ay = "multi_ad_uuid";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f66533b = "foreground_activity";
    private static final String bd = "REWARD";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f66534c = "impression_id";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f66535d = "viewing_time";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f66537f = "zone_id";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f66538g = "app_package_name";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f66539h = "dsp_domains";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f66540i = "ad_format";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f66541j = "ad_format_type";

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f66542k = "third_party_ad_placement_id";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String f66544m = "sdk_version";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f66545n = "impression";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f66546o = "image_file_size";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f66547p = "image_uniformity";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f66548q = "image_id";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String f66549r = "image_orientation";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f66550s = "is_animated";
    private static final long serialVersionUID = 2;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f66551t = "is_clicked";

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String f66552u = "ad_recommendations";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String f66553v = "is_next_session";

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    private int f66554L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private String f66555M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private String f66556N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private transient Bundle f66557O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    private String f66558P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    private String f66559Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    private long f66560R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private String f66561S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private String f66562T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private String f66563U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    private boolean f66564V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    private String f66565W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private boolean f66566X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private long f66567Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private float f66568Z;
    private String aA;

    /* JADX INFO: renamed from: aB, reason: collision with root package name */
    private String f66569aB;

    /* JADX INFO: renamed from: aC, reason: collision with root package name */
    private String f66570aC;

    /* JADX INFO: renamed from: aD, reason: collision with root package name */
    private String f66571aD;
    private String aE;

    /* JADX INFO: renamed from: aF, reason: collision with root package name */
    private boolean f66572aF;
    private boolean aG;
    private boolean aH;

    /* JADX INFO: renamed from: aT, reason: collision with root package name */
    String f66573aT;
    HashSet<String> aU;
    Boolean aV;
    HashSet<String> aW;
    HashSet<String> aX;
    HashSet<String> aY;
    HashSet<String> aZ;
    private BrandSafetyUtils.ScreenShotOrientation aa;
    private boolean ai;
    private boolean aj;

    /* JADX INFO: renamed from: ak, reason: collision with root package name */
    private int f66574ak;
    private long al;
    private float am;
    private String an;
    Boolean ba;
    HashSet<String> bb;
    List<String> bc;
    private String bf;
    private String bg;
    private String bh;
    private String bi;
    private boolean bj;
    private RedirectData bk;
    private int bl;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f66536e = "slot_number";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f66543l = "max_ad_unit_id";
    private static final Set<String> ab = new HashSet(Arrays.asList("impression_id", StatsEvent.f66632z, "sdk_uuid", f66536e, "ad_format_type", "zone_id", f66543l));
    public static final String aJ = "is_cross_origin_iframe_in_webview";
    public static final String aK = "webpage_resource_url_list";

    /* JADX INFO: renamed from: aL, reason: collision with root package name */
    public static final String f66527aL = "network_resource_url_list";
    public static final String aM = "expanded_webpage_resource_url_list";
    public static final String aN = "expanded_network_resource_url_list";
    public static final String aS = "is_hidden_iframe_in_webview";

    /* JADX INFO: renamed from: aO, reason: collision with root package name */
    public static final String f66528aO = "webpage_hidden_resource_urls";
    private static final Set<String> be = new HashSet(Arrays.asList(aJ, aK, f66527aL, aM, aN, aS, f66528aO));

    /* JADX INFO: loaded from: classes4.dex */
    public enum AdFormatType {
        INTER,
        REWARD,
        BANNER,
        LEADER,
        MREC,
        APPOPEN,
        NATIVE
    }

    public BrandSafetyEvent() {
        this.f66558P = null;
        this.f66559Q = null;
        this.f66564V = false;
        this.f66565W = null;
        this.f66566X = false;
        this.aE = null;
        this.f66573aT = null;
        this.f66572aF = false;
        this.bi = null;
        this.aV = null;
        this.ba = null;
        this.aG = false;
        this.bj = false;
        this.ai = false;
        this.aj = false;
        this.f66574ak = 0;
        this.al = 0L;
        this.am = 0.0f;
        this.an = null;
        this.aH = false;
        this.bk = null;
        this.bl = 0;
        this.bc = Arrays.asList(BrandSafetyUtils.f65246j, bd, BrandSafetyUtils.f65248l);
        this.f66635E = StatsCollector.EventType.BrandSafety;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0357 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:101:0x0361 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x036e A[Catch: all -> 0x03a2, TryCatch #1 {all -> 0x03a2, blocks: (B:104:0x036a, B:106:0x036e, B:108:0x037d, B:109:0x037f, B:107:0x0378, B:123:0x03a0), top: B:129:0x005f }] */
    /* JADX WARN: Code duplicated, block: B:107:0x0378 A[Catch: all -> 0x03a2, TryCatch #1 {all -> 0x03a2, blocks: (B:104:0x036a, B:106:0x036e, B:108:0x037d, B:109:0x037f, B:107:0x0378, B:123:0x03a0), top: B:129:0x005f }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0231 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x00a4 A[Catch: all -> 0x006c, TRY_ENTER, TryCatch #9 {all -> 0x006c, blocks: (B:8:0x0065, B:14:0x00a4, B:15:0x00ac, B:17:0x00b2, B:18:0x00bc, B:19:0x00c4, B:21:0x00ca, B:23:0x00d6, B:24:0x00de, B:26:0x00f7, B:28:0x0122, B:35:0x0173, B:40:0x01bc), top: B:143:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x00b2 A[Catch: all -> 0x006c, LOOP:0: B:15:0x00ac->B:17:0x00b2, LOOP_END, TryCatch #9 {all -> 0x006c, blocks: (B:8:0x0065, B:14:0x00a4, B:15:0x00ac, B:17:0x00b2, B:18:0x00bc, B:19:0x00c4, B:21:0x00ca, B:23:0x00d6, B:24:0x00de, B:26:0x00f7, B:28:0x0122, B:35:0x0173, B:40:0x01bc), top: B:143:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x00ca A[Catch: all -> 0x006c, LOOP:1: B:19:0x00c4->B:21:0x00ca, LOOP_END, TryCatch #9 {all -> 0x006c, blocks: (B:8:0x0065, B:14:0x00a4, B:15:0x00ac, B:17:0x00b2, B:18:0x00bc, B:19:0x00c4, B:21:0x00ca, B:23:0x00d6, B:24:0x00de, B:26:0x00f7, B:28:0x0122, B:35:0x0173, B:40:0x01bc), top: B:143:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x00d6 A[Catch: all -> 0x006c, TryCatch #9 {all -> 0x006c, blocks: (B:8:0x0065, B:14:0x00a4, B:15:0x00ac, B:17:0x00b2, B:18:0x00bc, B:19:0x00c4, B:21:0x00ca, B:23:0x00d6, B:24:0x00de, B:26:0x00f7, B:28:0x0122, B:35:0x0173, B:40:0x01bc), top: B:143:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00f7 A[Catch: all -> 0x006c, TryCatch #9 {all -> 0x006c, blocks: (B:8:0x0065, B:14:0x00a4, B:15:0x00ac, B:17:0x00b2, B:18:0x00bc, B:19:0x00c4, B:21:0x00ca, B:23:0x00d6, B:24:0x00de, B:26:0x00f7, B:28:0x0122, B:35:0x0173, B:40:0x01bc), top: B:143:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0122 A[Catch: all -> 0x006c, TRY_LEAVE, TryCatch #9 {all -> 0x006c, blocks: (B:8:0x0065, B:14:0x00a4, B:15:0x00ac, B:17:0x00b2, B:18:0x00bc, B:19:0x00c4, B:21:0x00ca, B:23:0x00d6, B:24:0x00de, B:26:0x00f7, B:28:0x0122, B:35:0x0173, B:40:0x01bc), top: B:143:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0134  */
    /* JADX WARN: Code duplicated, block: B:35:0x0173 A[Catch: all -> 0x006c, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x006c, blocks: (B:8:0x0065, B:14:0x00a4, B:15:0x00ac, B:17:0x00b2, B:18:0x00bc, B:19:0x00c4, B:21:0x00ca, B:23:0x00d6, B:24:0x00de, B:26:0x00f7, B:28:0x0122, B:35:0x0173, B:40:0x01bc), top: B:143:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x019b A[Catch: all -> 0x0395, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0395, blocks: (B:5:0x005f, B:12:0x0079, B:37:0x019b, B:41:0x01c1), top: B:129:0x005f }] */
    /* JADX WARN: Code duplicated, block: B:51:0x01ef A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0225 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x023d A[Catch: all -> 0x0256, TRY_LEAVE, TryCatch #4 {all -> 0x0256, blocks: (B:56:0x0231, B:58:0x023d), top: B:133:0x0231 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0251  */
    /* JADX WARN: Code duplicated, block: B:68:0x025f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0269 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x02ba A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x02ca A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x02d1 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0302 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x031e A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0328 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0331 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x033b A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0344 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x034e A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:49:0x01e9, B:51:0x01ef, B:53:0x0225, B:54:0x022d, B:62:0x0247, B:69:0x0263, B:71:0x0269, B:72:0x027c, B:74:0x02ba, B:76:0x02c0, B:78:0x02c4, B:80:0x02ca, B:81:0x02d1, B:82:0x02ef, B:85:0x0304, B:86:0x0318, B:88:0x031e, B:90:0x032d, B:92:0x0331, B:94:0x0340, B:96:0x0344, B:98:0x0353, B:100:0x0357, B:102:0x0366, B:101:0x0361, B:97:0x034e, B:93:0x033b, B:89:0x0328), top: B:127:0x01e9 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:81:0x02d1, please report this as an issue */
    public BrandSafetyEvent(String str, int i2, String str2, boolean z2, String str3, CreativeInfo creativeInfo, long j2, String str4, String str5, String str6, long j3, boolean z3, Bundle bundle, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, boolean z4, long j4, float f3, int i3, boolean z5, boolean z6, String str7, String str8, boolean z7, String str9, String str10, String str11, RedirectData redirectData, int i5, HashSet<String> hashSet, Boolean bool, SimpleConcurrentHashSet<String> simpleConcurrentHashSet, SimpleConcurrentHashSet<String> simpleConcurrentHashSet2, SimpleConcurrentHashSet<String> simpleConcurrentHashSet3, SimpleConcurrentHashSet<String> simpleConcurrentHashSet4, Boolean bool2, SimpleConcurrentHashSet<String> simpleConcurrentHashSet5) throws Throwable {
        boolean zA;
        String strO;
        HashSet<String> hashSet2;
        HashSet<String> hashSet3;
        HashSet<String> hashSet4;
        HashSet<String> hashSet5;
        HashSet<String> hashSet6;
        Iterator<String> it;
        Iterator<String> it2;
        super(str, StatsCollector.EventType.BrandSafety);
        this.f66558P = null;
        this.f66559Q = null;
        this.f66564V = false;
        this.f66565W = null;
        this.f66566X = false;
        this.aE = null;
        this.f66573aT = null;
        this.f66572aF = false;
        this.bi = null;
        this.aV = null;
        this.ba = null;
        this.aG = false;
        this.bj = false;
        this.ai = false;
        this.aj = false;
        this.f66574ak = 0;
        this.al = 0L;
        this.am = 0.0f;
        this.an = null;
        this.aH = false;
        this.bk = null;
        this.bl = 0;
        this.bc = Arrays.asList(BrandSafetyUtils.f65246j, bd, BrandSafetyUtils.f65248l);
        synchronized (this) {
            try {
                try {
                    this.f66554L = i2;
                    if (j2 <= 0) {
                        Logger.d(a_, "BrandSafetyEvent ctor creative info: ", creativeInfo, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                        this.aU = new HashSet<>();
                        if (creativeInfo != null) {
                            it = creativeInfo.am().iterator();
                            while (it.hasNext()) {
                                simpleConcurrentHashSet2.remove(it.next());
                            }
                            it2 = creativeInfo.e().iterator();
                            while (it2.hasNext()) {
                                simpleConcurrentHashSet2.remove(it2.next());
                            }
                            if (hashSet != null) {
                                creativeInfo.a(new ArrayList<>(hashSet));
                            }
                            Logger.d(a_, "webview_resource_urls setting dsp urls list = ", hashSet);
                            if (creativeInfo.S().equals(str)) {
                                Logger.d(a_, "creative info sdk is equal to event SDK");
                                this.f66556N = creativeInfo.I();
                                Bundle bundleB = creativeInfo.b();
                                this.f66557O = bundleB;
                                Logger.d(a_, "addedCreativeInfoValues ", bundleB);
                                if (str3 == null) {
                                    Logger.d(a_, "self click url is null, setting creative info click url");
                                    strO = creativeInfo.O();
                                } else {
                                    strO = str3;
                                }
                                Logger.d(a_, "webview_resource_urls removing resource urls list and dsp urls list.");
                                this.f66634D = creativeInfo.t();
                                Logger.d(a_, "BrandSeftyEvent ctor , sdk : ", str, ", sdk_version set : ", this.f66634D);
                                this.f66555M = strO;
                                this.f66564V = z2;
                                this.f66558P = str4;
                                this.f66559Q = str5;
                                this.bf = str6;
                                this.f66560R = j3;
                                this.f66569aB = str8;
                                if (bundle != null) {
                                    this.f66561S = bundle.getString(f66543l);
                                    this.aA = bundle.getString(ad);
                                    this.f66562T = b(bundle.getString("ad_format"));
                                    this.f66563U = bundle.getString(f66542k);
                                    this.f66570aC = bundle.getString("dsp_name");
                                    this.f66571aD = bundle.getString(af);
                                    if (str8 == null) {
                                        this.f66569aB = bundle.getString("creative_id");
                                    }
                                }
                                this.f66639I = z3;
                                if (creativeInfo != null) {
                                    this.f66565W = str2;
                                    this.aa = screenShotOrientation;
                                    this.f66566X = z4;
                                    if (str2 != null) {
                                        this.f66567Y = j4;
                                        this.f66568Z = f3;
                                        this.f66574ak = i3;
                                    }
                                }
                                this.az = z6;
                                if (str7 != null) {
                                    Logger.d(a_, "eventId = ", str7);
                                    this.aE = str7;
                                }
                                this.f66572aF = z7;
                                this.bg = str10;
                                this.bh = str11;
                                Logger.d(a_, "impression log value = ", str9);
                                this.bk = redirectData;
                                this.bl = i5;
                                this.f66573aT = str9;
                                this.aH = z5;
                                Logger.d(a_, "revenue event value = ", str9);
                                if (creativeInfo != null) {
                                    if (creativeInfo.aa() == null) {
                                        this.bi = creativeInfo.Z();
                                    } else {
                                        this.bi = creativeInfo.Z() + "_" + creativeInfo.aa();
                                    }
                                }
                                Logger.d(a_, "matching method value = ", str9);
                                if (creativeInfo != null) {
                                    Logger.d(a_, "setting matching method for mature ci to null. ci = ", creativeInfo);
                                    creativeInfo.W();
                                }
                                this.aV = bool;
                                if (simpleConcurrentHashSet != null) {
                                    hashSet2 = new HashSet<>(simpleConcurrentHashSet.keySet());
                                } else {
                                    hashSet2 = new HashSet<>();
                                }
                                this.aW = hashSet2;
                                if (simpleConcurrentHashSet2 != null) {
                                    hashSet3 = new HashSet<>(simpleConcurrentHashSet2.keySet());
                                } else {
                                    hashSet3 = new HashSet<>();
                                }
                                this.aX = hashSet3;
                                if (simpleConcurrentHashSet3 != null) {
                                    hashSet4 = new HashSet<>(simpleConcurrentHashSet3.keySet());
                                } else {
                                    hashSet4 = new HashSet<>();
                                }
                                this.aZ = hashSet4;
                                if (simpleConcurrentHashSet4 != null) {
                                    hashSet5 = new HashSet<>(simpleConcurrentHashSet4.keySet());
                                } else {
                                    hashSet5 = new HashSet<>();
                                }
                                this.aY = hashSet5;
                                this.ba = bool2;
                                if (simpleConcurrentHashSet5 != null) {
                                    hashSet6 = new HashSet<>(simpleConcurrentHashSet5.keySet());
                                } else {
                                    hashSet6 = new HashSet<>();
                                }
                                this.bb = hashSet6;
                                return;
                            }
                            Logger.d(a_, "creative info sdk != sdk. creative info sdk: ", creativeInfo.S(), ", actual sdk: ", creativeInfo.T(), ", sdk: ", str);
                        } else {
                            zA = CreativeInfoManager.a(str, AdNetworkConfiguration.DONT_REPORT_WEBVIEW_RESOURCE_LIST_IF_NO_CI, false);
                            Logger.d(a_, "the don't report webview resource is: ", Boolean.valueOf(zA));
                            if (!zA) {
                                this.aU.addAll(hashSet);
                            }
                            Logger.d(a_, "webview_resource_urls setting dsp urls list = ", hashSet);
                        }
                        strO = str3;
                        this.f66555M = strO;
                        this.f66564V = z2;
                        this.f66558P = str4;
                        this.f66559Q = str5;
                        this.bf = str6;
                        this.f66560R = j3;
                        this.f66569aB = str8;
                        if (bundle != null) {
                            this.f66561S = bundle.getString(f66543l);
                            this.aA = bundle.getString(ad);
                            this.f66562T = b(bundle.getString("ad_format"));
                            this.f66563U = bundle.getString(f66542k);
                            this.f66570aC = bundle.getString("dsp_name");
                            this.f66571aD = bundle.getString(af);
                            if (str8 == null) {
                                this.f66569aB = bundle.getString("creative_id");
                            }
                        }
                        this.f66639I = z3;
                        if (creativeInfo != null) {
                            this.f66565W = str2;
                            this.aa = screenShotOrientation;
                            this.f66566X = z4;
                            if (str2 != null) {
                                this.f66567Y = j4;
                                this.f66568Z = f3;
                                this.f66574ak = i3;
                            }
                        }
                        this.az = z6;
                        if (str7 != null) {
                            Logger.d(a_, "eventId = ", str7);
                            this.aE = str7;
                        }
                        this.f66572aF = z7;
                        this.bg = str10;
                        this.bh = str11;
                        Logger.d(a_, "impression log value = ", str9);
                        this.bk = redirectData;
                        this.bl = i5;
                        this.f66573aT = str9;
                        this.aH = z5;
                        Logger.d(a_, "revenue event value = ", str9);
                        if (creativeInfo != null) {
                            if (creativeInfo.aa() == null) {
                                this.bi = creativeInfo.Z();
                            } else {
                                this.bi = creativeInfo.Z() + "_" + creativeInfo.aa();
                            }
                        }
                        Logger.d(a_, "matching method value = ", str9);
                        if (creativeInfo != null) {
                            Logger.d(a_, "setting matching method for mature ci to null. ci = ", creativeInfo);
                            creativeInfo.W();
                        }
                        this.aV = bool;
                        if (simpleConcurrentHashSet != null) {
                            hashSet2 = new HashSet<>(simpleConcurrentHashSet.keySet());
                        } else {
                            hashSet2 = new HashSet<>();
                        }
                        this.aW = hashSet2;
                        if (simpleConcurrentHashSet2 != null) {
                            hashSet3 = new HashSet<>(simpleConcurrentHashSet2.keySet());
                        } else {
                            hashSet3 = new HashSet<>();
                        }
                        this.aX = hashSet3;
                        if (simpleConcurrentHashSet3 != null) {
                            hashSet4 = new HashSet<>(simpleConcurrentHashSet3.keySet());
                        } else {
                            hashSet4 = new HashSet<>();
                        }
                        this.aZ = hashSet4;
                        if (simpleConcurrentHashSet4 != null) {
                            hashSet5 = new HashSet<>(simpleConcurrentHashSet4.keySet());
                        } else {
                            hashSet5 = new HashSet<>();
                        }
                        this.aY = hashSet5;
                        this.ba = bool2;
                        if (simpleConcurrentHashSet5 != null) {
                            hashSet6 = new HashSet<>(simpleConcurrentHashSet5.keySet());
                        } else {
                            hashSet6 = new HashSet<>();
                        }
                        this.bb = hashSet6;
                        return;
                    }
                    try {
                        this.f66637G = n.b(j2);
                        Logger.d(a_, "BrandSafetyEvent ctor creative info: ", creativeInfo, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                        this.aU = new HashSet<>();
                        try {
                            try {
                                try {
                                    try {
                                        if (creativeInfo != null) {
                                            it = creativeInfo.am().iterator();
                                            while (it.hasNext()) {
                                                simpleConcurrentHashSet2.remove(it.next());
                                            }
                                            it2 = creativeInfo.e().iterator();
                                            while (it2.hasNext()) {
                                                simpleConcurrentHashSet2.remove(it2.next());
                                            }
                                            if (hashSet != null) {
                                                creativeInfo.a(new ArrayList<>(hashSet));
                                            }
                                            Logger.d(a_, "webview_resource_urls setting dsp urls list = ", hashSet);
                                            if (creativeInfo.S().equals(str)) {
                                                Logger.d(a_, "creative info sdk is equal to event SDK");
                                                this.f66556N = creativeInfo.I();
                                                Bundle bundleB2 = creativeInfo.b();
                                                this.f66557O = bundleB2;
                                                Logger.d(a_, "addedCreativeInfoValues ", bundleB2);
                                                if (str3 == null) {
                                                    Logger.d(a_, "self click url is null, setting creative info click url");
                                                    strO = creativeInfo.O();
                                                } else {
                                                    strO = str3;
                                                }
                                                try {
                                                    Logger.d(a_, "webview_resource_urls removing resource urls list and dsp urls list.");
                                                    this.f66634D = creativeInfo.t();
                                                    Logger.d(a_, "BrandSeftyEvent ctor , sdk : ", str, ", sdk_version set : ", this.f66634D);
                                                    this.f66555M = strO;
                                                    this.f66564V = z2;
                                                    this.f66558P = str4;
                                                    this.f66559Q = str5;
                                                    this.bf = str6;
                                                    this.f66560R = j3;
                                                    this.f66569aB = str8;
                                                    if (bundle != null) {
                                                        this.f66561S = bundle.getString(f66543l);
                                                        this.aA = bundle.getString(ad);
                                                        this.f66562T = b(bundle.getString("ad_format"));
                                                        this.f66563U = bundle.getString(f66542k);
                                                        this.f66570aC = bundle.getString("dsp_name");
                                                        this.f66571aD = bundle.getString(af);
                                                        if (str8 == null) {
                                                            this.f66569aB = bundle.getString("creative_id");
                                                        }
                                                    }
                                                    this.f66639I = z3;
                                                    if (creativeInfo != null) {
                                                        try {
                                                            this.f66565W = str2;
                                                            this.aa = screenShotOrientation;
                                                            this.f66566X = z4;
                                                            if (str2 != null) {
                                                                this.f66567Y = j4;
                                                                try {
                                                                    this.f66568Z = f3;
                                                                    this.f66574ak = i3;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                }
                                                            }
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                        }
                                                    }
                                                    this.az = z6;
                                                    if (str7 != null) {
                                                        Logger.d(a_, "eventId = ", str7);
                                                        this.aE = str7;
                                                    }
                                                    this.f66572aF = z7;
                                                    this.bg = str10;
                                                    this.bh = str11;
                                                    Logger.d(a_, "impression log value = ", str9);
                                                    this.bk = redirectData;
                                                    this.bl = i5;
                                                    this.f66573aT = str9;
                                                    this.aH = z5;
                                                    Logger.d(a_, "revenue event value = ", str9);
                                                    if (creativeInfo != null && creativeInfo.Z() != null && this.bi == null) {
                                                        if (creativeInfo.aa() == null) {
                                                            this.bi = creativeInfo.Z();
                                                        } else {
                                                            this.bi = creativeInfo.Z() + "_" + creativeInfo.aa();
                                                        }
                                                    }
                                                    Logger.d(a_, "matching method value = ", str9);
                                                    if (creativeInfo != null && z3) {
                                                        Logger.d(a_, "setting matching method for mature ci to null. ci = ", creativeInfo);
                                                        creativeInfo.W();
                                                    }
                                                    this.aV = bool;
                                                    if (simpleConcurrentHashSet != null) {
                                                        hashSet2 = new HashSet<>(simpleConcurrentHashSet.keySet());
                                                    } else {
                                                        hashSet2 = new HashSet<>();
                                                    }
                                                    this.aW = hashSet2;
                                                    if (simpleConcurrentHashSet2 != null) {
                                                        hashSet3 = new HashSet<>(simpleConcurrentHashSet2.keySet());
                                                    } else {
                                                        hashSet3 = new HashSet<>();
                                                    }
                                                    this.aX = hashSet3;
                                                    if (simpleConcurrentHashSet3 != null) {
                                                        hashSet4 = new HashSet<>(simpleConcurrentHashSet3.keySet());
                                                    } else {
                                                        hashSet4 = new HashSet<>();
                                                    }
                                                    this.aZ = hashSet4;
                                                    if (simpleConcurrentHashSet4 != null) {
                                                        hashSet5 = new HashSet<>(simpleConcurrentHashSet4.keySet());
                                                    } else {
                                                        hashSet5 = new HashSet<>();
                                                    }
                                                    this.aY = hashSet5;
                                                    this.ba = bool2;
                                                    if (simpleConcurrentHashSet5 != null) {
                                                        hashSet6 = new HashSet<>(simpleConcurrentHashSet5.keySet());
                                                    } else {
                                                        hashSet6 = new HashSet<>();
                                                    }
                                                    this.bb = hashSet6;
                                                    return;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                }
                                            } else {
                                                Logger.d(a_, "creative info sdk != sdk. creative info sdk: ", creativeInfo.S(), ", actual sdk: ", creativeInfo.T(), ", sdk: ", str);
                                            }
                                        } else {
                                            zA = CreativeInfoManager.a(str, AdNetworkConfiguration.DONT_REPORT_WEBVIEW_RESOURCE_LIST_IF_NO_CI, false);
                                            Logger.d(a_, "the don't report webview resource is: ", Boolean.valueOf(zA));
                                            if (!zA && hashSet != null) {
                                                this.aU.addAll(hashSet);
                                            }
                                            Logger.d(a_, "webview_resource_urls setting dsp urls list = ", hashSet);
                                        }
                                        this.f66560R = j3;
                                        this.f66569aB = str8;
                                        if (bundle != null) {
                                            this.f66561S = bundle.getString(f66543l);
                                            this.aA = bundle.getString(ad);
                                            this.f66562T = b(bundle.getString("ad_format"));
                                            this.f66563U = bundle.getString(f66542k);
                                            this.f66570aC = bundle.getString("dsp_name");
                                            this.f66571aD = bundle.getString(af);
                                            if (str8 == null) {
                                                this.f66569aB = bundle.getString("creative_id");
                                            }
                                        }
                                        this.f66639I = z3;
                                        if (creativeInfo != null) {
                                            this.f66565W = str2;
                                            this.aa = screenShotOrientation;
                                            this.f66566X = z4;
                                            if (str2 != null) {
                                                this.f66567Y = j4;
                                                this.f66568Z = f3;
                                                this.f66574ak = i3;
                                            }
                                        }
                                        this.az = z6;
                                        if (str7 != null) {
                                            Logger.d(a_, "eventId = ", str7);
                                            this.aE = str7;
                                        }
                                        this.f66572aF = z7;
                                        this.bg = str10;
                                        this.bh = str11;
                                        Logger.d(a_, "impression log value = ", str9);
                                        this.bk = redirectData;
                                        this.bl = i5;
                                        this.f66573aT = str9;
                                        this.aH = z5;
                                        Logger.d(a_, "revenue event value = ", str9);
                                        if (creativeInfo != null) {
                                            if (creativeInfo.aa() == null) {
                                                this.bi = creativeInfo.Z();
                                            } else {
                                                this.bi = creativeInfo.Z() + "_" + creativeInfo.aa();
                                            }
                                        }
                                        Logger.d(a_, "matching method value = ", str9);
                                        if (creativeInfo != null) {
                                            Logger.d(a_, "setting matching method for mature ci to null. ci = ", creativeInfo);
                                            creativeInfo.W();
                                        }
                                        this.aV = bool;
                                        if (simpleConcurrentHashSet != null) {
                                            hashSet2 = new HashSet<>(simpleConcurrentHashSet.keySet());
                                        } else {
                                            hashSet2 = new HashSet<>();
                                        }
                                        this.aW = hashSet2;
                                        if (simpleConcurrentHashSet2 != null) {
                                            hashSet3 = new HashSet<>(simpleConcurrentHashSet2.keySet());
                                        } else {
                                            hashSet3 = new HashSet<>();
                                        }
                                        this.aX = hashSet3;
                                        if (simpleConcurrentHashSet3 != null) {
                                            hashSet4 = new HashSet<>(simpleConcurrentHashSet3.keySet());
                                        } else {
                                            hashSet4 = new HashSet<>();
                                        }
                                        this.aZ = hashSet4;
                                        if (simpleConcurrentHashSet4 != null) {
                                            hashSet5 = new HashSet<>(simpleConcurrentHashSet4.keySet());
                                        } else {
                                            hashSet5 = new HashSet<>();
                                        }
                                        this.aY = hashSet5;
                                        this.ba = bool2;
                                        if (simpleConcurrentHashSet5 != null) {
                                            hashSet6 = new HashSet<>(simpleConcurrentHashSet5.keySet());
                                        } else {
                                            hashSet6 = new HashSet<>();
                                        }
                                        this.bb = hashSet6;
                                        return;
                                    } catch (Throwable th4) {
                                        th = th4;
                                    }
                                    this.f66558P = str4;
                                    this.f66559Q = str5;
                                    this.bf = str6;
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                                this.f66564V = z2;
                            } catch (Throwable th6) {
                                th = th6;
                                throw th;
                            }
                            this.f66555M = strO;
                        } catch (Throwable th7) {
                            th = th7;
                        }
                        strO = str3;
                    } catch (Throwable th8) {
                        th = th8;
                    }
                } catch (Throwable th9) {
                    th = th9;
                }
            } catch (Throwable th10) {
                th = th10;
            }
            throw th;
        }
    }

    public BrandSafetyEvent(String str, int i2, String str2, boolean z2, String str3, CreativeInfo creativeInfo, long j2, String str4, String str5, String str6, boolean z3, Bundle bundle, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, long j3, float f3, int i3, boolean z4, boolean z5, long j4, float f4, String str7, boolean z6, String str8, String str9, boolean z7, String str10, String str11, String str12) {
        this(str, i2, str2, z2, str3, creativeInfo, j2, str4, str5, str6, 0L, z3, bundle, screenShotOrientation, false, j3, f3, i3, false, z6, str8, str9, z7, str10, str11, str12, null, 0, null, false, null, null, null, null, false, null);
        this.bj = true;
        this.ai = z4;
        this.aj = z5;
        this.al = j4;
        this.am = f4;
        this.an = str7;
    }

    public BrandSafetyEvent(String str, int i2, String str2, boolean z2, String str3, CreativeInfo creativeInfo, long j2, String str4, String str5, String str6, boolean z3, Bundle bundle, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, long j3, float f3, int i3, boolean z4, boolean z5, long j4, float f4, String str7, boolean z6, boolean z7, String str8, String str9, boolean z9, String str10, String str11, String str12, RedirectData redirectData, int i5, HashSet<String> hashSet, Boolean bool, SimpleConcurrentHashSet<String> simpleConcurrentHashSet, SimpleConcurrentHashSet<String> simpleConcurrentHashSet2, SimpleConcurrentHashSet<String> simpleConcurrentHashSet3, SimpleConcurrentHashSet<String> simpleConcurrentHashSet4, Boolean bool2, SimpleConcurrentHashSet<String> simpleConcurrentHashSet5) {
        this(str, i2, str2, z2, str3, creativeInfo, j2, str4, str5, str6, 0L, z3, bundle, screenShotOrientation, false, j3, f3, i3, z6, z7, str8, str9, z9, str10, str11, str12, redirectData, i5, hashSet, bool, simpleConcurrentHashSet, simpleConcurrentHashSet2, simpleConcurrentHashSet3, simpleConcurrentHashSet4, bool2, simpleConcurrentHashSet5);
        this.aG = true;
        this.ai = z4;
        this.aj = z5;
        this.al = j4;
        this.am = f4;
        this.an = str7;
    }

    private static Bundle a(Map<String, Object> map) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj instanceof String) {
                bundle.putString(str, (String) obj);
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Integer) obj).intValue());
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof ArrayList) {
                bundle.putStringArrayList(str, (ArrayList) obj);
            }
        }
        return bundle;
    }

    private String b(String str) {
        String string;
        Logger.d(a_, "getAdFormatTypeFromMaxAdFormType called, input=", str);
        if (BrandSafetyUtils.f65246j.equals(str)) {
            string = AdFormatType.INTER.toString();
        } else if (BrandSafetyUtils.f65247k.equals(str)) {
            string = AdFormatType.REWARD.toString();
        } else if (BrandSafetyUtils.f65249m.equals(str) || BrandSafetyUtils.f65250n.equals(str)) {
            string = AdFormatType.BANNER.toString();
        } else if (BrandSafetyUtils.f65248l.equals(str)) {
            string = AdFormatType.APPOPEN.toString();
        } else if (BrandSafetyUtils.f65251o.equals(str)) {
            string = AdFormatType.MREC.toString();
        } else {
            string = "NATIVE".equals(str) ? AdFormatType.NATIVE.toString() : null;
        }
        Logger.d(a_, "getAdFormatTypeFromMaxAdFormType returned  ", string);
        return string;
    }

    private static Map<String, Object> b(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        if (bundle.size() == 0) {
            return new HashMap();
        }
        HashMap map = new HashMap(bundle.size());
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            if (obj != null) {
                if (obj instanceof Bundle) {
                    map.put(str, b((Bundle) obj));
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.isEmpty() || !(arrayList.get(0) instanceof Bundle)) {
                        map.put(str, arrayList);
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : arrayList) {
                            if (obj2 instanceof Bundle) {
                                arrayList2.add(b((Bundle) obj2));
                            }
                        }
                        map.put(str, arrayList2);
                    }
                } else {
                    map.put(str, obj);
                }
            }
        }
        return map;
    }

    public static Set<String> f() {
        return be;
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public Bundle a(Bundle bundle) {
        boolean z2;
        try {
            String string = bundle.getString("ad_format_type");
            String string2 = bundle.getString("impression_id");
            String strC = null;
            String strB = n.b(bundle, ac);
            if (strB != null && !strB.isEmpty()) {
                strC = CreativeInfoManager.c(strB);
            }
            Logger.d(a_, Logger.FeatureTag.RESOURCES, "network name = ", strB, ", sdk package = ", strC, ", ad type = ", string);
            if (strC != null && string != null) {
                HashSet hashSet = new HashSet();
                HashSet<String> hashSet2 = new HashSet<>();
                HashSet hashSet3 = new HashSet();
                HashSet<String> hashSetC = n.c(bundle, aK);
                if (hashSetC != null && !hashSetC.isEmpty()) {
                    hashSet2.addAll(hashSetC);
                }
                HashSet<String> hashSetC2 = n.c(bundle, aM);
                if (hashSetC2 != null && !hashSetC2.isEmpty()) {
                    hashSet3.addAll(hashSetC2);
                }
                HashSet<String> hashSetC3 = n.c(bundle, f66528aO);
                if (hashSetC3 != null) {
                    hashSetC3.remove("");
                    z2 = !hashSetC3.isEmpty();
                } else {
                    z2 = false;
                }
                HashSet<String> hashSetC4 = n.c(bundle, f66527aL);
                boolean zRemoveAll = (hashSetC4 == null || !z2) ? false : hashSetC4.removeAll(hashSetC3);
                HashSet<String> hashSetC5 = n.c(bundle, aN);
                boolean zP = SafeDK.getInstance().P();
                boolean zA = CreativeInfoManager.a(strC, AdNetworkConfiguration.SUPPORTS_DIFFERENT_ADS_IN_CROSS_ORIGIN_IFRAMES, false);
                Logger.FeatureTag featureTag = Logger.FeatureTag.JS_RESOURCES;
                boolean z3 = zRemoveAll;
                Object[] objArr = new Object[6];
                objArr[0] = "prepare bundle for reporting, package: ";
                objArr[1] = strC;
                objArr[2] = ", supportMergingWebviewNetworkResources: ";
                String str = "YES";
                objArr[3] = zP ? "YES" : "NO";
                objArr[4] = ", supportDifferentAdsInCrossOriginIframes: ";
                if (!zA) {
                    str = "NO";
                }
                objArr[5] = str;
                Logger.d(a_, featureTag, objArr);
                boolean z4 = Objects.equals(string, BrandSafetyUtils.f65246j) || Objects.equals(string, bd);
                if (zP && (!z4 || !zA)) {
                    if (hashSetC4 != null && !hashSetC4.isEmpty()) {
                        hashSet2.addAll(hashSetC4);
                    }
                    if (hashSetC5 != null && !hashSetC5.isEmpty()) {
                        hashSet3.addAll(hashSetC5);
                    }
                }
                if (z4) {
                    hashSet2 = k.a(hashSet2, "text:");
                }
                if (!CreativeInfoManager.a(strC, AdNetworkConfiguration.SUPPORT_WEBVIEW_COMMENT_EXTRACTION, false)) {
                    hashSet2 = k.a(hashSet2, CreativeInfo.aU);
                }
                if (hashSet2 != null && !hashSet2.isEmpty()) {
                    hashSet.addAll(hashSet2);
                    bundle.putStringArrayList(f66529aP, new ArrayList<>(hashSet));
                }
                if (!hashSet3.isEmpty()) {
                    bundle.putStringArrayList(aQ, new ArrayList<>(hashSet3));
                }
                Logger.d(a_, Logger.FeatureTag.RESOURCES, "prepare bundle for reporting, type: ", string, ", package: ", strC, ", impression id: ", string2);
                Logger.printFullVerboseLog(a_, Logger.FeatureTag.JS_RESOURCES, "prepare bundle for reporting, webpage resources: ", hashSetC);
                Logger.printFullVerboseLog(a_, Logger.FeatureTag.NW_RESOURCES, "prepare bundle for reporting, network resources: ", hashSetC4);
                Logger.printFullVerboseLog(a_, Logger.FeatureTag.RESOURCES, "prepare bundle for reporting, final resources: ", hashSet);
                Logger.printFullVerboseLog(a_, Logger.FeatureTag.JS_RESOURCES, "prepare bundle for reporting, expanded webpage resources: ", hashSetC2);
                Logger.printFullVerboseLog(a_, Logger.FeatureTag.NW_RESOURCES, "prepare bundle for reporting, expanded network resources: ", hashSetC5);
                Logger.printFullVerboseLog(a_, Logger.FeatureTag.RESOURCES, "prepare bundle for reporting, final expanded resources: ", hashSet3);
                String string3 = bundle.getString(CreativeInfo.f66245g) != null ? bundle.getString(CreativeInfo.f66245g) : "";
                if (bundle.getBoolean(aJ)) {
                    string3 = string3 + "|co1";
                }
                if (bundle.getBoolean(aS)) {
                    string3 = string3 + "|hi1";
                }
                if (z2) {
                    String str2 = string3 + "|hr";
                    string3 = z3 ? str2 + "2" : str2 + "1";
                }
                bundle.putString(CreativeInfo.f66245g, string3);
            }
            Set<String> setF = f();
            if (setF != null) {
                for (String str3 : setF) {
                    if (bundle.containsKey(str3)) {
                        bundle.remove(str3);
                    }
                }
            }
        } catch (Exception e2) {
            Logger.d(a_, "caught exception: ", e2.getMessage(), " ", e2);
        }
        return bundle;
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public StatsCollector.EventType a() {
        return StatsCollector.EventType.BrandSafety;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x023d A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0241 A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0250 A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0254 A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0267 A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x026b A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x0272 A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x027a A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0285  */
    /* JADX WARN: Code duplicated, block: B:136:0x0290 A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:138:0x0294 A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x029b A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x02a3 A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b6 A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0257 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x021e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0231 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x0244 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x021b A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x022a A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x022e A[Catch: all -> 0x02c0, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0031, B:9:0x005b, B:11:0x0063, B:12:0x0065, B:14:0x006f, B:16:0x0075, B:17:0x0077, B:19:0x007d, B:21:0x0083, B:22:0x0085, B:24:0x0089, B:26:0x00c6, B:28:0x00ca, B:31:0x00f5, B:33:0x00f9, B:35:0x00fd, B:37:0x0107, B:42:0x0116, B:47:0x011f, B:51:0x0133, B:53:0x0143, B:55:0x0147, B:56:0x0158, B:58:0x015c, B:60:0x0166, B:62:0x016a, B:63:0x01b2, B:65:0x01b6, B:67:0x01ba, B:68:0x01cb, B:70:0x01cf, B:71:0x01e0, B:73:0x0208, B:74:0x020a, B:80:0x0216, B:81:0x0217, B:83:0x021b, B:84:0x021d, B:90:0x0229, B:91:0x022a, B:93:0x022e, B:94:0x0230, B:100:0x023c, B:101:0x023d, B:103:0x0241, B:104:0x0243, B:110:0x024f, B:111:0x0250, B:113:0x0254, B:114:0x0256, B:120:0x0262, B:121:0x0263, B:123:0x0267, B:125:0x026b, B:133:0x0286, B:126:0x0272, B:128:0x027a, B:134:0x028c, B:136:0x0290, B:138:0x0294, B:144:0x02ac, B:139:0x029b, B:141:0x02a3, B:145:0x02b2, B:147:0x02b6, B:148:0x02ba, B:48:0x0122, B:50:0x0126, B:30:0x00de, B:6:0x0045, B:8:0x0054, B:115:0x0257, B:116:0x025e, B:75:0x020b, B:76:0x0212, B:85:0x021e, B:86:0x0225, B:95:0x0231, B:96:0x0238, B:105:0x0244, B:106:0x024b), top: B:156:0x0001, inners: #0, #2, #3, #4, #5 }] */
    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public synchronized void a(StatsEvent statsEvent) {
        boolean zBooleanValue;
        BrandSafetyEvent brandSafetyEvent = (BrandSafetyEvent) statsEvent;
        boolean zBooleanValue2 = false;
        Logger.d(a_, "doAggregation removing dsp urls list. local dspUrlList = ", this.aU, ", isOnUiThread = ", Boolean.valueOf(n.c()));
        this.aU = new HashSet<>();
        Bundle bundle = brandSafetyEvent.f66557O;
        if (bundle != null) {
            Logger.d(a_, "Aggregating downstream struct. eventCreativeValues=", bundle);
            this.f66557O = bundle;
            this.f66556N = brandSafetyEvent.f66556N;
        } else {
            Logger.d(a_, "doAggregation setting dsp urls list");
            if (brandSafetyEvent.aU != null) {
                this.aU.addAll(brandSafetyEvent.aU);
            }
        }
        String str = brandSafetyEvent.f66555M;
        if (!TextUtils.isEmpty(str)) {
            this.f66555M = str;
        }
        long jL = statsEvent.l();
        if (jL != 0 && jL < this.f66637G) {
            this.f66637G = jL;
        }
        long j2 = brandSafetyEvent.f66560R;
        if (j2 > 0 && j2 > this.f66560R) {
            this.f66560R = j2;
        }
        if (brandSafetyEvent.f66565W != null) {
            Logger.d(a_, "doAggregation updating screenShotHashValue to '", brandSafetyEvent.f66565W, "' , image_file_size to ", Long.valueOf(brandSafetyEvent.f66567Y), " and image_max_uniform_pixels to ", Float.valueOf(brandSafetyEvent.f66568Z));
            this.f66565W = brandSafetyEvent.f66565W;
            this.f66567Y = brandSafetyEvent.f66567Y;
            this.f66568Z = brandSafetyEvent.f66568Z;
            this.f66574ak = brandSafetyEvent.f66574ak;
            BrandSafetyUtils.ScreenShotOrientation screenShotOrientation = brandSafetyEvent.aa;
            if (screenShotOrientation != null && screenShotOrientation != BrandSafetyUtils.ScreenShotOrientation.NOT_INITIALIZED) {
                Logger.d(a_, "doAggregation updating screenShotOrientation to '", screenShotOrientation, "'");
                this.aa = screenShotOrientation;
            }
        } else {
            Logger.d(a_, "doAggregation updating image hash to null");
            this.f66565W = null;
            this.f66567Y = 0L;
            this.f66574ak = 0;
            this.aa = null;
            this.f66568Z = 0.0f;
        }
        boolean z2 = brandSafetyEvent.f66564V;
        if (z2) {
            this.f66564V = z2 && (brandSafetyEvent.bf == null || (this.f66562T != null && this.bc.contains(this.f66562T) && CreativeInfoManager.a(this.f66633C, AdNetworkConfiguration.ALLOW_FULL_SCREEN_MULTI_CLICK_URL_UPDATES, false)));
        } else if (brandSafetyEvent.bf != null) {
            this.f66564V = false;
            Logger.d(a_, "doAggregation reset clicked due to multi ad");
        }
        this.f66566X = brandSafetyEvent.f66566X;
        this.f66569aB = brandSafetyEvent.f66569aB;
        this.bf = brandSafetyEvent.bf;
        if (this.aE == null && brandSafetyEvent.aE != null) {
            String str2 = brandSafetyEvent.aE;
            this.aE = str2;
            Logger.d(a_, "doAggregation updating eventId to ", str2);
        }
        if (this.f66633C != null && !this.f66633C.equals(brandSafetyEvent.f66633C) && this.f66557O != null) {
            Logger.d(a_, "doAggregation incompatible SDK. current: ", this.f66633C, ", new: ", brandSafetyEvent.f66633C);
            String string = this.f66557O.getString(CreativeInfo.f66245g, "");
            this.f66557O.putString(CreativeInfo.f66245g, string + "|sdk=" + this.f66633C + ";newSdk=" + brandSafetyEvent.f66633C);
        }
        if (this.f66573aT == null && brandSafetyEvent.f66573aT != null) {
            String str3 = brandSafetyEvent.f66573aT;
            this.f66573aT = str3;
            Logger.d(a_, "doAggregation updating revenueEventValue to ", str3);
        }
        if (this.f66558P == null) {
            String str4 = brandSafetyEvent.f66558P;
            this.f66558P = str4;
            Logger.d(a_, "doAggregation updating foregroundActivityName to ", str4);
        }
        this.ai = brandSafetyEvent.ai;
        this.aj = brandSafetyEvent.aj;
        this.al = brandSafetyEvent.al;
        this.bk = brandSafetyEvent.bk;
        this.bl = brandSafetyEvent.bl;
        this.am = brandSafetyEvent.am;
        this.bg = brandSafetyEvent.bg;
        this.bh = brandSafetyEvent.bh;
        this.f66572aF = brandSafetyEvent.f66572aF;
        if (brandSafetyEvent.aW != null) {
            synchronized (this.aW) {
                this.aW.addAll(brandSafetyEvent.aW);
            }
            if (brandSafetyEvent.aX != null) {
                synchronized (this.aX) {
                    this.aX.addAll(brandSafetyEvent.aX);
                }
                if (brandSafetyEvent.aZ != null) {
                    synchronized (this.aZ) {
                        this.aZ.addAll(brandSafetyEvent.aZ);
                    }
                    if (brandSafetyEvent.aY != null) {
                        synchronized (this.aY) {
                            this.aY.addAll(brandSafetyEvent.aY);
                        }
                        if (brandSafetyEvent.bb != null) {
                            synchronized (this.bb) {
                                this.bb.addAll(brandSafetyEvent.bb);
                            }
                        }
                        if (brandSafetyEvent.aV != null) {
                            if (this.aV == null) {
                                zBooleanValue = brandSafetyEvent.aV.booleanValue();
                            } else if (!this.aV.booleanValue() || brandSafetyEvent.aV.booleanValue()) {
                                zBooleanValue = true;
                            } else {
                                zBooleanValue = false;
                            }
                            this.aV = Boolean.valueOf(zBooleanValue);
                        }
                        if (brandSafetyEvent.ba != null) {
                            if (this.ba == null) {
                                zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                            } else if (this.ba.booleanValue() || brandSafetyEvent.ba.booleanValue()) {
                                zBooleanValue2 = true;
                            }
                            this.ba = Boolean.valueOf(zBooleanValue2);
                        }
                        if (brandSafetyEvent.bi != null) {
                            this.bi = brandSafetyEvent.bi;
                        }
                        this.aH = brandSafetyEvent.aH;
                    } else {
                        if (brandSafetyEvent.bb != null) {
                            synchronized (this.bb) {
                                this.bb.addAll(brandSafetyEvent.bb);
                            }
                        }
                        if (brandSafetyEvent.aV != null) {
                            if (this.aV == null) {
                                zBooleanValue = brandSafetyEvent.aV.booleanValue();
                            } else if (this.aV.booleanValue()) {
                                zBooleanValue = true;
                            } else {
                                zBooleanValue = true;
                            }
                            this.aV = Boolean.valueOf(zBooleanValue);
                        }
                        if (brandSafetyEvent.ba != null) {
                            if (this.ba == null) {
                                zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                            } else if (this.ba.booleanValue()) {
                                zBooleanValue2 = true;
                            } else {
                                zBooleanValue2 = true;
                            }
                            this.ba = Boolean.valueOf(zBooleanValue2);
                        }
                        if (brandSafetyEvent.bi != null) {
                            this.bi = brandSafetyEvent.bi;
                        }
                        this.aH = brandSafetyEvent.aH;
                    }
                } else if (brandSafetyEvent.aY != null) {
                    synchronized (this.aY) {
                        this.aY.addAll(brandSafetyEvent.aY);
                        if (brandSafetyEvent.bb != null) {
                            synchronized (this.bb) {
                                this.bb.addAll(brandSafetyEvent.bb);
                            }
                        }
                        if (brandSafetyEvent.aV != null) {
                            if (this.aV == null) {
                                zBooleanValue = brandSafetyEvent.aV.booleanValue();
                            } else if (this.aV.booleanValue()) {
                                zBooleanValue = true;
                            } else {
                                zBooleanValue = true;
                            }
                            this.aV = Boolean.valueOf(zBooleanValue);
                        }
                        if (brandSafetyEvent.ba != null) {
                            if (this.ba == null) {
                                zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                            } else if (this.ba.booleanValue()) {
                                zBooleanValue2 = true;
                            } else {
                                zBooleanValue2 = true;
                            }
                            this.ba = Boolean.valueOf(zBooleanValue2);
                        }
                        if (brandSafetyEvent.bi != null) {
                            this.bi = brandSafetyEvent.bi;
                        }
                        this.aH = brandSafetyEvent.aH;
                    }
                } else {
                    if (brandSafetyEvent.bb != null) {
                        synchronized (this.bb) {
                            this.bb.addAll(brandSafetyEvent.bb);
                        }
                    }
                    if (brandSafetyEvent.aV != null) {
                        if (this.aV == null) {
                            zBooleanValue = brandSafetyEvent.aV.booleanValue();
                        } else if (this.aV.booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = true;
                        }
                        this.aV = Boolean.valueOf(zBooleanValue);
                    }
                    if (brandSafetyEvent.ba != null) {
                        if (this.ba == null) {
                            zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                        } else if (this.ba.booleanValue()) {
                            zBooleanValue2 = true;
                        } else {
                            zBooleanValue2 = true;
                        }
                        this.ba = Boolean.valueOf(zBooleanValue2);
                    }
                    if (brandSafetyEvent.bi != null) {
                        this.bi = brandSafetyEvent.bi;
                    }
                    this.aH = brandSafetyEvent.aH;
                }
            } else if (brandSafetyEvent.aZ != null) {
                synchronized (this.aZ) {
                    this.aZ.addAll(brandSafetyEvent.aZ);
                    if (brandSafetyEvent.aY != null) {
                        synchronized (this.aY) {
                            this.aY.addAll(brandSafetyEvent.aY);
                            if (brandSafetyEvent.bb != null) {
                                synchronized (this.bb) {
                                    this.bb.addAll(brandSafetyEvent.bb);
                                }
                            }
                            if (brandSafetyEvent.aV != null) {
                                if (this.aV == null) {
                                    zBooleanValue = brandSafetyEvent.aV.booleanValue();
                                } else if (this.aV.booleanValue()) {
                                    zBooleanValue = true;
                                } else {
                                    zBooleanValue = true;
                                }
                                this.aV = Boolean.valueOf(zBooleanValue);
                            }
                            if (brandSafetyEvent.ba != null) {
                                if (this.ba == null) {
                                    zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                                } else if (this.ba.booleanValue()) {
                                    zBooleanValue2 = true;
                                } else {
                                    zBooleanValue2 = true;
                                }
                                this.ba = Boolean.valueOf(zBooleanValue2);
                            }
                            if (brandSafetyEvent.bi != null) {
                                this.bi = brandSafetyEvent.bi;
                            }
                            this.aH = brandSafetyEvent.aH;
                        }
                    } else {
                        if (brandSafetyEvent.bb != null) {
                            synchronized (this.bb) {
                                this.bb.addAll(brandSafetyEvent.bb);
                            }
                        }
                        if (brandSafetyEvent.aV != null) {
                            if (this.aV == null) {
                                zBooleanValue = brandSafetyEvent.aV.booleanValue();
                            } else if (this.aV.booleanValue()) {
                                zBooleanValue = true;
                            } else {
                                zBooleanValue = true;
                            }
                            this.aV = Boolean.valueOf(zBooleanValue);
                        }
                        if (brandSafetyEvent.ba != null) {
                            if (this.ba == null) {
                                zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                            } else if (this.ba.booleanValue()) {
                                zBooleanValue2 = true;
                            } else {
                                zBooleanValue2 = true;
                            }
                            this.ba = Boolean.valueOf(zBooleanValue2);
                        }
                        if (brandSafetyEvent.bi != null) {
                            this.bi = brandSafetyEvent.bi;
                        }
                        this.aH = brandSafetyEvent.aH;
                    }
                }
            } else if (brandSafetyEvent.aY != null) {
                synchronized (this.aY) {
                    this.aY.addAll(brandSafetyEvent.aY);
                    if (brandSafetyEvent.bb != null) {
                        synchronized (this.bb) {
                            this.bb.addAll(brandSafetyEvent.bb);
                        }
                    }
                    if (brandSafetyEvent.aV != null) {
                        if (this.aV == null) {
                            zBooleanValue = brandSafetyEvent.aV.booleanValue();
                        } else if (this.aV.booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = true;
                        }
                        this.aV = Boolean.valueOf(zBooleanValue);
                    }
                    if (brandSafetyEvent.ba != null) {
                        if (this.ba == null) {
                            zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                        } else if (this.ba.booleanValue()) {
                            zBooleanValue2 = true;
                        } else {
                            zBooleanValue2 = true;
                        }
                        this.ba = Boolean.valueOf(zBooleanValue2);
                    }
                    if (brandSafetyEvent.bi != null) {
                        this.bi = brandSafetyEvent.bi;
                    }
                    this.aH = brandSafetyEvent.aH;
                }
            } else {
                if (brandSafetyEvent.bb != null) {
                    synchronized (this.bb) {
                        this.bb.addAll(brandSafetyEvent.bb);
                    }
                }
                if (brandSafetyEvent.aV != null) {
                    if (this.aV == null) {
                        zBooleanValue = brandSafetyEvent.aV.booleanValue();
                    } else if (this.aV.booleanValue()) {
                        zBooleanValue = true;
                    } else {
                        zBooleanValue = true;
                    }
                    this.aV = Boolean.valueOf(zBooleanValue);
                }
                if (brandSafetyEvent.ba != null) {
                    if (this.ba == null) {
                        zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                    } else if (this.ba.booleanValue()) {
                        zBooleanValue2 = true;
                    } else {
                        zBooleanValue2 = true;
                    }
                    this.ba = Boolean.valueOf(zBooleanValue2);
                }
                if (brandSafetyEvent.bi != null) {
                    this.bi = brandSafetyEvent.bi;
                }
                this.aH = brandSafetyEvent.aH;
            }
        } else if (brandSafetyEvent.aX != null) {
            synchronized (this.aX) {
                this.aX.addAll(brandSafetyEvent.aX);
                if (brandSafetyEvent.aZ != null) {
                    synchronized (this.aZ) {
                        this.aZ.addAll(brandSafetyEvent.aZ);
                        if (brandSafetyEvent.aY != null) {
                            synchronized (this.aY) {
                                this.aY.addAll(brandSafetyEvent.aY);
                                if (brandSafetyEvent.bb != null) {
                                    synchronized (this.bb) {
                                        this.bb.addAll(brandSafetyEvent.bb);
                                    }
                                }
                                if (brandSafetyEvent.aV != null) {
                                    if (this.aV == null) {
                                        zBooleanValue = brandSafetyEvent.aV.booleanValue();
                                    } else if (this.aV.booleanValue()) {
                                        zBooleanValue = true;
                                    } else {
                                        zBooleanValue = true;
                                    }
                                    this.aV = Boolean.valueOf(zBooleanValue);
                                }
                                if (brandSafetyEvent.ba != null) {
                                    if (this.ba == null) {
                                        zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                                    } else if (this.ba.booleanValue()) {
                                        zBooleanValue2 = true;
                                    } else {
                                        zBooleanValue2 = true;
                                    }
                                    this.ba = Boolean.valueOf(zBooleanValue2);
                                }
                                if (brandSafetyEvent.bi != null) {
                                    this.bi = brandSafetyEvent.bi;
                                }
                                this.aH = brandSafetyEvent.aH;
                            }
                        } else {
                            if (brandSafetyEvent.bb != null) {
                                synchronized (this.bb) {
                                    this.bb.addAll(brandSafetyEvent.bb);
                                }
                            }
                            if (brandSafetyEvent.aV != null) {
                                if (this.aV == null) {
                                    zBooleanValue = brandSafetyEvent.aV.booleanValue();
                                } else if (this.aV.booleanValue()) {
                                    zBooleanValue = true;
                                } else {
                                    zBooleanValue = true;
                                }
                                this.aV = Boolean.valueOf(zBooleanValue);
                            }
                            if (brandSafetyEvent.ba != null) {
                                if (this.ba == null) {
                                    zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                                } else if (this.ba.booleanValue()) {
                                    zBooleanValue2 = true;
                                } else {
                                    zBooleanValue2 = true;
                                }
                                this.ba = Boolean.valueOf(zBooleanValue2);
                            }
                            if (brandSafetyEvent.bi != null) {
                                this.bi = brandSafetyEvent.bi;
                            }
                            this.aH = brandSafetyEvent.aH;
                        }
                    }
                } else if (brandSafetyEvent.aY != null) {
                    synchronized (this.aY) {
                        this.aY.addAll(brandSafetyEvent.aY);
                        if (brandSafetyEvent.bb != null) {
                            synchronized (this.bb) {
                                this.bb.addAll(brandSafetyEvent.bb);
                            }
                        }
                        if (brandSafetyEvent.aV != null) {
                            if (this.aV == null) {
                                zBooleanValue = brandSafetyEvent.aV.booleanValue();
                            } else if (this.aV.booleanValue()) {
                                zBooleanValue = true;
                            } else {
                                zBooleanValue = true;
                            }
                            this.aV = Boolean.valueOf(zBooleanValue);
                        }
                        if (brandSafetyEvent.ba != null) {
                            if (this.ba == null) {
                                zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                            } else if (this.ba.booleanValue()) {
                                zBooleanValue2 = true;
                            } else {
                                zBooleanValue2 = true;
                            }
                            this.ba = Boolean.valueOf(zBooleanValue2);
                        }
                        if (brandSafetyEvent.bi != null) {
                            this.bi = brandSafetyEvent.bi;
                        }
                        this.aH = brandSafetyEvent.aH;
                    }
                } else {
                    if (brandSafetyEvent.bb != null) {
                        synchronized (this.bb) {
                            this.bb.addAll(brandSafetyEvent.bb);
                        }
                    }
                    if (brandSafetyEvent.aV != null) {
                        if (this.aV == null) {
                            zBooleanValue = brandSafetyEvent.aV.booleanValue();
                        } else if (this.aV.booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = true;
                        }
                        this.aV = Boolean.valueOf(zBooleanValue);
                    }
                    if (brandSafetyEvent.ba != null) {
                        if (this.ba == null) {
                            zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                        } else if (this.ba.booleanValue()) {
                            zBooleanValue2 = true;
                        } else {
                            zBooleanValue2 = true;
                        }
                        this.ba = Boolean.valueOf(zBooleanValue2);
                    }
                    if (brandSafetyEvent.bi != null) {
                        this.bi = brandSafetyEvent.bi;
                    }
                    this.aH = brandSafetyEvent.aH;
                }
            }
        } else if (brandSafetyEvent.aZ != null) {
            synchronized (this.aZ) {
                this.aZ.addAll(brandSafetyEvent.aZ);
                if (brandSafetyEvent.aY != null) {
                    synchronized (this.aY) {
                        this.aY.addAll(brandSafetyEvent.aY);
                        if (brandSafetyEvent.bb != null) {
                            synchronized (this.bb) {
                                this.bb.addAll(brandSafetyEvent.bb);
                            }
                        }
                        if (brandSafetyEvent.aV != null) {
                            if (this.aV == null) {
                                zBooleanValue = brandSafetyEvent.aV.booleanValue();
                            } else if (this.aV.booleanValue()) {
                                zBooleanValue = true;
                            } else {
                                zBooleanValue = true;
                            }
                            this.aV = Boolean.valueOf(zBooleanValue);
                        }
                        if (brandSafetyEvent.ba != null) {
                            if (this.ba == null) {
                                zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                            } else if (this.ba.booleanValue()) {
                                zBooleanValue2 = true;
                            } else {
                                zBooleanValue2 = true;
                            }
                            this.ba = Boolean.valueOf(zBooleanValue2);
                        }
                        if (brandSafetyEvent.bi != null) {
                            this.bi = brandSafetyEvent.bi;
                        }
                        this.aH = brandSafetyEvent.aH;
                    }
                } else {
                    if (brandSafetyEvent.bb != null) {
                        synchronized (this.bb) {
                            this.bb.addAll(brandSafetyEvent.bb);
                        }
                    }
                    if (brandSafetyEvent.aV != null) {
                        if (this.aV == null) {
                            zBooleanValue = brandSafetyEvent.aV.booleanValue();
                        } else if (this.aV.booleanValue()) {
                            zBooleanValue = true;
                        } else {
                            zBooleanValue = true;
                        }
                        this.aV = Boolean.valueOf(zBooleanValue);
                    }
                    if (brandSafetyEvent.ba != null) {
                        if (this.ba == null) {
                            zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                        } else if (this.ba.booleanValue()) {
                            zBooleanValue2 = true;
                        } else {
                            zBooleanValue2 = true;
                        }
                        this.ba = Boolean.valueOf(zBooleanValue2);
                    }
                    if (brandSafetyEvent.bi != null) {
                        this.bi = brandSafetyEvent.bi;
                    }
                    this.aH = brandSafetyEvent.aH;
                }
            }
        } else if (brandSafetyEvent.aY != null) {
            synchronized (this.aY) {
                this.aY.addAll(brandSafetyEvent.aY);
                if (brandSafetyEvent.bb != null) {
                    synchronized (this.bb) {
                        this.bb.addAll(brandSafetyEvent.bb);
                    }
                }
                if (brandSafetyEvent.aV != null) {
                    if (this.aV == null) {
                        zBooleanValue = brandSafetyEvent.aV.booleanValue();
                    } else if (this.aV.booleanValue()) {
                        zBooleanValue = true;
                    } else {
                        zBooleanValue = true;
                    }
                    this.aV = Boolean.valueOf(zBooleanValue);
                }
                if (brandSafetyEvent.ba != null) {
                    if (this.ba == null) {
                        zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                    } else if (this.ba.booleanValue()) {
                        zBooleanValue2 = true;
                    } else {
                        zBooleanValue2 = true;
                    }
                    this.ba = Boolean.valueOf(zBooleanValue2);
                }
                if (brandSafetyEvent.bi != null) {
                    this.bi = brandSafetyEvent.bi;
                }
                this.aH = brandSafetyEvent.aH;
            }
        } else {
            if (brandSafetyEvent.bb != null) {
                synchronized (this.bb) {
                    this.bb.addAll(brandSafetyEvent.bb);
                }
            }
            if (brandSafetyEvent.aV != null) {
                if (this.aV == null) {
                    zBooleanValue = brandSafetyEvent.aV.booleanValue();
                } else if (this.aV.booleanValue()) {
                    zBooleanValue = true;
                } else {
                    zBooleanValue = true;
                }
                this.aV = Boolean.valueOf(zBooleanValue);
            }
            if (brandSafetyEvent.ba != null) {
                if (this.ba == null) {
                    zBooleanValue2 = brandSafetyEvent.ba.booleanValue();
                } else if (this.ba.booleanValue()) {
                    zBooleanValue2 = true;
                } else {
                    zBooleanValue2 = true;
                }
                this.ba = Boolean.valueOf(zBooleanValue2);
            }
            if (brandSafetyEvent.bi != null) {
                this.bi = brandSafetyEvent.bi;
            }
            this.aH = brandSafetyEvent.aH;
        }
        throw th;
    }

    public void a(String str) {
        this.f66573aT = str;
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent, com.safedk.android.utils.f
    public void a(JSONObject jSONObject) throws JSONException {
        if (jSONObject != null) {
            super.a(jSONObject);
            this.f66554L = jSONObject.optInt("slotNumber", 0);
            this.f66555M = jSONObject.optString(Constants.CLICK_URL, "");
            this.f66556N = jSONObject.optString("addedCreativeInfoKey", "");
            this.f66558P = jSONObject.optString("foregroundActivityName", "");
            this.f66559Q = jSONObject.optString("impressionId", "");
            this.bf = jSONObject.optString("multiAdUuid", "");
            this.f66560R = jSONObject.optLong("viewingTime", 0L);
            this.f66561S = jSONObject.optString("maxAdUnitId", "");
            this.aA = jSONObject.optString("maxNetworkName", "");
            this.f66562T = jSONObject.optString("applovinDataAdFormatType", "");
            this.f66563U = jSONObject.optString("applovinData3rdPartyPlacementId", "");
            this.f66569aB = jSONObject.optString("maxCreativeId", "");
            this.f66570aC = jSONObject.optString("dspName", "");
            this.f66571aD = jSONObject.optString("customJsNetworkName", "");
            this.f66564V = jSONObject.optBoolean("clicked", false);
            this.f66565W = jSONObject.optString("screenShotHashValue", "");
            this.f66566X = jSONObject.optBoolean("isAnimated", false);
            this.f66567Y = jSONObject.optLong("imageFileSize", 0L);
            this.f66568Z = (float) jSONObject.optDouble("imageUniformity", 0.0d);
            this.aE = jSONObject.optString("eventId", "");
            this.f66573aT = jSONObject.optString("revenueEventValue", "");
            this.aa = BrandSafetyUtils.ScreenShotOrientation.valueOf(jSONObject.optString("screenShotOrientation", BrandSafetyUtils.ScreenShotOrientation.NOT_INITIALIZED.name()));
            this.f66572aF = jSONObject.optBoolean("didFailDisplayReceived", false);
            this.bg = jSONObject.optString("debugInfo", "");
            this.bh = jSONObject.optString("impressionLog", "");
            this.bi = jSONObject.optString("matchingMethod", "");
            this.aG = jSONObject.optBoolean("isBanner", false);
            this.bj = jSONObject.optBoolean("isNative", false);
            this.ai = jSONObject.optBoolean("willDisplayReceived", false);
            this.aj = jSONObject.optBoolean("isBannerViewDetected", false);
            this.f66574ak = jSONObject.optInt("imageSlot", 0);
            this.al = jSONObject.optLong("intervalBetweenDisplayMessages", 0L);
            this.am = (float) jSONObject.optDouble("detectedViewProportions", 0.0d);
            this.an = jSONObject.optString("deviceOrientation", "");
            this.aH = jSONObject.optBoolean("isScarAdMobAd", false);
            this.bl = jSONObject.optInt("redirectCount", 0);
            if (jSONObject.has("isCrossOriginIframeInWebpage") && !jSONObject.isNull("isCrossOriginIframeInWebpage")) {
                this.aV = Boolean.valueOf(jSONObject.optBoolean("isCrossOriginIframeInWebpage"));
            }
            if (jSONObject.has("isHiddenIframeInWebpage") && !jSONObject.isNull("isHiddenIframeInWebpage")) {
                this.ba = Boolean.valueOf(jSONObject.optBoolean("isHiddenIframeInWebpage"));
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("dspUrlList");
            if (jSONArrayOptJSONArray != null) {
                this.aU = new HashSet<>(d.b(jSONArrayOptJSONArray));
            }
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("webPageResourceUrlList");
            if (jSONArrayOptJSONArray2 != null) {
                this.aW = new HashSet<>(d.b(jSONArrayOptJSONArray2));
            }
            JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("networkResourceUrlList");
            if (jSONArrayOptJSONArray3 != null) {
                this.aX = new HashSet<>(d.b(jSONArrayOptJSONArray3));
            }
            JSONArray jSONArrayOptJSONArray4 = jSONObject.optJSONArray("expandedNetworkResourceUrlList");
            if (jSONArrayOptJSONArray4 != null) {
                this.aY = new HashSet<>(d.b(jSONArrayOptJSONArray4));
            }
            JSONArray jSONArrayOptJSONArray5 = jSONObject.optJSONArray("expandedWebPageResourceUrlList");
            if (jSONArrayOptJSONArray5 != null) {
                this.aZ = new HashSet<>(d.b(jSONArrayOptJSONArray5));
            }
            JSONArray jSONArrayOptJSONArray6 = jSONObject.optJSONArray("hiddenWebageResourceUrlList");
            if (jSONArrayOptJSONArray6 != null) {
                this.bb = new HashSet<>(d.b(jSONArrayOptJSONArray6));
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("redirectData");
            if (jSONObjectOptJSONObject != null) {
                RedirectData redirectData = new RedirectData();
                this.bk = redirectData;
                redirectData.a(jSONObjectOptJSONObject);
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("addedCreativeInfoValues");
            if (jSONObjectOptJSONObject2 != null) {
                this.f66557O = a(d.b(jSONObjectOptJSONObject2));
            }
        }
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public String b() {
        return this.f66559Q;
    }

    public void c() {
        this.f66565W = null;
    }

    /* JADX WARN: Code duplicated, block: B:183:0x0383 A[Catch: all -> 0x03df, TryCatch #4 {, blocks: (B:3:0x0001, B:5:0x0009, B:6:0x0010, B:8:0x0018, B:9:0x001f, B:11:0x0023, B:13:0x002b, B:22:0x0055, B:24:0x005d, B:25:0x0064, B:27:0x0073, B:28:0x007a, B:30:0x0082, B:31:0x0089, B:33:0x0091, B:34:0x0098, B:36:0x00a0, B:37:0x00a7, B:39:0x00af, B:40:0x00b6, B:42:0x00be, B:43:0x00c5, B:45:0x00cd, B:47:0x00d5, B:48:0x00dc, B:50:0x00e6, B:52:0x00ee, B:54:0x00f8, B:57:0x0109, B:59:0x0111, B:61:0x011b, B:65:0x0138, B:67:0x0140, B:69:0x0144, B:71:0x014a, B:72:0x0157, B:74:0x0166, B:76:0x0171, B:78:0x0175, B:79:0x017c, B:81:0x0180, B:82:0x018f, B:83:0x01a4, B:85:0x01ba, B:87:0x01c2, B:88:0x01de, B:89:0x01e5, B:91:0x01ed, B:92:0x01f4, B:94:0x0208, B:105:0x0245, B:107:0x0249, B:109:0x024d, B:111:0x0278, B:113:0x0280, B:114:0x029e, B:115:0x02a7, B:117:0x02b6, B:118:0x02bd, B:120:0x02cc, B:121:0x02d3, B:123:0x02d7, B:124:0x02e2, B:126:0x02e6, B:127:0x02f1, B:129:0x02f5, B:131:0x02fd, B:133:0x0301, B:135:0x0307, B:137:0x030d, B:138:0x030f, B:141:0x0318, B:142:0x031a, B:148:0x0324, B:151:0x0327, B:152:0x0328, B:153:0x0334, B:155:0x0338, B:157:0x0340, B:158:0x034c, B:160:0x0350, B:162:0x0358, B:164:0x035c, B:166:0x0362, B:168:0x0368, B:169:0x036a, B:172:0x0373, B:173:0x0375, B:179:0x037f, B:182:0x0382, B:183:0x0383, B:184:0x038f, B:186:0x0393, B:188:0x039b, B:189:0x03a7, B:191:0x03ab, B:193:0x03b3, B:194:0x03bf, B:196:0x03c7, B:197:0x03ce, B:96:0x020c, B:98:0x021e, B:100:0x0229, B:101:0x0230, B:103:0x0237, B:104:0x023e, B:63:0x0125, B:56:0x0102, B:64:0x012d, B:14:0x0031, B:16:0x0035, B:17:0x003d, B:19:0x0041, B:21:0x0049, B:170:0x036b, B:171:0x0372, B:143:0x031b, B:144:0x0320, B:139:0x0310, B:140:0x0317, B:174:0x0376, B:175:0x037b), top: B:211:0x0001, inners: #0, #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x03c7 A[Catch: all -> 0x03df, TryCatch #4 {, blocks: (B:3:0x0001, B:5:0x0009, B:6:0x0010, B:8:0x0018, B:9:0x001f, B:11:0x0023, B:13:0x002b, B:22:0x0055, B:24:0x005d, B:25:0x0064, B:27:0x0073, B:28:0x007a, B:30:0x0082, B:31:0x0089, B:33:0x0091, B:34:0x0098, B:36:0x00a0, B:37:0x00a7, B:39:0x00af, B:40:0x00b6, B:42:0x00be, B:43:0x00c5, B:45:0x00cd, B:47:0x00d5, B:48:0x00dc, B:50:0x00e6, B:52:0x00ee, B:54:0x00f8, B:57:0x0109, B:59:0x0111, B:61:0x011b, B:65:0x0138, B:67:0x0140, B:69:0x0144, B:71:0x014a, B:72:0x0157, B:74:0x0166, B:76:0x0171, B:78:0x0175, B:79:0x017c, B:81:0x0180, B:82:0x018f, B:83:0x01a4, B:85:0x01ba, B:87:0x01c2, B:88:0x01de, B:89:0x01e5, B:91:0x01ed, B:92:0x01f4, B:94:0x0208, B:105:0x0245, B:107:0x0249, B:109:0x024d, B:111:0x0278, B:113:0x0280, B:114:0x029e, B:115:0x02a7, B:117:0x02b6, B:118:0x02bd, B:120:0x02cc, B:121:0x02d3, B:123:0x02d7, B:124:0x02e2, B:126:0x02e6, B:127:0x02f1, B:129:0x02f5, B:131:0x02fd, B:133:0x0301, B:135:0x0307, B:137:0x030d, B:138:0x030f, B:141:0x0318, B:142:0x031a, B:148:0x0324, B:151:0x0327, B:152:0x0328, B:153:0x0334, B:155:0x0338, B:157:0x0340, B:158:0x034c, B:160:0x0350, B:162:0x0358, B:164:0x035c, B:166:0x0362, B:168:0x0368, B:169:0x036a, B:172:0x0373, B:173:0x0375, B:179:0x037f, B:182:0x0382, B:183:0x0383, B:184:0x038f, B:186:0x0393, B:188:0x039b, B:189:0x03a7, B:191:0x03ab, B:193:0x03b3, B:194:0x03bf, B:196:0x03c7, B:197:0x03ce, B:96:0x020c, B:98:0x021e, B:100:0x0229, B:101:0x0230, B:103:0x0237, B:104:0x023e, B:63:0x0125, B:56:0x0102, B:64:0x012d, B:14:0x0031, B:16:0x0035, B:17:0x003d, B:19:0x0041, B:21:0x0049, B:170:0x036b, B:171:0x0372, B:143:0x031b, B:144:0x0320, B:139:0x0310, B:140:0x0317, B:174:0x0376, B:175:0x037b), top: B:211:0x0001, inners: #0, #1, #2, #3 }] */
    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public synchronized Bundle d() {
        Bundle bundleD;
        bundleD = super.d();
        if (this.f66554L > 0) {
            bundleD.putInt(f66536e, this.f66554L);
        }
        if (!TextUtils.isEmpty(this.f66555M)) {
            bundleD.putString(f66526a, this.f66555M);
        }
        if (this.f66557O != null && !this.f66557O.isEmpty()) {
            bundleD.putAll(this.f66557O);
        } else if (this.aH) {
            bundleD.putString(CreativeInfo.f66255q, "/scar-admob");
        } else if (this.aU != null && !this.aU.isEmpty()) {
            bundleD.putStringArrayList(f66539h, new ArrayList<>(this.aU));
        }
        if (!TextUtils.isEmpty(this.f66558P)) {
            bundleD.putString("foreground_activity", this.f66558P);
        }
        bundleD.putString("impression_id", this.f66559Q);
        if (!TextUtils.isEmpty(this.bf)) {
            bundleD.putString(ay, this.bf);
        }
        if (this.f66560R > 0) {
            bundleD.putLong(f66535d, this.f66560R);
        }
        if (!TextUtils.isEmpty(this.f66561S)) {
            bundleD.putString(f66543l, this.f66561S);
        }
        if (!TextUtils.isEmpty(this.aA)) {
            bundleD.putString(ac, this.aA);
        }
        if (!TextUtils.isEmpty(this.f66569aB)) {
            bundleD.putString(f66530ao, this.f66569aB);
        }
        if (!TextUtils.isEmpty(this.f66571aD)) {
            bundleD.putString(af, this.f66571aD);
        }
        if (!TextUtils.isEmpty(this.f66570aC) && !bundleD.containsKey(CreativeInfo.f66228L)) {
            bundleD.putString(CreativeInfo.f66228L, this.f66570aC);
        }
        if (TextUtils.isEmpty(this.f66633C)) {
            Logger.d(a_, "Sdk field value is null.");
        } else {
            if (bundleD.getString("ad_format_type") == null || h.f66973k.equals(this.f66633C) || h.f66978p.equals(this.f66633C)) {
                bundleD.putString("ad_format_type", this.f66562T);
            }
            if (bundleD.getString("zone_id") == null || h.f66973k.equals(this.f66633C) || h.f66978p.equals(this.f66633C)) {
                bundleD.putString("zone_id", this.f66563U);
            }
        }
        if (bundleD.getString("ad_format_type") == null && this.bk != null && this.bk.f65539t != null) {
            bundleD.putString("ad_format_type", this.bk.f65539t.name());
        }
        bundleD.putString(StatsEvent.f66632z, "impression");
        if (!TextUtils.isEmpty(this.f66565W)) {
            bundleD.putString("image_id", this.f66565W);
            if (!this.aG && !this.bj) {
                bundleD.putBoolean(f66550s, this.f66566X);
            }
            if (this.aa != null) {
                bundleD.putString("image_orientation", this.aa.name().toLowerCase());
            }
            bundleD.putLong(f66546o, this.f66567Y);
            bundleD.putFloat(f66547p, this.f66568Z);
            bundleD.putInt(at, this.f66574ak);
        }
        bundleD.putBoolean(f66551t, this.f66564V);
        bundleD.putBoolean(f66553v, this.f66640J);
        if (!TextUtils.isEmpty(this.bg)) {
            String string = bundleD.getString(CreativeInfo.f66245g);
            if (string != null) {
                bundleD.putString(CreativeInfo.f66245g, string + l.ac + this.bg);
            } else {
                bundleD.putString(CreativeInfo.f66245g, this.bg);
            }
        }
        if (!TextUtils.isEmpty(this.bh)) {
            bundleD.putString(CreativeInfo.f66244f, this.bh);
        }
        Logger.d(a_, "add impression log to bundle: ", this.bh);
        if (this.aG || this.bj) {
            bundleD.putBoolean(ar, this.ai);
            bundleD.putBoolean(f66531as, this.aj);
            if (this.aG && this.al != Long.MAX_VALUE) {
                bundleD.putLong(au, this.al);
            }
            if (this.am > 0.0f) {
                bundleD.putFloat(av, this.am);
            }
            bundleD.putString(f66532aw, this.an);
        }
        if (!this.bj && this.bk != null) {
            bundleD.putAll(this.bk.a());
            this.bk.a("RedirectCount=" + this.bl);
            if (!TextUtils.isEmpty(this.bk.f65536q)) {
                String string2 = bundleD.getString(CreativeInfo.f66245g);
                if (string2 != null) {
                    bundleD.putString(CreativeInfo.f66245g, string2 + l.ac + this.bk.f65536q);
                } else {
                    bundleD.putString(CreativeInfo.f66245g, this.bk.f65536q);
                }
            }
        }
        bundleD.putBoolean(ag, this.az);
        if (!TextUtils.isEmpty(this.aE)) {
            bundleD.putString("event_id", this.aE);
        }
        bundleD.putBoolean(aq, this.f66572aF);
        if (!TextUtils.isEmpty(this.f66573aT)) {
            bundleD.putString("revenue_event", this.f66573aT);
        }
        if (this.aV != null) {
            bundleD.putBoolean(aJ, this.aV.booleanValue());
        }
        if (this.ba != null) {
            bundleD.putBoolean(aS, this.ba.booleanValue());
        }
        if (this.aZ == null || this.aZ.isEmpty()) {
            if (this.aW != null && !this.aW.isEmpty()) {
                bundleD.putStringArrayList(aK, new ArrayList<>(this.aW));
            }
            if (this.aY != null && !this.aY.isEmpty()) {
                if (this.bk != null || this.bk.f65529j || this.bk.f65530k) {
                    bundleD.putStringArrayList(aN, new ArrayList<>(this.aY));
                } else {
                    synchronized (this.aX) {
                        this.aX.addAll(this.aY);
                    }
                    synchronized (this.aY) {
                        this.aY.clear();
                    }
                }
            }
            if (this.aX != null && !this.aX.isEmpty()) {
                bundleD.putStringArrayList(f66527aL, new ArrayList<>(this.aX));
            }
            if (this.bb != null && !this.bb.isEmpty()) {
                bundleD.putStringArrayList(f66528aO, new ArrayList<>(this.bb));
            }
            if (!TextUtils.isEmpty(this.bi)) {
                bundleD.putString(aR, this.bi);
            }
            Logger.d(a_, "add matching method to bundle: ", this.bi);
        } else {
            if (this.bk == null || this.bk.f65529j || this.bk.f65530k) {
                bundleD.putStringArrayList(aM, new ArrayList<>(this.aZ));
            } else {
                synchronized (this.aW) {
                    this.aW.addAll(this.aZ);
                }
                synchronized (this.aZ) {
                    this.aZ.clear();
                }
            }
            if (this.aW != null) {
                bundleD.putStringArrayList(aK, new ArrayList<>(this.aW));
            }
            if (this.aY != null) {
                if (this.bk != null) {
                    bundleD.putStringArrayList(aN, new ArrayList<>(this.aY));
                } else {
                    bundleD.putStringArrayList(aN, new ArrayList<>(this.aY));
                }
            }
            if (this.aX != null) {
                bundleD.putStringArrayList(f66527aL, new ArrayList<>(this.aX));
            }
            if (this.bb != null) {
                bundleD.putStringArrayList(f66528aO, new ArrayList<>(this.bb));
            }
            if (!TextUtils.isEmpty(this.bi)) {
                bundleD.putString(aR, this.bi);
            }
            Logger.d(a_, "add matching method to bundle: ", this.bi);
        }
        throw th;
        return bundleD;
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent
    public Set<String> e() {
        HashSet hashSet = new HashSet(ab);
        if (this.f66633C != null && this.f66633C.equals(YjqZUJsVmhcjko.ljQJHxuzLoETO)) {
            hashSet.add(f66526a);
        }
        return hashSet;
    }

    public String g() {
        return this.f66573aT;
    }

    public String h() {
        return this.f66565W;
    }

    @Override // com.safedk.android.analytics.events.base.StatsEvent, com.safedk.android.utils.f
    public JSONObject i() throws JSONException {
        JSONObject jSONObjectI = super.i();
        jSONObjectI.put("slotNumber", this.f66554L);
        if (!TextUtils.isEmpty(this.f66555M)) {
            jSONObjectI.put(Constants.CLICK_URL, this.f66555M);
        }
        if (!TextUtils.isEmpty(this.f66556N)) {
            jSONObjectI.put("addedCreativeInfoKey", this.f66556N);
        }
        if (!TextUtils.isEmpty(this.f66558P)) {
            jSONObjectI.put("foregroundActivityName", this.f66558P);
        }
        if (!TextUtils.isEmpty(this.f66559Q)) {
            jSONObjectI.put("impressionId", this.f66559Q);
        }
        if (!TextUtils.isEmpty(this.bf)) {
            jSONObjectI.put("multiAdUuid", this.bf);
        }
        jSONObjectI.put("viewingTime", this.f66560R);
        if (!TextUtils.isEmpty(this.f66561S)) {
            jSONObjectI.put("maxAdUnitId", this.f66561S);
        }
        if (!TextUtils.isEmpty(this.aA)) {
            jSONObjectI.put("maxNetworkName", this.aA);
        }
        if (!TextUtils.isEmpty(this.f66562T)) {
            jSONObjectI.put("applovinDataAdFormatType", this.f66562T);
        }
        if (!TextUtils.isEmpty(this.f66563U)) {
            jSONObjectI.put("applovinData3rdPartyPlacementId", this.f66563U);
        }
        if (!TextUtils.isEmpty(this.f66569aB)) {
            jSONObjectI.put("maxCreativeId", this.f66569aB);
        }
        if (!TextUtils.isEmpty(this.f66570aC)) {
            jSONObjectI.put("dspName", this.f66570aC);
        }
        if (!TextUtils.isEmpty(this.f66571aD)) {
            jSONObjectI.put("customJsNetworkName", this.f66571aD);
        }
        jSONObjectI.put("clicked", this.f66564V);
        if (!TextUtils.isEmpty(this.f66565W)) {
            jSONObjectI.put("screenShotHashValue", this.f66565W);
        }
        jSONObjectI.put("isAnimated", this.f66566X);
        jSONObjectI.put("imageFileSize", this.f66567Y);
        jSONObjectI.put("imageUniformity", this.f66568Z);
        if (!TextUtils.isEmpty(this.aE)) {
            jSONObjectI.put("eventId", this.aE);
        }
        if (!TextUtils.isEmpty(this.f66573aT)) {
            jSONObjectI.put("revenueEventValue", this.f66573aT);
        }
        BrandSafetyUtils.ScreenShotOrientation screenShotOrientation = this.aa;
        if (screenShotOrientation != null) {
            jSONObjectI.put("screenShotOrientation", screenShotOrientation.name());
        }
        jSONObjectI.put("didFailDisplayReceived", this.f66572aF);
        if (!TextUtils.isEmpty(this.bg)) {
            jSONObjectI.put("debugInfo", this.bg);
        }
        if (!TextUtils.isEmpty(this.bh)) {
            jSONObjectI.put("impressionLog", this.bh);
        }
        jSONObjectI.put("isBanner", this.aG);
        jSONObjectI.put("isNative", this.bj);
        jSONObjectI.put("willDisplayReceived", this.ai);
        jSONObjectI.put("isBannerViewDetected", this.aj);
        jSONObjectI.put("imageSlot", this.f66574ak);
        jSONObjectI.put("intervalBetweenDisplayMessages", this.al);
        jSONObjectI.put("detectedViewProportions", this.am);
        if (!TextUtils.isEmpty(this.an)) {
            jSONObjectI.put("deviceOrientation", this.an);
        }
        jSONObjectI.put("isScarAdMobAd", this.aH);
        RedirectData redirectData = this.bk;
        if (redirectData != null) {
            jSONObjectI.put("redirectData", redirectData.i());
        }
        jSONObjectI.put("redirectCount", this.bl);
        HashSet<String> hashSet = this.aU;
        if (hashSet != null) {
            jSONObjectI.put("dspUrlList", d.a(hashSet));
        }
        Boolean bool = this.aV;
        if (bool != null) {
            jSONObjectI.put("isCrossOriginIframeInWebpage", bool);
        }
        Boolean bool2 = this.ba;
        if (bool2 != null) {
            jSONObjectI.put("isHiddenIframeInWebpage", bool2);
        }
        HashSet<String> hashSet2 = this.aW;
        if (hashSet2 != null) {
            jSONObjectI.put("webPageResourceUrlList", d.a(hashSet2));
        }
        HashSet<String> hashSet3 = this.aX;
        if (hashSet3 != null) {
            jSONObjectI.put("networkResourceUrlList", d.a(hashSet3));
        }
        HashSet<String> hashSet4 = this.aY;
        if (hashSet4 != null) {
            jSONObjectI.put("expandedNetworkResourceUrlList", d.a(hashSet4));
        }
        HashSet<String> hashSet5 = this.aZ;
        if (hashSet5 != null) {
            jSONObjectI.put("expandedWebPageResourceUrlList", d.a(hashSet5));
        }
        HashSet<String> hashSet6 = this.bb;
        if (hashSet6 != null) {
            jSONObjectI.put("hiddenWebPageResourceUrlList", d.a(hashSet6));
        }
        if (!TextUtils.isEmpty(this.bi)) {
            jSONObjectI.put("matchingMethod", this.bi);
        }
        Bundle bundle = this.f66557O;
        if (bundle != null) {
            jSONObjectI.put("addedCreativeInfoValues", d.a(bundle));
        }
        return jSONObjectI;
    }
}
