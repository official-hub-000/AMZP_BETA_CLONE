package myobfuscated.KV;

import com.google.android.gms.ads.AdRequest;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class a {
    public final Boolean a;
    public final Boolean b;
    public Boolean c;
    public LinkedHashMap d;
    public String e;
    public String f;
    public String g;
    public String h;
    public Long i;
    public String j;
    public String k;
    public String l;
    public final String m;
    public final Boolean n;
    public JSONObject o;
    public Boolean p;
    public final Boolean q;
    public final String r;
    public Boolean s;
    public Boolean t;
    public final String u;
    public Boolean v;

    public a(Boolean bool, Boolean bool2, String str, Long l, String str2, String str3, Boolean bool3, Boolean bool4, String str4, String str5, int i) {
        bool = (i & 1) != 0 ? null : bool;
        bool2 = (i & 2) != 0 ? null : bool2;
        str = (i & 128) != 0 ? null : str;
        l = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : l;
        str2 = (32768 & i) != 0 ? null : str2;
        str3 = (65536 & i) != 0 ? null : str3;
        bool3 = (131072 & i) != 0 ? null : bool3;
        bool4 = (8388608 & i) != 0 ? null : bool4;
        str4 = (67108864 & i) != 0 ? null : str4;
        str5 = (i & 1073741824) != 0 ? null : str5;
        this.a = bool;
        this.b = bool2;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = str;
        this.h = null;
        this.i = l;
        this.j = null;
        this.k = null;
        this.l = str2;
        this.m = str3;
        this.n = bool3;
        this.o = null;
        this.p = null;
        this.q = bool4;
        this.r = str4;
        this.s = null;
        this.t = null;
        this.u = str5;
        this.v = null;
    }

    public final void a(Boolean bool) {
        this.c = bool;
    }
}
