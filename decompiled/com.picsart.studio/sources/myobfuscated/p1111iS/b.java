package myobfuscated.p1111iS;

import android.net.Uri;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.apiv3.model.PartState;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final myobfuscated.p767dS.b a;

    public b(myobfuscated.p767dS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x005f  */
    /* JADX WARN: Code duplicated, block: B:15:0x006b  */
    /* JADX WARN: Code duplicated, block: B:19:0x0077  */
    /* JADX WARN: Code duplicated, block: B:21:0x0081  */
    /* JADX WARN: Code duplicated, block: B:26:0x009a  */
    /* JADX WARN: Code duplicated, block: B:29:0x009e  */
    @Override // myobfuscated.p1111iS.c
    public final Map a(Uri uri) {
        List<String> pathSegments;
        String queryParameter;
        j.j(uri, "uri");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<String> list = null;
        if (!j.e(uri.getScheme(), "picsart")) {
            String string = uri.toString();
            j.i(string, "toString(...)");
            if (!this.a.a(string) && uri.getPathSegments().indexOf(ApsMetricsDataMap.APSMETRICS_FIELD_URL) > -1) {
                List<String> pathSegments2 = uri.getPathSegments();
                j.i(pathSegments2, "getPathSegments(...)");
                if (!pathSegments2.isEmpty()) {
                    HashSet hashSet = myobfuscated.p2363zw.b.a;
                    List<String> pathSegments3 = uri.getPathSegments();
                    j.i(pathSegments3, "getPathSegments(...)");
                    if (u.D0(hashSet, u.R0(0, pathSegments3))) {
                        if (j.e(uri.getHost(), "users")) {
                            pathSegments = uri.getPathSegments();
                            if (pathSegments.size() == 2) {
                                pathSegments = null;
                            } else {
                                pathSegments = null;
                            }
                            if (pathSegments == null) {
                                linkedHashMap = null;
                            }
                        } else {
                            pathSegments = uri.getPathSegments();
                            if (pathSegments.size() == 2) {
                                pathSegments = null;
                            } else {
                                pathSegments = null;
                            }
                            if (pathSegments == null) {
                                linkedHashMap = null;
                            }
                        }
                    }
                } else if (j.e(uri.getHost(), "users")) {
                    pathSegments = uri.getPathSegments();
                    if (pathSegments.size() == 2) {
                        pathSegments = null;
                    } else {
                        pathSegments = null;
                    }
                    if (pathSegments == null) {
                        linkedHashMap = null;
                    }
                } else {
                    pathSegments = uri.getPathSegments();
                    if (pathSegments.size() == 2) {
                        pathSegments = null;
                    } else {
                        pathSegments = null;
                    }
                    if (pathSegments == null) {
                        linkedHashMap = null;
                    }
                }
            } else if (j.e(uri.getHost(), "users") || (queryParameter = uri.getQueryParameter("id")) == null || queryParameter.length() == 0) {
                pathSegments = uri.getPathSegments();
                if (pathSegments.size() == 2 || (!PartState.FOLLOWERS.equals(pathSegments.get(1)) && !"following".equals(pathSegments.get(1)))) {
                    pathSegments = null;
                }
                if (pathSegments == null) {
                    linkedHashMap = null;
                }
            }
        } else if (j.e(uri.getHost(), "users")) {
            pathSegments = uri.getPathSegments();
            if (pathSegments.size() == 2) {
                pathSegments = null;
            } else {
                pathSegments = null;
            }
            if (pathSegments == null) {
                linkedHashMap = null;
            }
        } else {
            pathSegments = uri.getPathSegments();
            if (pathSegments.size() == 2) {
                pathSegments = null;
            } else {
                pathSegments = null;
            }
            if (pathSegments == null) {
                linkedHashMap = null;
            }
        }
        if (linkedHashMap == null) {
            return null;
        }
        List<String> pathSegments4 = uri.getPathSegments();
        if (pathSegments4.size() > 2 && j.e(u.R0(1, pathSegments4), "collections")) {
            list = pathSegments4;
        }
        if (list != null) {
            linkedHashMap.put("__destination__", "collections");
            String str = (String) u.R0(2, list);
            if (str != null) {
                return linkedHashMap;
            }
        } else {
            linkedHashMap.putAll(a.G(uri));
            linkedHashMap.putAll(a.I(uri));
            linkedHashMap.put("__destination__", "profile");
            linkedHashMap.put("from", "publicStream");
            String queryParameter2 = uri.getQueryParameter("id");
            if (queryParameter2 != null) {
                linkedHashMap.put("profileUserId", queryParameter2);
                return linkedHashMap;
            }
            List<String> pathSegments5 = uri.getPathSegments();
            j.g(pathSegments5);
            if (j.e(u.R0(0, pathSegments5), ApsMetricsDataMap.APSMETRICS_FIELD_URL)) {
                String str2 = (String) u.R0(1, pathSegments5);
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("profileUserName", str2);
                String str3 = (String) u.R0(2, pathSegments5);
                if (str3 != null) {
                    linkedHashMap.put("profileTab", str3);
                }
            }
        }
        return linkedHashMap;
    }
}
