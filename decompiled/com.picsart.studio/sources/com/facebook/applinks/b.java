package com.facebook.applinks;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.C1245b;
import com.facebook.FacebookException;
import com.facebook.J;
import com.facebook.internal.d0;
import com.facebook.y;
import com.picsart.appstart.items.FacebookAppLinkInit;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Iterator;
import myobfuscated.Eg0.g;
import myobfuscated.p449Wl.o;
import myobfuscated.p638bd.s;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final /* synthetic */ int d = 0;
    public Uri a;
    public JSONObject b;
    public Bundle c;

    /* JADX WARN: Code duplicated, block: B:22:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x008e A[Catch: JSONException -> 0x0099, Exception -> 0x00b7, TRY_ENTER, TryCatch #3 {JSONException -> 0x0099, blocks: (B:23:0x0088, B:26:0x008e, B:27:0x0091, B:29:0x0095), top: B:55:0x0088, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0095 A[Catch: JSONException -> 0x0099, Exception -> 0x00b7, TRY_LEAVE, TryCatch #3 {JSONException -> 0x0099, blocks: (B:23:0x0088, B:26:0x008e, B:27:0x0091, B:29:0x0095), top: B:55:0x0088, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a6 A[Catch: JSONException -> 0x00b1, Exception -> 0x00b7, TRY_ENTER, TryCatch #0 {JSONException -> 0x00b1, blocks: (B:33:0x00a0, B:36:0x00a6, B:37:0x00a9, B:39:0x00ad), top: B:49:0x00a0, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ad A[Catch: JSONException -> 0x00b1, Exception -> 0x00b7, TRY_LEAVE, TryCatch #0 {JSONException -> 0x00b1, blocks: (B:33:0x00a0, B:36:0x00a6, B:37:0x00a9, B:39:0x00ad), top: B:49:0x00a0, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0088 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void a(Context context, String str, o oVar) {
        JSONObject jSONObject;
        Bundle bundle;
        JSONObject jSONObject2;
        Bundle bundle2;
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.put("event", "DEFERRED_APP_LINK");
            d0.N(jSONObject3, g.G(context), s.J(context), y.f(context), context);
            d0.O(y.a(), jSONObject3);
            jSONObject3.put("application_package_name", context.getPackageName());
            String strConcat = str.concat("/activities");
            b bVarB = null;
            try {
                String str2 = J.j;
                JSONObject jSONObject4 = C1245b.O(C1245b.o0(null, strConcat, jSONObject3, null)).b;
                if (jSONObject4 != null) {
                    String strOptString = jSONObject4.optString("applink_args");
                    long jOptLong = jSONObject4.optLong("click_time", -1L);
                    String strOptString2 = jSONObject4.optString("applink_class");
                    String strOptString3 = jSONObject4.optString("applink_url");
                    if (!TextUtils.isEmpty(strOptString) && (bVarB = b(strOptString)) != null) {
                        if (jOptLong != -1) {
                            try {
                                JSONObject jSONObject5 = bVarB.b;
                                if (jSONObject5 != null) {
                                    jSONObject5.put("com.facebook.platform.APPLINK_TAP_TIME_UTC", jOptLong);
                                }
                                Bundle bundle3 = bVarB.c;
                                if (bundle3 != null) {
                                    bundle3.putString("com.facebook.platform.APPLINK_TAP_TIME_UTC", Long.toString(jOptLong));
                                    if (strOptString2 != null) {
                                        try {
                                            jSONObject = bVarB.b;
                                            if (jSONObject != null) {
                                                jSONObject.put("com.facebook.platform.APPLINK_NATIVE_CLASS", strOptString2);
                                            }
                                            bundle = bVarB.c;
                                            if (bundle != null) {
                                                bundle.putString("com.facebook.platform.APPLINK_NATIVE_CLASS", strOptString2);
                                                if (strOptString3 != null) {
                                                    try {
                                                        jSONObject2 = bVarB.b;
                                                        if (jSONObject2 != null) {
                                                            jSONObject2.put("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                                        }
                                                        bundle2 = bVarB.c;
                                                        if (bundle2 != null) {
                                                            bundle2.putString("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                                        }
                                                    } catch (JSONException unused) {
                                                        d0.E("com.facebook.applinks.b", "Unable to put app link URL in AppLinkData.arguments");
                                                    }
                                                }
                                            } else if (strOptString3 != null) {
                                                jSONObject2 = bVarB.b;
                                                if (jSONObject2 != null) {
                                                    jSONObject2.put("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                                }
                                                bundle2 = bVarB.c;
                                                if (bundle2 != null) {
                                                    bundle2.putString("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                                }
                                            }
                                        } catch (JSONException unused2) {
                                            d0.E("com.facebook.applinks.b", "Unable to put app link class name in AppLinkData.arguments");
                                        }
                                    } else if (strOptString3 != null) {
                                        jSONObject2 = bVarB.b;
                                        if (jSONObject2 != null) {
                                            jSONObject2.put("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                        }
                                        bundle2 = bVarB.c;
                                        if (bundle2 != null) {
                                            bundle2.putString("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                        }
                                    }
                                } else if (strOptString2 != null) {
                                    jSONObject = bVarB.b;
                                    if (jSONObject != null) {
                                        jSONObject.put("com.facebook.platform.APPLINK_NATIVE_CLASS", strOptString2);
                                    }
                                    bundle = bVarB.c;
                                    if (bundle != null) {
                                        bundle.putString("com.facebook.platform.APPLINK_NATIVE_CLASS", strOptString2);
                                        if (strOptString3 != null) {
                                            jSONObject2 = bVarB.b;
                                            if (jSONObject2 != null) {
                                                jSONObject2.put("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                            }
                                            bundle2 = bVarB.c;
                                            if (bundle2 != null) {
                                                bundle2.putString("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                            }
                                        }
                                    } else if (strOptString3 != null) {
                                        jSONObject2 = bVarB.b;
                                        if (jSONObject2 != null) {
                                            jSONObject2.put("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                        }
                                        bundle2 = bVarB.c;
                                        if (bundle2 != null) {
                                            bundle2.putString("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                        }
                                    }
                                } else if (strOptString3 != null) {
                                    jSONObject2 = bVarB.b;
                                    if (jSONObject2 != null) {
                                        jSONObject2.put("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                    }
                                    bundle2 = bVarB.c;
                                    if (bundle2 != null) {
                                        bundle2.putString("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                    }
                                }
                            } catch (JSONException unused3) {
                                d0.E("com.facebook.applinks.b", "Unable to put tap time in AppLinkData.arguments");
                            }
                        } else if (strOptString2 != null) {
                            jSONObject = bVarB.b;
                            if (jSONObject != null) {
                                jSONObject.put("com.facebook.platform.APPLINK_NATIVE_CLASS", strOptString2);
                            }
                            bundle = bVarB.c;
                            if (bundle != null) {
                                bundle.putString("com.facebook.platform.APPLINK_NATIVE_CLASS", strOptString2);
                                if (strOptString3 != null) {
                                    jSONObject2 = bVarB.b;
                                    if (jSONObject2 != null) {
                                        jSONObject2.put("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                    }
                                    bundle2 = bVarB.c;
                                    if (bundle2 != null) {
                                        bundle2.putString("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                    }
                                }
                            } else if (strOptString3 != null) {
                                jSONObject2 = bVarB.b;
                                if (jSONObject2 != null) {
                                    jSONObject2.put("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                }
                                bundle2 = bVarB.c;
                                if (bundle2 != null) {
                                    bundle2.putString("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                                }
                            }
                        } else if (strOptString3 != null) {
                            jSONObject2 = bVarB.b;
                            if (jSONObject2 != null) {
                                jSONObject2.put("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                            }
                            bundle2 = bVarB.c;
                            if (bundle2 != null) {
                                bundle2.putString("com.facebook.platform.APPLINK_NATIVE_URL", strOptString3);
                            }
                        }
                    }
                }
            } catch (Exception unused4) {
                d0.E("com.facebook.applinks.b", "Unable to fetch deferred applink from server");
            }
            FacebookAppLinkInit.fetchDeferredAppLinkData$lambda$0(oVar.a, oVar.b, bVarB);
        } catch (JSONException e) {
            throw new FacebookException("An error occurred while preparing deferred app link", e);
        }
    }

    public static b b(String str) {
        if (str == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("version");
            if (!jSONObject.getJSONObject("bridge_args").getString("method").equals("applink") || !string.equals(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION)) {
                return null;
            }
            b bVar = new b();
            JSONObject jSONObject2 = jSONObject.getJSONObject("method_args");
            bVar.b = jSONObject2;
            if (jSONObject2.has("ref")) {
                bVar.b.getString("ref");
            } else if (bVar.b.has("referer_data")) {
                JSONObject jSONObject3 = bVar.b.getJSONObject("referer_data");
                if (jSONObject3.has("fb_ref")) {
                    jSONObject3.getString("fb_ref");
                }
            }
            if (bVar.b.has("target_url")) {
                Uri uri = Uri.parse(bVar.b.getString("target_url"));
                bVar.a = uri;
                if (!myobfuscated.p2201xe.a.b(b.class) && uri != null) {
                    try {
                        String queryParameter = uri.getQueryParameter("al_applink_data");
                        if (queryParameter != null) {
                            try {
                                new JSONObject(queryParameter);
                            } catch (JSONException unused) {
                            }
                        }
                    } catch (Throwable th) {
                        myobfuscated.p2201xe.a.a(b.class, th);
                    }
                }
            }
            if (bVar.b.has(HandleInvocationsFromAdViewer.KEY_EXTRAS)) {
                JSONObject jSONObject4 = bVar.b.getJSONObject(HandleInvocationsFromAdViewer.KEY_EXTRAS);
                if (jSONObject4.has("deeplink_context")) {
                    JSONObject jSONObject5 = jSONObject4.getJSONObject("deeplink_context");
                    if (jSONObject5.has("promo_code")) {
                        jSONObject5.getString("promo_code");
                    }
                }
            }
            bVar.c = c(bVar.b);
            return bVar;
        } catch (FacebookException e) {
            d0.F("com.facebook.applinks.b", "Unable to parse AppLink JSON", e);
            return null;
        } catch (JSONException e2) {
            d0.F("com.facebook.applinks.b", "Unable to parse AppLink JSON", e2);
            return null;
        }
    }

    public static Bundle c(JSONObject jSONObject) throws JSONException {
        Bundle bundle = new Bundle();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj instanceof JSONObject) {
                bundle.putBundle(next, c((JSONObject) obj));
            } else if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                int i = 0;
                if (jSONArray.length() == 0) {
                    bundle.putStringArray(next, new String[0]);
                } else {
                    Object obj2 = jSONArray.get(0);
                    if (obj2 instanceof JSONObject) {
                        Bundle[] bundleArr = new Bundle[jSONArray.length()];
                        while (i < jSONArray.length()) {
                            bundleArr[i] = c(jSONArray.getJSONObject(i));
                            i++;
                        }
                        bundle.putParcelableArray(next, bundleArr);
                    } else {
                        if (obj2 instanceof JSONArray) {
                            throw new FacebookException("Nested arrays are not supported.");
                        }
                        String[] strArr = new String[jSONArray.length()];
                        while (i < jSONArray.length()) {
                            strArr[i] = jSONArray.get(i).toString();
                            i++;
                        }
                        bundle.putStringArray(next, strArr);
                    }
                }
            } else {
                bundle.putString(next, obj.toString());
            }
        }
        return bundle;
    }
}
