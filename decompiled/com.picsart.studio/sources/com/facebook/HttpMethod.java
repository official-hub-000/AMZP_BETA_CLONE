package com.facebook;

import com.ironsource.C2210hc;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/facebook/HttpMethod;", "", C2210hc.a, C2210hc.b, "DELETE", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class HttpMethod {
    public static final HttpMethod DELETE;
    public static final HttpMethod GET;
    public static final HttpMethod POST;
    public static final /* synthetic */ HttpMethod[] a;

    static {
        HttpMethod httpMethod = new HttpMethod(C2210hc.a, 0);
        GET = httpMethod;
        HttpMethod httpMethod2 = new HttpMethod(C2210hc.b, 1);
        POST = httpMethod2;
        HttpMethod httpMethod3 = new HttpMethod("DELETE", 2);
        DELETE = httpMethod3;
        a = new HttpMethod[]{httpMethod, httpMethod2, httpMethod3};
    }

    public static HttpMethod valueOf(String str) {
        return (HttpMethod) Enum.valueOf(HttpMethod.class, str);
    }

    public static HttpMethod[] values() {
        return (HttpMethod[]) a.clone();
    }
}
