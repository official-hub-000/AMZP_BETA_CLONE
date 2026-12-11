package myobfuscated.Eg0;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.res.Configuration;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.util.Base64;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Window;
import android.widget.ProgressBar;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.recyclerview.widget.n;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.facebook.AccessToken;
import com.facebook.AccessTokenSource;
import com.facebook.AuthenticationToken;
import com.facebook.C1245b;
import com.facebook.C1252i;
import com.facebook.FacebookException;
import com.facebook.FacebookRequestError;
import com.facebook.J;
import com.facebook.L;
import com.facebook.LoggingBehavior;
import com.facebook.M;
import com.facebook.appevents.AppEventsLogger$FlushBehavior;
import com.facebook.appevents.o;
import com.facebook.appevents.x;
import com.facebook.internal.AbstractC1272u;
import com.facebook.internal.C1254b;
import com.facebook.internal.C1256d;
import com.facebook.internal.N;
import com.facebook.internal.O;
import com.facebook.internal.P;
import com.facebook.internal.ServiceConnectionC1255c;
import com.facebook.internal.T;
import com.facebook.internal.U;
import com.facebook.internal.d0;
import com.facebook.share.model.CameraEffectTextures;
import com.facebook.share.model.ShareCameraEffectContent;
import com.facebook.share.model.ShareContent;
import com.facebook.share.model.ShareHashtag;
import com.facebook.share.model.ShareLinkContent;
import com.facebook.share.model.ShareMedia;
import com.facebook.share.model.ShareMediaContent;
import com.facebook.share.model.SharePhoto;
import com.facebook.share.model.SharePhotoContent;
import com.facebook.share.model.ShareStoryContent;
import com.facebook.share.model.ShareVideo;
import com.facebook.share.model.ShareVideoContent;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.gson.JsonSyntaxException;
import com.ironsource.C2478wc;
import com.ironsource.X3;
import com.picsart.common.ItemType;
import com.picsart.image.ImageItem;
import com.picsart.studio.R;
import com.picsart.studio.permission.Permission;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.net.HttpURLConnection;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.EmptySet;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.Regex;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.A1.k;
import myobfuscated.AB.i;
import myobfuscated.BE.C2965c;
import myobfuscated.BE.C2966d;
import myobfuscated.Cf0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.H;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.Y1.h;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1921tl0.y;
import myobfuscated.p1962uM.s;
import myobfuscated.p2285yl0.E;
import myobfuscated.p2285yl0.F;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.D;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: loaded from: classes9.dex */
public abstract class g {
    public static Context a;

    public static Bundle A(ShareContent shareContent) {
        Bundle bundle = new Bundle();
        Uri uri = shareContent.a;
        if (uri != null) {
            d0.K(bundle, "LINK", uri.toString());
        }
        d0.K(bundle, "PLACE", shareContent.c);
        d0.K(bundle, "PAGE", shareContent.d);
        String str = shareContent.e;
        d0.K(bundle, "REF", str);
        d0.K(bundle, "REF", str);
        bundle.putBoolean("DATA_FAILURES_FATAL", false);
        List list = shareContent.b;
        if (list != null && !list.isEmpty()) {
            bundle.putStringArrayList("FRIENDS", new ArrayList<>(list));
        }
        ShareHashtag shareHashtag = shareContent.f;
        d0.K(bundle, "HASHTAG", shareHashtag != null ? shareHashtag.a : null);
        return bundle;
    }

    public static U B() {
        U u = new U((char) 0, 0);
        u.b = -1;
        return u;
    }

    public static com.facebook.ads.a C(String str, String str2) {
        return new com.facebook.ads.a(new o(str, str2), 1);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:54:0x0101 A[Catch: JSONException -> 0x0119, TryCatch #0 {JSONException -> 0x0119, blocks: (B:5:0x0019, B:7:0x001f, B:9:0x0029, B:11:0x002d, B:14:0x003a, B:16:0x0045, B:19:0x004f, B:22:0x0059, B:25:0x0061, B:27:0x0067, B:30:0x0071, B:33:0x007b, B:46:0x00e3, B:35:0x008d, B:38:0x009a, B:40:0x00a3, B:44:0x00b9, B:52:0x00f9, B:54:0x0101, B:55:0x0107), top: B:93:0x0019 }] */
    public static M D(J j, HttpURLConnection httpURLConnection, Object obj, Object obj2) throws JSONException {
        FacebookRequestError facebookRequestError;
        AccessToken accessToken;
        AccessToken accessToken2;
        int iOptInt;
        boolean zOptBoolean;
        int iOptInt2;
        boolean z;
        String strOptString;
        String strOptString2;
        String str;
        String str2;
        Object obj3 = obj;
        if (obj3 instanceof JSONObject) {
            C1245b c1245b = FacebookRequestError.j;
            JSONObject jSONObject = (JSONObject) obj3;
            try {
                if (jSONObject.has(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE)) {
                    int i = jSONObject.getInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
                    Object objT = d0.t(X3.i.E0, "FACEBOOK_NON_JSON_RESULT", jSONObject);
                    if (objT != null && (objT instanceof JSONObject)) {
                        if (((JSONObject) objT).has(C2478wc.a.g)) {
                            JSONObject jSONObject2 = (JSONObject) d0.t(C2478wc.a.g, null, (JSONObject) objT);
                            String strOptString3 = jSONObject2 != null ? jSONObject2.optString("type", null) : null;
                            String strOptString4 = jSONObject2 != null ? jSONObject2.optString("message", null) : null;
                            int iOptInt3 = jSONObject2 != null ? jSONObject2.optInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, -1) : -1;
                            int iOptInt4 = jSONObject2 != null ? jSONObject2.optInt("error_subcode", -1) : -1;
                            strOptString2 = jSONObject2 != null ? jSONObject2.optString("error_user_msg", null) : null;
                            strOptString = jSONObject2 != null ? jSONObject2.optString("error_user_title", null) : null;
                            zOptBoolean = jSONObject2 != null ? jSONObject2.optBoolean("is_transient", false) : false;
                            iOptInt2 = iOptInt4;
                            z = true;
                            str2 = strOptString3;
                            iOptInt = iOptInt3;
                            str = strOptString4;
                        } else if (((JSONObject) objT).has("error_code") || ((JSONObject) objT).has("error_msg") || ((JSONObject) objT).has("error_reason")) {
                            String strOptString5 = ((JSONObject) objT).optString("error_reason", null);
                            String strOptString6 = ((JSONObject) objT).optString("error_msg", null);
                            iOptInt = ((JSONObject) objT).optInt("error_code", -1);
                            zOptBoolean = false;
                            iOptInt2 = ((JSONObject) objT).optInt("error_subcode", -1);
                            z = true;
                            strOptString = null;
                            strOptString2 = null;
                            str = strOptString6;
                            str2 = strOptString5;
                        } else {
                            z = false;
                            zOptBoolean = false;
                            iOptInt2 = -1;
                            iOptInt = -1;
                            str2 = null;
                            str = null;
                            strOptString = null;
                            strOptString2 = null;
                        }
                        if (z) {
                            facebookRequestError = new FacebookRequestError(i, iOptInt, iOptInt2, str2, str, strOptString, strOptString2, obj2, null, zOptBoolean);
                        } else {
                            if (i <= 299) {
                            }
                            if (jSONObject.has(X3.i.E0)) {
                            }
                            facebookRequestError = new FacebookRequestError(i, -1, -1, null, null, null, null, obj2, null, false);
                        }
                    } else if (i <= 299 || 200 > i) {
                        if (jSONObject.has(X3.i.E0)) {
                        }
                        facebookRequestError = new FacebookRequestError(i, -1, -1, null, null, null, null, obj2, null, false);
                    } else {
                        facebookRequestError = null;
                    }
                } else {
                    facebookRequestError = null;
                }
            } catch (JSONException unused) {
            }
            if (facebookRequestError != null) {
                Log.e("com.facebook.M", facebookRequestError.toString());
                if (facebookRequestError.b == 190 && (accessToken = j.a) != null) {
                    Date date = AccessToken.l;
                    if (accessToken.equals(myobfuscated.PV.c.w())) {
                        if (facebookRequestError.c != 493) {
                            myobfuscated.PV.c.Q(null);
                        } else {
                            AccessToken accessTokenW = myobfuscated.PV.c.w();
                            if (accessTokenW != null && !new Date().after(accessTokenW.a) && (accessToken2 = C1252i.f.a0().c) != null) {
                                myobfuscated.PV.c.Q(new AccessToken(accessToken2.e, accessToken2.h, accessToken2.i, accessToken2.b, accessToken2.c, accessToken2.d, accessToken2.f, new Date(), new Date(), accessToken2.j, "facebook"));
                            }
                        }
                    }
                }
                return new M(j, httpURLConnection, facebookRequestError);
            }
            Object objT2 = d0.t(X3.i.E0, "FACEBOOK_NON_JSON_RESULT", jSONObject);
            if (objT2 instanceof JSONObject) {
                JSONObject jSONObject3 = (JSONObject) objT2;
                return new M(j, httpURLConnection, jSONObject3.toString(), jSONObject3);
            }
            if (objT2 instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) objT2;
                String string = jSONArray.toString();
                j.j(j, "request");
                j.j(string, "rawResponse");
                return new M(j, httpURLConnection, null, jSONArray, null);
            }
            obj3 = JSONObject.NULL;
            j.i(obj3, "NULL");
        }
        if (obj3 == JSONObject.NULL) {
            return new M(j, httpURLConnection, obj3.toString(), null);
        }
        throw new FacebookException("Got unexpected object type in response, class: ".concat(obj3.getClass().getSimpleName()));
    }

    public static ArrayList E(InputStream inputStream, HttpURLConnection httpURLConnection, L l) throws Throwable {
        Object obj;
        j.j(l, "requests");
        String strM = d0.M(inputStream);
        N.d.l0(LoggingBehavior.INCLUDE_RAW_RESPONSES, "Response", "Response (raw)\n  Size: %d\n  Response:\n%s\n", Integer.valueOf(strM.length()), strM);
        Object objNextValue = new JSONTokener(strM).nextValue();
        j.i(objNextValue, "resultObject");
        int size = l.c.size();
        ArrayList arrayList = new ArrayList(size);
        if (size == 1) {
            J j = (J) l.get(0);
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(X3.i.E0, objNextValue);
                jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, httpURLConnection.getResponseCode());
                JSONArray jSONArray = new JSONArray();
                jSONArray.put(jSONObject);
                obj = jSONArray;
            } catch (IOException e) {
                arrayList.add(new M(j, httpURLConnection, new FacebookRequestError(e)));
                obj = objNextValue;
            } catch (JSONException e2) {
                arrayList.add(new M(j, httpURLConnection, new FacebookRequestError(e2)));
                obj = objNextValue;
            }
        } else {
            obj = objNextValue;
        }
        if (obj instanceof JSONArray) {
            JSONArray jSONArray2 = (JSONArray) obj;
            if (jSONArray2.length() == size) {
                int length = jSONArray2.length();
                for (int i = 0; i < length; i++) {
                    J j2 = (J) l.get(i);
                    try {
                        Object obj2 = ((JSONArray) obj).get(i);
                        j.i(obj2, "obj");
                        arrayList.add(D(j2, httpURLConnection, obj2, objNextValue));
                    } catch (FacebookException e3) {
                        arrayList.add(new M(j2, httpURLConnection, new FacebookRequestError(e3)));
                    } catch (JSONException e4) {
                        arrayList.add(new M(j2, httpURLConnection, new FacebookRequestError(e4)));
                    }
                }
                N.d.l0(LoggingBehavior.REQUESTS, "Response", "Response\n  Id: %s\n  Size: %d\n  Responses:\n%s\n", l.b, Integer.valueOf(strM.length()), arrayList);
                return arrayList;
            }
        }
        throw new FacebookException("Unexpected number of results");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    public static final void F(RecyclerView recyclerView) {
        int iIntValue;
        n layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null) {
            return;
        }
        if (layoutManager instanceof LinearLayoutManager) {
            iIntValue = ((LinearLayoutManager) layoutManager).g1();
        } else if (layoutManager instanceof StaggeredGridLayoutManager) {
            StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) layoutManager;
            int[] iArrZ0 = staggeredGridLayoutManager.Z0(new int[staggeredGridLayoutManager.p]);
            Integer numValueOf = iArrZ0.length == 0 ? null : Integer.valueOf(iArrZ0[iArrZ0.length - 1]);
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = -1;
            }
        } else {
            iIntValue = -1;
        }
        if (iIntValue == -1) {
            return;
        }
        if (iIntValue <= 70) {
            recyclerView.smoothScrollToPosition(0);
        } else {
            recyclerView.scrollToPosition(50);
            recyclerView.smoothScrollToPosition(0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:110:0x016f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e0 A[Catch: all -> 0x00f3, Exception -> 0x00f6, TryCatch #8 {Exception -> 0x00f6, all -> 0x00f3, blocks: (B:43:0x00d2, B:45:0x00e0, B:47:0x00e4, B:54:0x00fa, B:56:0x0114, B:58:0x0121, B:65:0x0140, B:67:0x0146, B:70:0x0152, B:72:0x0156, B:73:0x015f, B:61:0x012b, B:63:0x0138, B:95:0x01c2, B:96:0x01c9), top: B:107:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0114 A[Catch: all -> 0x00f3, Exception -> 0x00f6, TryCatch #8 {Exception -> 0x00f6, all -> 0x00f3, blocks: (B:43:0x00d2, B:45:0x00e0, B:47:0x00e4, B:54:0x00fa, B:56:0x0114, B:58:0x0121, B:65:0x0140, B:67:0x0146, B:70:0x0152, B:72:0x0156, B:73:0x015f, B:61:0x012b, B:63:0x0138, B:95:0x01c2, B:96:0x01c9), top: B:107:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0121 A[Catch: all -> 0x00f3, Exception -> 0x00f6, TryCatch #8 {Exception -> 0x00f6, all -> 0x00f3, blocks: (B:43:0x00d2, B:45:0x00e0, B:47:0x00e4, B:54:0x00fa, B:56:0x0114, B:58:0x0121, B:65:0x0140, B:67:0x0146, B:70:0x0152, B:72:0x0156, B:73:0x015f, B:61:0x012b, B:63:0x0138, B:95:0x01c2, B:96:0x01c9), top: B:107:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:5:0x001a  */
    /* JADX WARN: Code duplicated, block: B:60:0x0129 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x012b A[Catch: all -> 0x00f3, Exception -> 0x00f6, TryCatch #8 {Exception -> 0x00f6, all -> 0x00f3, blocks: (B:43:0x00d2, B:45:0x00e0, B:47:0x00e4, B:54:0x00fa, B:56:0x0114, B:58:0x0121, B:65:0x0140, B:67:0x0146, B:70:0x0152, B:72:0x0156, B:73:0x015f, B:61:0x012b, B:63:0x0138, B:95:0x01c2, B:96:0x01c9), top: B:107:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0138 A[Catch: all -> 0x00f3, Exception -> 0x00f6, TryCatch #8 {Exception -> 0x00f6, all -> 0x00f3, blocks: (B:43:0x00d2, B:45:0x00e0, B:47:0x00e4, B:54:0x00fa, B:56:0x0114, B:58:0x0121, B:65:0x0140, B:67:0x0146, B:70:0x0152, B:72:0x0156, B:73:0x015f, B:61:0x012b, B:63:0x0138, B:95:0x01c2, B:96:0x01c9), top: B:107:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0146 A[Catch: all -> 0x00f3, Exception -> 0x00f6, TryCatch #8 {Exception -> 0x00f6, all -> 0x00f3, blocks: (B:43:0x00d2, B:45:0x00e0, B:47:0x00e4, B:54:0x00fa, B:56:0x0114, B:58:0x0121, B:65:0x0140, B:67:0x0146, B:70:0x0152, B:72:0x0156, B:73:0x015f, B:61:0x012b, B:63:0x0138, B:95:0x01c2, B:96:0x01c9), top: B:107:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x014f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0152 A[Catch: all -> 0x00f3, Exception -> 0x00f6, TryCatch #8 {Exception -> 0x00f6, all -> 0x00f3, blocks: (B:43:0x00d2, B:45:0x00e0, B:47:0x00e4, B:54:0x00fa, B:56:0x0114, B:58:0x0121, B:65:0x0140, B:67:0x0146, B:70:0x0152, B:72:0x0156, B:73:0x015f, B:61:0x012b, B:63:0x0138, B:95:0x01c2, B:96:0x01c9), top: B:107:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0156 A[Catch: all -> 0x00f3, Exception -> 0x00f6, TryCatch #8 {Exception -> 0x00f6, all -> 0x00f3, blocks: (B:43:0x00d2, B:45:0x00e0, B:47:0x00e4, B:54:0x00fa, B:56:0x0114, B:58:0x0121, B:65:0x0140, B:67:0x0146, B:70:0x0152, B:72:0x0156, B:73:0x015f, B:61:0x012b, B:63:0x0138, B:95:0x01c2, B:96:0x01c9), top: B:107:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x015f A[Catch: all -> 0x00f3, Exception -> 0x00f6, TRY_LEAVE, TryCatch #8 {Exception -> 0x00f6, all -> 0x00f3, blocks: (B:43:0x00d2, B:45:0x00e0, B:47:0x00e4, B:54:0x00fa, B:56:0x0114, B:58:0x0121, B:65:0x0140, B:67:0x0146, B:70:0x0152, B:72:0x0156, B:73:0x015f, B:61:0x012b, B:63:0x0138, B:95:0x01c2, B:96:0x01c9), top: B:107:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0175  */
    /* JADX WARN: Code duplicated, block: B:78:0x0176 A[Catch: all -> 0x01a3, Exception -> 0x01a6, TryCatch #1 {all -> 0x01a3, blocks: (B:75:0x016f, B:78:0x0176, B:81:0x018c, B:83:0x0192, B:91:0x01b4, B:97:0x01ca), top: B:107:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01be  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c2 A[Catch: all -> 0x00f3, Exception -> 0x00f6, TRY_ENTER, TryCatch #8 {Exception -> 0x00f6, all -> 0x00f3, blocks: (B:43:0x00d2, B:45:0x00e0, B:47:0x00e4, B:54:0x00fa, B:56:0x0114, B:58:0x0121, B:65:0x0140, B:67:0x0146, B:70:0x0152, B:72:0x0156, B:73:0x015f, B:61:0x012b, B:63:0x0138, B:95:0x01c2, B:96:0x01c9), top: B:107:0x00d2 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r9v2 */
    public static C1256d G(Context context) throws Throwable {
        C1256d c1256d;
        Cursor cursorQuery;
        C1256d c1256d2;
        String[] strArr;
        ProviderInfo providerInfoResolveContentProvider;
        ProviderInfo providerInfoResolveContentProvider2;
        Uri uri;
        String str;
        Uri uri2;
        PackageManager packageManager;
        String installerPackageName;
        int columnIndex;
        int columnIndex2;
        String str2;
        Method methodS;
        Object objU;
        j.j(context, "context");
        ?? r9 = 0;
        try {
            if (!W(context) || (methodS = d0.s("com.google.android.gms.ads.identifier.AdvertisingIdClient", "getAdvertisingIdInfo", Context.class)) == null || (objU = d0.u(null, methodS, context)) == null) {
                c1256d = null;
            } else {
                Method methodR = d0.r(objU.getClass(), "getId", new Class[0]);
                Method methodR2 = d0.r(objU.getClass(), X3.j.M, new Class[0]);
                if (methodR == null || methodR2 == null) {
                    c1256d = null;
                } else {
                    c1256d = new C1256d();
                    c1256d.a = (String) d0.u(objU, methodR, new Object[0]);
                    Boolean bool = (Boolean) d0.u(objU, methodR2, new Object[0]);
                    c1256d.e = bool != null ? bool.booleanValue() : false;
                }
            }
        } catch (Exception e) {
            d0.D(e, "android_id");
        }
        if (c1256d == null) {
            if (W(context)) {
                ServiceConnectionC1255c serviceConnectionC1255c = new ServiceConnectionC1255c(0);
                Intent intent = new Intent("com.google.android.gms.ads.identifier.service.START");
                intent.setPackage("com.google.android.gms");
                try {
                    if (context.bindService(intent, serviceConnectionC1255c, 1)) {
                        try {
                            try {
                                C1254b c1254b = new C1254b(serviceConnectionC1255c.l());
                                C1256d c1256d3 = new C1256d();
                                c1256d3.a = c1254b.a0();
                                c1256d3.e = c1254b.b0();
                                context.unbindService(serviceConnectionC1255c);
                                c1256d = c1256d3;
                            } catch (Exception e2) {
                                d0.D(e2, "android_id");
                                context.unbindService(serviceConnectionC1255c);
                                c1256d = null;
                                if (c1256d == null) {
                                    c1256d = new C1256d();
                                }
                                try {
                                    if (!j.e(Looper.myLooper(), Looper.getMainLooper())) {
                                        throw new FacebookException("getAttributionIdentifiers cannot be called on the main thread.");
                                    }
                                    c1256d2 = C1256d.f;
                                    if (c1256d2 == null) {
                                    }
                                    strArr = new String[]{"aid", "androidid", "limit_tracking"};
                                    providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.facebook.katana.provider.AttributionIdProvider", 0);
                                    providerInfoResolveContentProvider2 = context.getPackageManager().resolveContentProvider("com.facebook.wakizashi.provider.AttributionIdProvider", 0);
                                    if (providerInfoResolveContentProvider != null) {
                                        str2 = providerInfoResolveContentProvider.packageName;
                                        j.i(str2, "contentProviderInfo.packageName");
                                        if (AbstractC1272u.a(context, str2)) {
                                            uri2 = Uri.parse("content://com.facebook.katana.provider.AttributionIdProvider");
                                        } else {
                                            if (providerInfoResolveContentProvider2 != null) {
                                                str = providerInfoResolveContentProvider2.packageName;
                                                j.i(str, "wakizashiProviderInfo.packageName");
                                                if (AbstractC1272u.a(context, str)) {
                                                    uri2 = Uri.parse("content://com.facebook.wakizashi.provider.AttributionIdProvider");
                                                }
                                            }
                                            uri = null;
                                        }
                                        uri = uri2;
                                    } else {
                                        if (providerInfoResolveContentProvider2 != null) {
                                            str = providerInfoResolveContentProvider2.packageName;
                                            j.i(str, "wakizashiProviderInfo.packageName");
                                            if (AbstractC1272u.a(context, str)) {
                                                uri2 = Uri.parse("content://com.facebook.wakizashi.provider.AttributionIdProvider");
                                                uri = uri2;
                                            }
                                        }
                                        uri = null;
                                    }
                                    packageManager = context.getPackageManager();
                                    if (packageManager != null) {
                                        installerPackageName = packageManager.getInstallerPackageName(context.getPackageName());
                                    } else {
                                        installerPackageName = null;
                                    }
                                    if (installerPackageName != null) {
                                        c1256d.d = installerPackageName;
                                    }
                                    if (uri == null) {
                                        c1256d.b = System.currentTimeMillis();
                                        C1256d.f = c1256d;
                                    } else {
                                        cursorQuery = context.getContentResolver().query(uri, strArr, null, null, null);
                                        if (cursorQuery != null) {
                                            try {
                                                if (!cursorQuery.moveToFirst()) {
                                                    int columnIndex3 = cursorQuery.getColumnIndex("aid");
                                                    columnIndex = cursorQuery.getColumnIndex("androidid");
                                                    columnIndex2 = cursorQuery.getColumnIndex("limit_tracking");
                                                    c1256d.c = cursorQuery.getString(columnIndex3);
                                                    if (columnIndex > 0) {
                                                        c1256d.a = cursorQuery.getString(columnIndex);
                                                        c1256d.e = Boolean.parseBoolean(cursorQuery.getString(columnIndex2));
                                                    }
                                                    cursorQuery.close();
                                                    c1256d.b = System.currentTimeMillis();
                                                    C1256d.f = c1256d;
                                                    return c1256d;
                                                }
                                            } catch (Exception e3) {
                                                e = e3;
                                                d0.E("com.facebook.internal.d", "Caught unexpected exception in getAttributionId(): " + e);
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                                return null;
                                            }
                                        }
                                        c1256d.b = System.currentTimeMillis();
                                        C1256d.f = c1256d;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                    }
                                    return c1256d;
                                } catch (Throwable th) {
                                    th = th;
                                    r9 = context;
                                    if (r9 != 0) {
                                        r9.close();
                                    }
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            context.unbindService(serviceConnectionC1255c);
                            throw th2;
                        }
                    } else {
                        c1256d = null;
                    }
                } catch (SecurityException unused) {
                }
            } else {
                c1256d = null;
            }
            if (c1256d == null) {
                c1256d = new C1256d();
            }
        }
        try {
            if (!j.e(Looper.myLooper(), Looper.getMainLooper())) {
                throw new FacebookException("getAttributionIdentifiers cannot be called on the main thread.");
            }
            c1256d2 = C1256d.f;
            if (c1256d2 == null && System.currentTimeMillis() - c1256d2.b < 3600000) {
                return c1256d2;
            }
            strArr = new String[]{"aid", "androidid", "limit_tracking"};
            providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.facebook.katana.provider.AttributionIdProvider", 0);
            providerInfoResolveContentProvider2 = context.getPackageManager().resolveContentProvider("com.facebook.wakizashi.provider.AttributionIdProvider", 0);
            if (providerInfoResolveContentProvider != null) {
                str2 = providerInfoResolveContentProvider.packageName;
                j.i(str2, "contentProviderInfo.packageName");
                if (AbstractC1272u.a(context, str2)) {
                    uri2 = Uri.parse("content://com.facebook.katana.provider.AttributionIdProvider");
                } else {
                    if (providerInfoResolveContentProvider2 != null) {
                        str = providerInfoResolveContentProvider2.packageName;
                        j.i(str, "wakizashiProviderInfo.packageName");
                        if (AbstractC1272u.a(context, str)) {
                            uri2 = Uri.parse("content://com.facebook.wakizashi.provider.AttributionIdProvider");
                        }
                    }
                    uri = null;
                }
                uri = uri2;
            } else {
                if (providerInfoResolveContentProvider2 != null) {
                    str = providerInfoResolveContentProvider2.packageName;
                    j.i(str, "wakizashiProviderInfo.packageName");
                    if (AbstractC1272u.a(context, str)) {
                        uri2 = Uri.parse("content://com.facebook.wakizashi.provider.AttributionIdProvider");
                        uri = uri2;
                    }
                }
                uri = null;
            }
            packageManager = context.getPackageManager();
            if (packageManager != null) {
                installerPackageName = packageManager.getInstallerPackageName(context.getPackageName());
            } else {
                installerPackageName = null;
            }
            if (installerPackageName != null) {
                c1256d.d = installerPackageName;
            }
            if (uri == null) {
                c1256d.b = System.currentTimeMillis();
                C1256d.f = c1256d;
            } else {
                cursorQuery = context.getContentResolver().query(uri, strArr, null, null, null);
                if (cursorQuery != null) {
                    if (!cursorQuery.moveToFirst()) {
                        int columnIndex4 = cursorQuery.getColumnIndex("aid");
                        columnIndex = cursorQuery.getColumnIndex("androidid");
                        columnIndex2 = cursorQuery.getColumnIndex("limit_tracking");
                        c1256d.c = cursorQuery.getString(columnIndex4);
                        if (columnIndex > 0 && columnIndex2 > 0 && c1256d.a() == null) {
                            c1256d.a = cursorQuery.getString(columnIndex);
                            c1256d.e = Boolean.parseBoolean(cursorQuery.getString(columnIndex2));
                        }
                        cursorQuery.close();
                        c1256d.b = System.currentTimeMillis();
                        C1256d.f = c1256d;
                        return c1256d;
                    }
                }
                c1256d.b = System.currentTimeMillis();
                C1256d.f = c1256d;
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            }
            return c1256d;
        } catch (Exception e4) {
            e = e4;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (r9 != 0) {
                r9.close();
            }
            throw th;
        }
    }

    public static AppEventsLogger$FlushBehavior H() {
        String str = o.c;
        return C1245b.W();
    }

    public static k I(Configuration configuration) {
        return Build.VERSION.SDK_INT >= 24 ? new k(new myobfuscated.A1.n(myobfuscated.A1.f.a(configuration))) : k.a(configuration.locale);
    }

    public static l J(Context context, CornerRadius cornerRadius, int i, int i2, int i3) {
        StrokeWidth strokeWidth = StrokeWidth.SW0;
        int iC = myobfuscated.Ci0.a.e.c();
        if ((i3 & 8) != 0) {
            i = myobfuscated.Ci0.a.d.c();
        }
        int i4 = i;
        if ((i3 & 16) != 0) {
            i2 = R.drawable.icon_music;
        }
        j.j(cornerRadius, "cornerRadius");
        j.j(strokeWidth, "borderWidth");
        return new l(cornerRadius.getPxValue(), strokeWidth.getPxValue(), iC, i4, myobfuscated.p1484nd.k.x(context, i2));
    }

    public static final int K(InputStream inputStream) {
        if (inputStream != null) {
            try {
                return new h(inputStream).d(1);
            } catch (IOException e) {
                if (myobfuscated.p1562od.a.a.a(3)) {
                    myobfuscated.p1562od.b.c("HeifExifUtil", 3, "Failed reading Heif Exif orientation -> ignoring", e);
                }
            }
        } else if (myobfuscated.p1562od.a.a.a(3)) {
            myobfuscated.p1562od.b.b(3, "HeifExifUtil", "Trying to read Heif Exif from null inputStream -> ignoring");
            return 0;
        }
        return 0;
    }

    public static myobfuscated.A30.c L(Context context, int i, int i2, Permission permission) {
        String permission2 = permission.getPermission();
        permission2.getClass();
        switch (permission2) {
            case "android.permission.POST_NOTIFICATIONS":
            case "notification_permission":
                myobfuscated.A30.b bVar = new myobfuscated.A30.b();
                bVar.a = R.string.notifications_not_miss_out;
                bVar.b = R.string.notifications_dont_miss_features;
                bVar.c = R.string.button_settings;
                bVar.d = 0;
                bVar.e = R.raw.notification_permission_lottie;
                myobfuscated.A30.c cVar = new myobfuscated.A30.c(context, i, i2);
                cVar.d = false;
                cVar.e = false;
                cVar.h = bVar;
                return cVar;
            case "android.permission.READ_EXTERNAL_STORAGE":
            case "android.permission.READ_MEDIA_IMAGES":
            case "android.permission.READ_MEDIA_VIDEO":
            case "android.permission.WRITE_EXTERNAL_STORAGE":
                myobfuscated.A30.b bVar2 = new myobfuscated.A30.b();
                bVar2.a = R.string.notifications_allow_access_storage;
                bVar2.b = R.string.notifications_needs_access_to_device;
                bVar2.c = R.string.gen_allow_access;
                bVar2.d = R.drawable.il_access_gallery;
                bVar2.e = 0;
                myobfuscated.A30.b bVar3 = new myobfuscated.A30.b();
                bVar3.a = R.string.notifications_allow_access_storage;
                bVar3.b = R.string.internal_components_access_storage;
                bVar3.c = R.string.notifications_request_again;
                bVar3.d = R.drawable.il_access_gallery;
                bVar3.e = 0;
                myobfuscated.A30.b bVar4 = new myobfuscated.A30.b();
                bVar4.a = R.string.notifications_quick_thing;
                bVar4.b = R.string.notifications_needs_access_to_device;
                bVar4.c = R.string.button_settings;
                bVar4.d = 0;
                bVar4.e = R.raw.storage_permission_lottie;
                myobfuscated.A30.c cVar2 = new myobfuscated.A30.c(context, i, i2);
                cVar2.d = false;
                cVar2.f = bVar2;
                cVar2.g = bVar3;
                cVar2.h = bVar4;
                return cVar2;
            case "android.permission.WRITE_CONTACTS":
            case "android.permission.READ_CONTACTS":
                myobfuscated.A30.b bVar5 = new myobfuscated.A30.b();
                bVar5.a = R.string.notifications_access_to_contacts;
                bVar5.b = R.string.notifications_needs_access_contacts;
                bVar5.c = R.string.btn_ok;
                bVar5.d = R.drawable.ic_connect_contacts;
                bVar5.e = 0;
                myobfuscated.A30.b bVar6 = new myobfuscated.A30.b();
                bVar6.a = R.string.notifications_access_to_contacts;
                bVar6.b = R.string.notifications_needs_access_contacts;
                bVar6.c = R.string.notifications_request_again;
                bVar6.d = R.drawable.ic_connect_contacts;
                bVar6.e = 0;
                myobfuscated.A30.b bVar7 = new myobfuscated.A30.b();
                bVar7.a = R.string.notifications_need_your_permission;
                bVar7.b = R.string.notifications_cant_continue_without_permisiion;
                bVar7.c = R.string.button_settings;
                bVar7.d = 0;
                bVar7.e = R.raw.contact_permission_lottie;
                myobfuscated.A30.c cVar3 = new myobfuscated.A30.c(context, i, i2);
                cVar3.f = bVar5;
                cVar3.g = bVar6;
                cVar3.h = bVar7;
                return cVar3;
            case "android.permission.CAMERA":
                myobfuscated.A30.b bVar8 = new myobfuscated.A30.b();
                bVar8.a = R.string.notifications_quick_thing;
                bVar8.b = R.string.notifications_enable_camera_access;
                bVar8.c = R.string.button_settings;
                bVar8.d = 0;
                bVar8.e = 0;
                myobfuscated.A30.c cVar4 = new myobfuscated.A30.c(context, i, i2);
                cVar4.d = false;
                cVar4.e = false;
                cVar4.h = bVar8;
                return cVar4;
            default:
                return null;
        }
    }

    public static String M(Activity activity, Permission permission) {
        String permission2 = permission.getPermission();
        permission2.getClass();
        switch (permission2) {
            case "android.permission.POST_NOTIFICATIONS":
            case "notification_permission":
                return activity.getString(R.string.gen_notification);
            case "android.permission.READ_EXTERNAL_STORAGE":
            case "android.permission.READ_MEDIA_IMAGES":
            case "android.permission.READ_MEDIA_VIDEO":
            case "android.permission.WRITE_EXTERNAL_STORAGE":
                return activity.getString(R.string.lifecycle_title_storage);
            case "android.permission.WRITE_CONTACTS":
            case "android.permission.READ_CONTACTS":
                return activity.getString(R.string.gen_contacts);
            case "android.permission.CAMERA":
                return activity.getString(R.string.gen_camera);
            default:
                return null;
        }
    }

    public static void N() {
        synchronized (o.c()) {
            myobfuscated.p2201xe.a.b(o.class);
        }
    }

    public static final File O() {
        File file = new File(myobfuscated.p133Fv.h.u().getFilesDir().getAbsolutePath(), String.valueOf(ItemType.MASK));
        file.mkdirs();
        File file2 = new File(file, "recentMasks.json");
        if (!file2.exists()) {
            try {
                file2.createNewFile();
                return file2;
            } catch (IOException e) {
                myobfuscated.KL.a.d("RecentMasksManager: ", null, e);
            }
        }
        return file2;
    }

    public static final List P() {
        File fileO = O();
        try {
            String strI0 = kotlin.io.a.i0(fileO, myobfuscated.p581al0.a.a);
            if (strI0.length() == 0) {
                return EmptyList.INSTANCE;
            }
            try {
                List list = (List) myobfuscated.MM.e.a().fromJson(strI0, (Type) new ArrayList().getClass());
                return list == null ? EmptyList.INSTANCE : list;
            } catch (JsonSyntaxException unused) {
                fileO.delete();
                return EmptyList.INSTANCE;
            }
        } catch (IOException e) {
            myobfuscated.KL.a.d("RecentMasksManager: ", null, e);
            return EmptyList.INSTANCE;
        }
    }

    public static final i Q(myobfuscated.p1465nM.N n) {
        myobfuscated.p1889tM.c cVar = n.e.p;
        y yVar = n.c;
        j.j(cVar, "<this>");
        s sVar = (s) cVar.a;
        myobfuscated.AB.j jVar = new myobfuscated.AB.j(cVar.c, yVar);
        j.j(sVar, "<this>");
        myobfuscated.AB.k kVarR = myobfuscated.PV.c.r(sVar, jVar);
        i iVar = new i(kVarR.c, kVarR.a, kVarR.b, null, kVarR.d);
        iVar.b = kVarR.e;
        return iVar;
    }

    public static final int R(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final void S(String str) {
        j.j(str, "name");
        if (str.length() <= 0) {
            throw new IllegalArgumentException("name is empty");
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('!' > cCharAt || cCharAt >= 127) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                q.h(16);
                String string = Integer.toString(cCharAt, 16);
                j.i(string, "toString(...)");
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                D.l(i, string, " at ", " in header name: ", sb);
                sb.append(str);
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final void T(String str, String str2) {
        j.j(str, "value");
        j.j(str2, "name");
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                q.h(16);
                String string = Integer.toString(cCharAt, 16);
                j.i(string, "toString(...)");
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                D.l(i, string, " at ", " in ", sb);
                sb.append(str2);
                sb.append(" value");
                sb.append(myobfuscated.Al0.e.l(str2) ? "" : ": ".concat(str));
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final boolean U(String str) {
        j.j(str, "name");
        Locale locale = Locale.ROOT;
        String strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toLowerCase(...)");
        switch (strU.hashCode()) {
            case -1332194002:
                return strU.equals("background");
            case -991716523:
                return strU.equals("person");
            case 113953:
                return strU.equals("sky");
            case 114056:
                return strU.equals("sod");
            case 3135069:
                return strU.equals("face");
            case 3194850:
                return strU.equals("hair");
            case 3198432:
                return strU.equals("head");
            case 3532157:
                return strU.equals("skin");
            case 110238088:
                return strU.equals("teeth");
            case 866569288:
                return strU.equals("clothes");
            default:
                return false;
        }
    }

    public static boolean V(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static boolean W(Context context) {
        Method methodS = d0.s("com.google.android.gms.common.GooglePlayServicesUtil", "isGooglePlayServicesAvailable", Context.class);
        if (methodS != null) {
            Object objU = d0.u(null, methodS, context);
            if ((objU instanceof Integer) && objU.equals(0)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean X(C3827g c3827g) {
        j.j(c3827g, "<this>");
        try {
            H hPeek = c3827g.peek();
            for (long j = 0; j < 16 && !hPeek.exhausted(); j++) {
                hPeek.require(1L);
                C3827g c3827g2 = hPeek.b;
                byte bL = c3827g2.l(0L);
                if ((bL & 224) == 192) {
                    hPeek.require(2L);
                } else if ((bL & 240) == 224) {
                    hPeek.require(3L);
                } else if ((bL & 248) == 240) {
                    hPeek.require(4L);
                }
                int utf8CodePoint = c3827g2.readUtf8CodePoint();
                if (Character.isISOControl(utf8CodePoint) && !Character.isWhitespace(utf8CodePoint)) {
                    return false;
                }
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public static boolean Y(Context context) {
        if (Build.VERSION.SDK_INT >= 24) {
            return myobfuscated.A1.q.a(context);
        }
        return true;
    }

    public static final u0 Z(A a2, myobfuscated.Qk0.e eVar) {
        j.j(a2, "<this>");
        return AbstractC4256m.F(androidx.p006lifecycle.b.h(a2.getLifecycle()), K.a, CoroutineStart.DEFAULT, eVar);
    }

    public static final myobfuscated.p054Cb.d a(int i) {
        return new myobfuscated.p054Cb.d(i);
    }

    public static final u0 a0(A a2, myobfuscated.Gk0.h hVar, myobfuscated.Qk0.e eVar) {
        j.j(a2, "<this>");
        j.j(hVar, "context");
        C4289v c4289vH = androidx.p006lifecycle.b.h(a2.getLifecycle());
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.F(c4289vH, myobfuscated.p1275kl0.d.c.plus(hVar), CoroutineStart.DEFAULT, eVar);
    }

    public static final myobfuscated.Fg0.a b(c cVar) {
        myobfuscated.Fg0.a aVar;
        a aVar2 = cVar instanceof a ? (a) cVar : null;
        if (aVar2 != null && (aVar = aVar2.a) != null) {
            int i = f.a[aVar.getType().ordinal()];
            if (i == 1 || i == 2 || i == 3) {
                return aVar;
            }
            if (i != 4 && i != 5) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return null;
    }

    public static final u0 b0(A a2, myobfuscated.Qk0.e eVar) {
        j.j(a2, "<this>");
        C4289v c4289vH = androidx.p006lifecycle.b.h(a2.getLifecycle());
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.F(c4289vH, myobfuscated.p1275kl0.d.c, CoroutineStart.DEFAULT, eVar);
    }

    public static final void c(PicsartButton picsartButton, int i) {
        picsartButton.setButtonType(ButtonType.TEXT);
        picsartButton.setButtonColor(myobfuscated.Ci0.g.n);
        picsartButton.setCenterIcon(i);
    }

    public static final u0 c0(A a2, myobfuscated.Qk0.e eVar) {
        j.j(a2, "<this>");
        C4289v c4289vH = androidx.p006lifecycle.b.h(a2.getLifecycle());
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.F(c4289vH, ((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, CoroutineStart.DEFAULT, eVar);
    }

    public static void d(myobfuscated.Bb0.f fVar, Context context, String str, int i, myobfuscated.p2080w2.c cVar, myobfuscated.Bb0.e eVar, int i2) {
        int i3 = (i2 & 8) != 0 ? 17 : 48;
        if ((i2 & 16) != 0) {
            i = 0;
        }
        if ((i2 & 32) != 0) {
            cVar = null;
        }
        myobfuscated.p2083w30.a aVar = new myobfuscated.p2083w30.a(context, str, Integer.valueOf(i3), 0, 44);
        if (cVar != null) {
            aVar.c(i, cVar);
        } else {
            aVar.b(i);
        }
        ((myobfuscated.p1761rc0.a) fVar).f(eVar);
    }

    public static final u0 d0(A a2, myobfuscated.Qk0.e eVar) {
        j.j(a2, "<this>");
        C4289v c4289vH = androidx.p006lifecycle.b.h(a2.getLifecycle());
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.F(c4289vH, ((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, CoroutineStart.DEFAULT, eVar);
    }

    public static final void e(E e, String str, String str2) {
        j.j(str, "name");
        j.j(str2, "value");
        S(str);
        T(str2, str);
        g(e, str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0039, code lost:
    
        if (r2.length < 64) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object e0(java.lang.Object r7) throws java.io.IOException {
        /*
            boolean r0 = r7 instanceof java.lang.Boolean
            if (r0 == 0) goto L5
            return r7
        L5:
            boolean r0 = r7 instanceof java.lang.Number
            if (r0 == 0) goto La
            return r7
        La:
            boolean r0 = r7 instanceof java.lang.String
            r1 = 0
            if (r0 == 0) goto L3c
            r2 = r7
            java.lang.String r2 = (java.lang.String) r2
            int r3 = r2.length()
            r4 = 64
            if (r3 < r4) goto L1b
            goto L3c
        L1b:
            r3 = r1
        L1c:
            int r5 = r2.length()
            if (r3 >= r5) goto L3b
            char r5 = r2.charAt(r3)
            r6 = 127(0x7f, float:1.78E-43)
            if (r5 > r6) goto L2d
            int r3 = r3 + 1
            goto L1c
        L2d:
            java.nio.charset.Charset r3 = myobfuscated.p581al0.a.a
            byte[] r2 = r2.getBytes(r3)
            java.lang.String r3 = "this as java.lang.String).getBytes(charset)"
            myobfuscated.Rk0.j.i(r2, r3)
            int r2 = r2.length
            if (r2 >= r4) goto L3c
        L3b:
            return r7
        L3c:
            if (r0 != 0) goto L4d
            boolean r0 = r7 instanceof java.util.Map
            if (r0 != 0) goto L4d
            boolean r0 = r7 instanceof java.util.Collection
            if (r0 != 0) goto L4d
            boolean r0 = r7 instanceof java.lang.Object[]
            if (r0 == 0) goto L4b
            goto L4d
        L4b:
            r7 = 0
            return r7
        L4d:
            com.bugsnag.android.ndk.OpaqueValue r0 = new com.bugsnag.android.ndk.OpaqueValue
            java.io.StringWriter r2 = new java.io.StringWriter
            r3 = 256(0x100, float:3.59E-43)
            r2.<init>(r3)
            myobfuscated.y8.u0 r3 = new myobfuscated.y8.u0     // Catch: java.lang.Throwable -> L69
            r3.<init>(r2)     // Catch: java.lang.Throwable -> L69
            r3.y(r7, r1)     // Catch: java.lang.Throwable -> L69
            r2.close()
            java.lang.String r7 = r2.toString()
            r0.<init>(r7)
            return r0
        L69:
            r7 = move-exception
            throw r7     // Catch: java.lang.Throwable -> L6b
        L6b:
            r0 = move-exception
            myobfuscated.K.F.j(r2, r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.Eg0.g.e0(java.lang.Object):java.lang.Object");
    }

    public static final void f(E e, F f) {
        j.j(e, "<this>");
        int size = f.size();
        for (int i = 0; i < size; i++) {
            g(e, n(f, i), s(f, i));
        }
    }

    public static final myobfuscated.p1639pm0.a f0(myobfuscated.p1199jm0.a aVar) {
        j.j(aVar, "koin");
        myobfuscated.BM.g gVar = new myobfuscated.BM.g(aVar, 0);
        myobfuscated.p1639pm0.a aVar2 = new myobfuscated.p1639pm0.a();
        gVar.invoke(aVar2);
        return aVar2;
    }

    public static final void g(E e, String str, String str2) {
        j.j(e, "<this>");
        j.j(str, "name");
        j.j(str2, "value");
        ArrayList arrayList = e.a;
        arrayList.add(str);
        arrayList.add(myobfuscated.p581al0.q.N1(str2).toString());
    }

    public static final F h(E e) {
        j.j(e, "<this>");
        return new F((String[]) e.a.toArray(new String[0]));
    }

    public static void h0(HashMap map) {
        String[] strArr;
        List<String> listSplit;
        ConcurrentHashMap concurrentHashMap = x.e;
        x xVar = x.a;
        if (myobfuscated.p2201xe.a.b(x.class)) {
            return;
        }
        try {
            if (!x.c.get()) {
                xVar.b();
            }
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                int length = str2.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = j.l(str2.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                String strP = d0.P(xVar.c(str, str2.subSequence(i, length + 1).toString()));
                if (concurrentHashMap.containsKey(str)) {
                    String str3 = (String) concurrentHashMap.get(str);
                    if (str3 == null || (listSplit = new Regex(",").split(str3, 0)) == null || (strArr = (String[]) listSplit.toArray(new String[0])) == null) {
                        strArr = new String[0];
                    }
                    Set setY = myobfuscated.Ck0.x.Y(Arrays.copyOf(strArr, strArr.length));
                    if (setY.contains(strP)) {
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    if (strArr.length == 0) {
                        sb.append(strP);
                    } else if (strArr.length < 5) {
                        sb.append(str3);
                        sb.append(",");
                        sb.append(strP);
                    } else {
                        for (int i2 = 1; i2 < 5; i2++) {
                            sb.append(strArr[i2]);
                            sb.append(",");
                        }
                        sb.append(strP);
                        setY.remove(strArr[0]);
                    }
                    concurrentHashMap.put(str, sb.toString());
                } else {
                    concurrentHashMap.put(str, strP);
                }
            }
            String strG = d0.G(concurrentHashMap);
            if (myobfuscated.p2201xe.a.b(xVar)) {
                return;
            }
            try {
                com.facebook.y.c().execute(new com.facebook.appevents.c(strG, 1));
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(xVar, th);
            }
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(x.class, th2);
        }
    }

    public static final boolean i(Object obj, F f) {
        return (obj instanceof F) && Arrays.equals(f.a, ((F) obj).a);
    }

    public static void i0(FragmentActivity fragmentActivity, String str) {
        j.j(str, "message");
        m0(fragmentActivity, str, R.drawable.icon_warning_circle_outline, myobfuscated.Ci0.g.i, 3);
    }

    public static final String j(E e, String str) {
        j.j(str, "name");
        ArrayList arrayList = e.a;
        int size = arrayList.size() - 2;
        int iA = myobfuscated.Kk0.b.a(size, 0, -2);
        if (iA > size) {
            return null;
        }
        while (!str.equalsIgnoreCase((String) arrayList.get(size))) {
            if (size == iA) {
                return null;
            }
            size -= 2;
        }
        return (String) arrayList.get(size + 1);
    }

    public static AlertDialog j0(FragmentActivity fragmentActivity, DialogInterface.OnDismissListener onDismissListener, DialogInterface.OnCancelListener onCancelListener, int i) {
        if ((i & 2) != 0) {
            onDismissListener = null;
        }
        if ((i & 4) != 0) {
            onCancelListener = null;
        }
        j.j(fragmentActivity, "activity");
        AlertDialog alertDialogShow = new AlertDialog.Builder(fragmentActivity).setCancelable(true).setView(new ProgressBar(fragmentActivity)).setOnDismissListener(onDismissListener).setOnCancelListener(onCancelListener).show();
        Window window = alertDialogShow.getWindow();
        if (window != null) {
            myobfuscated.S6.a.A(window, 0);
        }
        return alertDialogShow;
    }

    public static final int k(F f) {
        j.j(f, "<this>");
        return Arrays.hashCode(f.a);
    }

    public static final void k0(Activity activity, String str) {
        j.j(str, "message");
        m0(activity, str, R.drawable.icon_tick_circle_outline, myobfuscated.Ci0.g.g, 3);
    }

    public static final String l(String str, String[] strArr) {
        j.j(strArr, "namesAndValues");
        j.j(str, "name");
        int length = strArr.length - 2;
        int iA = myobfuscated.Kk0.b.a(length, 0, -2);
        if (iA > length) {
            return null;
        }
        while (!str.equalsIgnoreCase(strArr[length])) {
            if (length == iA) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public static final void l0(myobfuscated.Bb0.f fVar, FragmentActivity fragmentActivity, String str, myobfuscated.Bb0.e eVar) {
        j.j(fVar, "projectsCommonAnalyticsManager");
        j.j(str, "message");
        k0(fragmentActivity, str);
        if (eVar != null) {
            ((myobfuscated.p1761rc0.a) fVar).f(eVar);
        }
    }

    public static final myobfuscated.Ck0.n m(F f) {
        int size = f.size();
        Pair[] pairArr = new Pair[size];
        for (int i = 0; i < size; i++) {
            pairArr[i] = new Pair(n(f, i), s(f, i));
        }
        return myobfuscated.Rk0.o.a(pairArr);
    }

    public static final void m0(Activity activity, String str, int i, myobfuscated.Ei0.c cVar, int i2) {
        Drawable drawableMutate;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        myobfuscated.p2083w30.a aVar = new myobfuscated.p2083w30.a(activity, str, null, i2, 28);
        Drawable drawableB = myobfuscated.s1.a.b(activity, i);
        if (drawableB == null || (drawableMutate = drawableB.mutate()) == null) {
            drawableMutate = null;
        } else {
            drawableMutate.setTint(cVar.a.a.a(myobfuscated.Ny.h.S(activity)));
        }
        aVar.c(0, new myobfuscated.p2080w2.c(drawableMutate));
    }

    public static final String n(F f, int i) {
        j.j(f, "<this>");
        String str = (String) t.S0(i * 2, f.a);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException(myobfuscated.D0.b.l("name[", i, ']'));
    }

    public static final Object n0(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, eVar, bVar);
    }

    public static final E o(F f) {
        j.j(f, "<this>");
        E e = new E();
        u.z0(e.a, f.a);
        return e;
    }

    public static final Object o0(myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar2 = K.a;
        return AbstractC4256m.W(myobfuscated.p1132il0.l.a, eVar, bVar);
    }

    public static final void p(E e, String str) {
        j.j(e, "<this>");
        ArrayList arrayList = e.a;
        j.j(str, "name");
        int i = 0;
        while (i < arrayList.size()) {
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    public static final myobfuscated.B90.b p0(myobfuscated.C90.d dVar) {
        j.j(dVar, "<this>");
        myobfuscated.C90.b claimedItem = dVar.getClaimedItem();
        myobfuscated.C90.a item = claimedItem != null ? claimedItem.getItem() : null;
        String promoId = dVar.getPromoId();
        if (promoId == null) {
            promoId = item != null ? item.getPromoId() : null;
        }
        if (promoId == null) {
            promoId = "";
        }
        List toolIds = item != null ? item.getToolIds() : null;
        if (toolIds == null) {
            toolIds = EmptyList.INSTANCE;
        }
        return new myobfuscated.B90.b(promoId, toolIds);
    }

    public static final void q(E e, String str, String str2) {
        j.j(str, "name");
        j.j(str2, "value");
        S(str);
        T(str2, str);
        p(e, str);
        g(e, str, str2);
    }

    public static final C2965c q0(myobfuscated.p294Oi.h hVar) {
        ArrayList arrayList = null;
        if (hVar == null || (hVar instanceof myobfuscated.p294Oi.i)) {
            return null;
        }
        if (hVar instanceof myobfuscated.p294Oi.k) {
            return new C2965c(hVar.m(), 2);
        }
        if (hVar instanceof myobfuscated.p294Oi.j) {
            myobfuscated.p294Oi.j jVarI = hVar.i();
            String strC0 = myobfuscated.p577ai.s.c0("base", jVarI);
            myobfuscated.p294Oi.h hVarS = jVarI.s("params");
            myobfuscated.p294Oi.e eVar = hVarS instanceof myobfuscated.p294Oi.e ? (myobfuscated.p294Oi.e) hVarS : null;
            if (eVar != null) {
                ArrayList arrayList2 = new ArrayList();
                for (myobfuscated.p294Oi.h hVar2 : eVar.a) {
                    myobfuscated.p294Oi.j jVar = hVar2 instanceof myobfuscated.p294Oi.j ? (myobfuscated.p294Oi.j) hVar2 : null;
                    C2966d c2966d = jVar != null ? new C2966d(myobfuscated.p577ai.s.c0(X3.i.W, jVar), myobfuscated.p577ai.s.c0("path", jVar), myobfuscated.p577ai.s.c0("value", jVar)) : null;
                    if (c2966d != null) {
                        arrayList2.add(c2966d);
                    }
                }
                arrayList = arrayList2;
            }
            return new C2965c(strC0, arrayList);
        }
        return null;
    }

    public static final String r(F f) {
        StringBuilder sb = new StringBuilder();
        int size = f.size();
        for (int i = 0; i < size; i++) {
            String strN = n(f, i);
            String strS = s(f, i);
            sb.append(strN);
            sb.append(": ");
            if (myobfuscated.Al0.e.l(strN)) {
                strS = "██";
            }
            sb.append(strS);
            sb.append("\n");
        }
        return sb.toString();
    }

    public static final myobfuscated.p2275yg0.d r0(ImageItem imageItem, myobfuscated.p2275yg0.c cVar) {
        j.j(imageItem, "<this>");
        j.j(cVar, "imageLabelPayload");
        long j = imageItem.j();
        String url = imageItem.getUrl();
        String str = imageItem.y0;
        if (str == null) {
            str = "";
        }
        return new myobfuscated.p2275yg0.d(j, url, str, imageItem.h(), imageItem.u0, imageItem.t0, imageItem.q0(), imageItem.M(), imageItem.J1(), imageItem.K1(), cVar);
    }

    public static final String s(F f, int i) {
        j.j(f, "<this>");
        String str = (String) t.S0((i * 2) + 1, f.a);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException(myobfuscated.D0.b.l("value[", i, ']'));
    }

    public static final myobfuscated.p2275yg0.j s0(ImageItem imageItem, myobfuscated.p2275yg0.c cVar) {
        j.j(imageItem, "<this>");
        j.j(cVar, "imageLabelPayload");
        return new myobfuscated.p2275yg0.j(imageItem.j(), imageItem.u0, imageItem.t0, imageItem.t(), imageItem.J1(), imageItem.K1(), AbstractC4124a.a0(imageItem), cVar);
    }

    public static final List t(F f, String str) {
        j.j(f, "<this>");
        j.j(str, "name");
        int size = f.size();
        List listUnmodifiableList = null;
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            if (str.equalsIgnoreCase(n(f, i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(s(f, i));
            }
        }
        if (arrayList != null) {
            listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            j.i(listUnmodifiableList, "unmodifiableList(...)");
        }
        return listUnmodifiableList == null ? EmptyList.INSTANCE : listUnmodifiableList;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0010  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [T, myobfuscated.tl0.y] */
    public static final myobfuscated.p1889tM.c t0(i iVar, myobfuscated.p1889tM.c cVar, myobfuscated.Qk0.e eVar) {
        y yVarZ;
        j.j(iVar, "<this>");
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        if (cVar != null) {
            y yVar = cVar.c;
            yVarZ = yVar;
            if (yVar == null) {
                yVarZ = myobfuscated.p1484nd.d.z();
            }
        } else {
            yVarZ = myobfuscated.p1484nd.d.z();
        }
        y yVar2 = (y) iVar.b;
        T tB = yVarZ;
        if (yVar2 != null) {
            tB = myobfuscated.Fm0.b.B(yVarZ, yVar2);
        }
        ref$ObjectRef.element = tB;
        myobfuscated.AB.k kVarJ0 = iVar.j0();
        kVarJ0.a();
        myobfuscated.AB.g gVar = kVarJ0.c;
        if (gVar != null) {
            myobfuscated.AB.f fVar = myobfuscated.AB.g.Companion;
            fVar.getClass();
            if (!gVar.equals(myobfuscated.AB.g.g)) {
                r rVar = myobfuscated.p1715qu.c.a;
                rVar.getClass();
                myobfuscated.p1921tl0.l lVarC = rVar.c(fVar.serializer(), gVar);
                ref$ObjectRef.element = myobfuscated.Fm0.b.I((y) ref$ObjectRef.element, "picsart_id", lVarC);
                fVar.getClass();
                eVar.invoke("resource", lVarC);
            }
        }
        String str = kVarJ0.d;
        j.j(str, "value");
        String str2 = kVarJ0.a;
        if (str2 == null) {
            myobfuscated.AB.c cVar2 = kVarJ0.b;
            str2 = cVar2 != null ? cVar2.a : null;
        }
        if (str2 == null) {
            str2 = "";
        }
        s sVar = new s(str, str2);
        myobfuscated.p1889tM.b bVar = myobfuscated.p1889tM.c.Companion;
        boolean z = cVar != null ? cVar.b : false;
        y yVar3 = (y) ref$ObjectRef.element;
        j.j(yVar3, "<this>");
        bVar.getClass();
        return myobfuscated.p1889tM.b.a(sVar, z, yVar3);
    }

    public static ArrayList u(AbstractList abstractList, HttpURLConnection httpURLConnection, FacebookException facebookException) {
        j.j(abstractList, "requests");
        ArrayList arrayList = new ArrayList(w.s0(abstractList, 10));
        Iterator it = abstractList.iterator();
        while (it.hasNext()) {
            arrayList.add(new M((J) it.next(), httpURLConnection, new FacebookRequestError(facebookException)));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:129:0x0229  */
    public static final Bundle v(UUID uuid, ShareContent shareContent) {
        Uri uri;
        Bitmap bitmap;
        Bundle bundle;
        Bundle bundle2;
        Uri uri2;
        Bitmap bitmap2;
        Bundle bundle3;
        Uri uri3;
        j.j(uuid, "callId");
        if (shareContent instanceof ShareLinkContent) {
            ShareLinkContent shareLinkContent = (ShareLinkContent) shareContent;
            Bundle bundleA = A(shareLinkContent);
            d0.K(bundleA, "QUOTE", shareLinkContent.g);
            Uri uri4 = shareLinkContent.a;
            if (uri4 != null) {
                d0.K(bundleA, "MESSENGER_LINK", uri4.toString());
            }
            if (uri4 != null) {
                d0.K(bundleA, "TARGET_DISPLAY", uri4.toString());
            }
            return bundleA;
        }
        if (shareContent instanceof SharePhotoContent) {
            SharePhotoContent sharePhotoContent = (SharePhotoContent) shareContent;
            Collection collectionA = myobfuscated.p057Ce.h.a(sharePhotoContent, uuid);
            if (collectionA == null) {
                collectionA = EmptyList.INSTANCE;
            }
            Bundle bundleA2 = A(sharePhotoContent);
            bundleA2.putStringArrayList("PHOTOS", new ArrayList<>(collectionA));
            return bundleA2;
        }
        str = null;
        String str = null;
        Object obj = null;
        Bundle bundle4 = null;
        if (shareContent instanceof ShareVideoContent) {
            ShareVideoContent shareVideoContent = (ShareVideoContent) shareContent;
            ShareVideo shareVideo = shareVideoContent.j;
            if (shareVideo != null && (uri3 = shareVideo.b) != null) {
                O oC = P.c(uuid, uri3);
                P.a(myobfuscated.Ck0.l.O(oC));
                str = oC.d;
            }
            Bundle bundleA3 = A(shareVideoContent);
            d0.K(bundleA3, NativeAdContent.ViewTag.AD_TITLE, shareVideoContent.h);
            d0.K(bundleA3, NativeAdContent.ViewTag.AD_DESCRIPTION, shareVideoContent.g);
            d0.K(bundleA3, "VIDEO", str);
            return bundleA3;
        }
        if (shareContent instanceof ShareMediaContent) {
            ShareMediaContent shareMediaContent = (ShareMediaContent) shareContent;
            Object obj2 = shareMediaContent.g;
            if (obj2 != null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (ShareMedia shareMedia : (Iterable) obj2) {
                    if (shareMedia instanceof SharePhoto) {
                        SharePhoto sharePhoto = (SharePhoto) shareMedia;
                        bitmap2 = sharePhoto.b;
                        uri2 = sharePhoto.c;
                    } else if (shareMedia instanceof ShareVideo) {
                        uri2 = ((ShareVideo) shareMedia).b;
                        bitmap2 = null;
                    } else {
                        uri2 = null;
                        bitmap2 = null;
                    }
                    O oB = bitmap2 != null ? P.b(uuid, bitmap2) : uri2 != null ? P.c(uuid, uri2) : null;
                    if (oB == null) {
                        bundle3 = null;
                    } else {
                        arrayList.add(oB);
                        bundle3 = new Bundle();
                        bundle3.putString("type", shareMedia.getC().name());
                        bundle3.putString("uri", oB.d);
                    }
                    if (bundle3 != null) {
                        arrayList2.add(bundle3);
                    }
                }
                P.a(arrayList);
                obj = arrayList2;
            }
            if (obj == null) {
                obj = EmptyList.INSTANCE;
            }
            Bundle bundleA4 = A(shareMediaContent);
            bundleA4.putParcelableArrayList("MEDIA", new ArrayList<>((Collection) obj));
            return bundleA4;
        }
        if (shareContent instanceof ShareCameraEffectContent) {
            ShareCameraEffectContent shareCameraEffectContent = (ShareCameraEffectContent) shareContent;
            CameraEffectTextures cameraEffectTextures = shareCameraEffectContent.i;
            if (cameraEffectTextures != null) {
                Bundle bundle5 = cameraEffectTextures.a;
                Bundle bundle6 = new Bundle();
                ArrayList arrayList3 = new ArrayList();
                Set<String> setKeySet = bundle5 != null ? bundle5.keySet() : null;
                if (setKeySet == null) {
                    setKeySet = EmptySet.INSTANCE;
                }
                for (String str2 : setKeySet) {
                    Object obj3 = bundle5 != null ? bundle5.get(str2) : null;
                    Uri uri5 = obj3 instanceof Uri ? (Uri) obj3 : null;
                    Object obj4 = bundle5 != null ? bundle5.get(str2) : null;
                    Bitmap bitmap3 = obj4 instanceof Bitmap ? (Bitmap) obj4 : null;
                    O oB2 = bitmap3 != null ? P.b(uuid, bitmap3) : uri5 != null ? P.c(uuid, uri5) : null;
                    if (oB2 != null) {
                        arrayList3.add(oB2);
                        bundle6.putString(str2, oB2.d);
                    }
                }
                P.a(arrayList3);
                bundle4 = bundle6;
            }
            Bundle bundleA5 = A(shareCameraEffectContent);
            d0.K(bundleA5, "effect_id", shareCameraEffectContent.g);
            if (bundle4 != null) {
                bundleA5.putBundle("effect_textures", bundle4);
            }
            try {
                JSONObject jSONObjectA = myobfuscated.p057Ce.b.a(shareCameraEffectContent.h);
                if (jSONObjectA != null) {
                    d0.K(bundleA5, "effect_arguments", jSONObjectA.toString());
                }
                return bundleA5;
            } catch (JSONException e) {
                throw new FacebookException("Unable to create a JSON Object from the provided CameraEffectArguments: " + e.getMessage());
            }
        }
        if (!(shareContent instanceof ShareStoryContent)) {
            return null;
        }
        ShareStoryContent shareStoryContent = (ShareStoryContent) shareContent;
        ShareMedia shareMedia2 = shareStoryContent.g;
        if (shareMedia2 != null) {
            if (shareMedia2 instanceof SharePhoto) {
                SharePhoto sharePhoto2 = (SharePhoto) shareMedia2;
                bitmap = sharePhoto2.b;
                uri = sharePhoto2.c;
            } else if (shareMedia2 instanceof ShareVideo) {
                uri = ((ShareVideo) shareMedia2).b;
                bitmap = null;
            } else {
                uri = null;
                bitmap = null;
            }
            O oB3 = bitmap != null ? P.b(uuid, bitmap) : uri != null ? P.c(uuid, uri) : null;
            if (oB3 == null) {
                bundle = null;
            } else {
                bundle = new Bundle();
                bundle.putString("type", shareMedia2.getC().name());
                bundle.putString("uri", oB3.d);
                String strB = myobfuscated.p057Ce.h.b(oB3.c);
                if (strB != null) {
                    d0.K(bundle, "extension", strB);
                }
                P.a(myobfuscated.Ck0.l.O(oB3));
            }
        } else {
            bundle = null;
        }
        SharePhoto sharePhoto3 = shareStoryContent.h;
        if (sharePhoto3 == null) {
            bundle2 = null;
        } else {
            new ArrayList().add(sharePhoto3);
            Bitmap bitmap4 = sharePhoto3.b;
            Uri uri6 = sharePhoto3.c;
            O oB4 = bitmap4 != null ? P.b(uuid, bitmap4) : uri6 != null ? P.c(uuid, uri6) : null;
            if (oB4 == null) {
                bundle2 = null;
            } else {
                bundle2 = new Bundle();
                bundle2.putString("uri", oB4.d);
                String strB2 = myobfuscated.p057Ce.h.b(oB4.c);
                if (strB2 != null) {
                    d0.K(bundle2, "extension", strB2);
                }
                P.a(myobfuscated.Ck0.l.O(oB4));
            }
        }
        Bundle bundleA6 = A(shareStoryContent);
        if (bundle != null) {
            bundleA6.putParcelable("bg_asset", bundle);
        }
        if (bundle2 != null) {
            bundleA6.putParcelable("interactive_asset_uri", bundle2);
        }
        List list = shareStoryContent.i;
        List listH1 = list != null ? u.H1(list) : null;
        if (listH1 != null && !listH1.isEmpty()) {
            bundleA6.putStringArrayList("top_background_color_list", new ArrayList<>(listH1));
        }
        d0.K(bundleA6, "content_url", shareStoryContent.j);
        return bundleA6;
    }

    public static U w(T t, int i) {
        U u = new U((char) 0, 0);
        u.c = t;
        u.b = i;
        return u;
    }

    public static AccessToken x(Bundle bundle, AccessTokenSource accessTokenSource, String str) {
        String string;
        j.j(bundle, "bundle");
        j.j(str, "applicationId");
        Date dateO = d0.o(bundle, "com.facebook.platform.extra.EXPIRES_SECONDS_SINCE_EPOCH", new Date(0L));
        ArrayList<String> stringArrayList = bundle.getStringArrayList("com.facebook.platform.extra.PERMISSIONS");
        String string2 = bundle.getString("com.facebook.platform.extra.ACCESS_TOKEN");
        Date dateO2 = d0.o(bundle, "com.facebook.platform.extra.EXTRA_DATA_ACCESS_EXPIRATION_TIME", new Date(0L));
        if (string2 == null || string2.length() == 0 || (string = bundle.getString("com.facebook.platform.extra.USER_ID")) == null || string.length() == 0) {
            return null;
        }
        return new AccessToken(string2, str, string, stringArrayList, null, null, accessTokenSource, dateO, new Date(), dateO2, bundle.getString("graph_domain"));
    }

    public static AccessToken y(Collection collection, Bundle bundle, AccessTokenSource accessTokenSource, String str) {
        ArrayList arrayListE;
        ArrayList arrayListE2;
        j.j(bundle, "bundle");
        j.j(str, "applicationId");
        Date dateO = d0.o(bundle, "expires_in", new Date());
        String string = bundle.getString("access_token");
        if (string != null) {
            Date dateO2 = d0.o(bundle, "data_access_expiration_time", new Date(0L));
            String string2 = bundle.getString("granted_scopes");
            if (string2 != null && string2.length() > 0) {
                String[] strArr = (String[]) myobfuscated.p581al0.q.t1(string2, new String[]{","}, 0, 6).toArray(new String[0]);
                collection = myobfuscated.Ck0.l.e(Arrays.copyOf(strArr, strArr.length));
            }
            String string3 = bundle.getString("denied_scopes");
            if (string3 == null || string3.length() <= 0) {
                arrayListE = null;
            } else {
                String[] strArr2 = (String[]) myobfuscated.p581al0.q.t1(string3, new String[]{","}, 0, 6).toArray(new String[0]);
                arrayListE = myobfuscated.Ck0.l.e(Arrays.copyOf(strArr2, strArr2.length));
            }
            String string4 = bundle.getString("expired_scopes");
            if (string4 == null || string4.length() <= 0) {
                arrayListE2 = null;
            } else {
                String[] strArr3 = (String[]) myobfuscated.p581al0.q.t1(string4, new String[]{","}, 0, 6).toArray(new String[0]);
                arrayListE2 = myobfuscated.Ck0.l.e(Arrays.copyOf(strArr3, strArr3.length));
            }
            if (!d0.z(string)) {
                String string5 = bundle.getString("graph_domain");
                String string6 = bundle.getString("signed_request");
                if (string6 == null || string6.length() == 0) {
                    throw new FacebookException("Authorization response does not contain the signed_request");
                }
                try {
                    String[] strArr4 = (String[]) myobfuscated.p581al0.q.t1(string6, new String[]{"."}, 0, 6).toArray(new String[0]);
                    if (strArr4.length == 2) {
                        byte[] bArrDecode = Base64.decode(strArr4[1], 0);
                        j.i(bArrDecode, "data");
                        String string7 = new JSONObject(new String(bArrDecode, myobfuscated.p581al0.a.a)).getString("user_id");
                        j.i(string7, "jsonObject.getString(\"user_id\")");
                        return new AccessToken(string, str, string7, collection, arrayListE, arrayListE2, accessTokenSource, dateO, new Date(), dateO2, string5);
                    }
                } catch (UnsupportedEncodingException | JSONException unused) {
                }
                throw new FacebookException("Failed to retrieve user_id from signed_request");
            }
        }
        return null;
    }

    public static AuthenticationToken z(Bundle bundle, String str) {
        j.j(bundle, "bundle");
        String string = bundle.getString("id_token");
        if (string == null || string.length() == 0 || str == null || str.length() == 0) {
            return null;
        }
        try {
            return new AuthenticationToken(string, str);
        } catch (Exception e) {
            throw new FacebookException(e.getMessage(), e);
        }
    }

    public abstract void g0();
}
