package com.facebook.internal;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.facebook.FacebookException;
import com.facebook.FacebookOperationCanceledException;
import com.facebook.login.DefaultAudience;
import com.facebook.login.LoginTargetApp;
import com.ironsource.C2478wc;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class V {
    public static final V a;
    public static final ArrayList b;
    public static final HashMap c;
    public static final AtomicBoolean d;
    public static final Integer[] e;

    static {
        ArrayList arrayListE;
        V v = new V();
        a = v;
        b = v.a();
        HashMap map = null;
        if (myobfuscated.p2201xe.a.b(v)) {
            arrayListE = null;
        } else {
            try {
                arrayListE = myobfuscated.Ck0.l.e(new Q());
                arrayListE.addAll(v.a());
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(v, th);
                arrayListE = null;
            }
        }
        V v2 = a;
        int i = 2;
        if (!myobfuscated.p2201xe.a.b(v2)) {
            try {
                HashMap map2 = new HashMap();
                ArrayList arrayList = new ArrayList();
                arrayList.add(new S(i));
                ArrayList arrayList2 = b;
                map2.put("com.facebook.platform.action.request.OGACTIONPUBLISH_DIALOG", arrayList2);
                map2.put("com.facebook.platform.action.request.FEED_DIALOG", arrayList2);
                map2.put("com.facebook.platform.action.request.LIKE_DIALOG", arrayList2);
                map2.put("com.facebook.platform.action.request.APPINVITES_DIALOG", arrayList2);
                map2.put("com.facebook.platform.action.request.MESSAGE_DIALOG", arrayList);
                map2.put("com.facebook.platform.action.request.OGMESSAGEPUBLISH_DIALOG", arrayList);
                map2.put("com.facebook.platform.action.request.CAMERA_EFFECT", arrayListE);
                map2.put("com.facebook.platform.action.request.SHARE_STORY", arrayList2);
                map = map2;
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(v2, th2);
            }
        }
        c = map;
        d = new AtomicBoolean(false);
        e = new Integer[]{20210906, 20171115, 20170417, 20170411, 20170213, 20161017, 20160327, 20150702, 20150401, 20141218, 20141107, 20141028, 20141001, 20140701, 20140324, 20140313, 20140204, 20131107, 20131024, 20130618, 20130502, 20121101};
    }

    public static final int b(TreeSet treeSet, int i, int[] iArr) {
        if (myobfuscated.p2201xe.a.b(V.class)) {
            return 0;
        }
        if (treeSet != null) {
            try {
                int length = iArr.length - 1;
                Iterator itDescendingIterator = treeSet.descendingIterator();
                int iMax = -1;
                while (itDescendingIterator.hasNext()) {
                    Integer num = (Integer) itDescendingIterator.next();
                    myobfuscated.Rk0.j.i(num, "fbAppVersion");
                    iMax = Math.max(iMax, num.intValue());
                    while (length >= 0 && iArr[length] > num.intValue()) {
                        length--;
                    }
                    if (length < 0) {
                        break;
                    }
                    if (iArr[length] == num.intValue()) {
                        if (length % 2 != 0) {
                            break;
                        }
                        return Math.min(iMax, i);
                    }
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(V.class, th);
                return 0;
            }
        }
        return -1;
    }

    public static final Bundle c(FacebookException facebookException) {
        if (myobfuscated.p2201xe.a.b(V.class) || facebookException == null) {
            return null;
        }
        try {
            Bundle bundle = new Bundle();
            bundle.putString("error_description", facebookException.toString());
            if (!(facebookException instanceof FacebookOperationCanceledException)) {
                return bundle;
            }
            bundle.putString("error_type", "UserCanceled");
            return bundle;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
            return null;
        }
    }

    public static final Intent e(Context context) {
        if (!myobfuscated.p2201xe.a.b(V.class)) {
            try {
                myobfuscated.Rk0.j.j(context, "context");
                Iterator it = b.iterator();
                while (it.hasNext()) {
                    Intent intentAddCategory = new Intent("com.facebook.platform.PLATFORM_SERVICE").setPackage(((T) it.next()).d()).addCategory("android.intent.category.DEFAULT");
                    if (myobfuscated.p2201xe.a.b(V.class) || intentAddCategory == null) {
                        intentAddCategory = null;
                    } else {
                        try {
                            ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intentAddCategory, 0);
                            if (resolveInfoResolveService != null) {
                                String str = resolveInfoResolveService.serviceInfo.packageName;
                                myobfuscated.Rk0.j.i(str, "resolveInfo.serviceInfo.packageName");
                                if (!AbstractC1272u.a(context, str)) {
                                }
                            }
                        } catch (Throwable th) {
                            myobfuscated.p2201xe.a.a(V.class, th);
                        }
                        intentAddCategory = null;
                    }
                    if (intentAddCategory != null) {
                        return intentAddCategory;
                    }
                }
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(V.class, th2);
                return null;
            }
        }
        return null;
    }

    public static final Intent f(Intent intent, Bundle bundle, FacebookException facebookException) {
        if (!myobfuscated.p2201xe.a.b(V.class)) {
            try {
                UUID uuidI = i(intent);
                if (uuidI != null) {
                    Intent intent2 = new Intent();
                    intent2.putExtra("com.facebook.platform.protocol.PROTOCOL_VERSION", n(intent));
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("action_id", uuidI.toString());
                    if (facebookException != null) {
                        bundle2.putBundle(C2478wc.a.g, c(facebookException));
                    }
                    intent2.putExtra("com.facebook.platform.protocol.BRIDGE_ARGS", bundle2);
                    if (bundle != null) {
                        intent2.putExtra("com.facebook.platform.protocol.RESULT_ARGS", bundle);
                    }
                    return intent2;
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(V.class, th);
                return null;
            }
        }
        return null;
    }

    public static final Bundle h(Intent intent) {
        if (myobfuscated.p2201xe.a.b(V.class)) {
            return null;
        }
        try {
            myobfuscated.Rk0.j.j(intent, "intent");
            if (o(n(intent))) {
                return intent.getBundleExtra("com.facebook.platform.protocol.BRIDGE_ARGS");
            }
            return null;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
            return null;
        }
    }

    public static final UUID i(Intent intent) {
        String stringExtra;
        if (myobfuscated.p2201xe.a.b(V.class) || intent == null) {
            return null;
        }
        try {
            if (o(n(intent))) {
                Bundle bundleExtra = intent.getBundleExtra("com.facebook.platform.protocol.BRIDGE_ARGS");
                stringExtra = bundleExtra != null ? bundleExtra.getString("action_id") : null;
            } else {
                stringExtra = intent.getStringExtra("com.facebook.platform.protocol.CALL_ID");
            }
            if (stringExtra != null) {
                try {
                    return UUID.fromString(stringExtra);
                } catch (IllegalArgumentException unused) {
                }
            }
            return null;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
            return null;
        }
    }

    public static final FacebookException j(Bundle bundle) {
        if (myobfuscated.p2201xe.a.b(V.class) || bundle == null) {
            return null;
        }
        try {
            String string = bundle.getString("error_type");
            if (string == null) {
                string = bundle.getString("com.facebook.platform.status.ERROR_TYPE");
            }
            String string2 = bundle.getString("error_description");
            if (string2 == null) {
                string2 = bundle.getString("com.facebook.platform.status.ERROR_DESCRIPTION");
            }
            return (string == null || !string.equalsIgnoreCase("UserCanceled")) ? new FacebookException(string2) : new FacebookOperationCanceledException(string2);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
            return null;
        }
    }

    public static final int l() {
        if (myobfuscated.p2201xe.a.b(V.class)) {
            return 0;
        }
        try {
            return e[0].intValue();
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
            return 0;
        }
    }

    public static final Bundle m(Intent intent) {
        if (myobfuscated.p2201xe.a.b(V.class)) {
            return null;
        }
        try {
            return !o(n(intent)) ? intent.getExtras() : intent.getBundleExtra("com.facebook.platform.protocol.METHOD_ARGS");
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
            return null;
        }
    }

    public static final int n(Intent intent) {
        if (myobfuscated.p2201xe.a.b(V.class)) {
            return 0;
        }
        try {
            myobfuscated.Rk0.j.j(intent, "intent");
            return intent.getIntExtra("com.facebook.platform.protocol.PROTOCOL_VERSION", 0);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
            return 0;
        }
    }

    public static final boolean o(int i) {
        if (myobfuscated.p2201xe.a.b(V.class)) {
            return false;
        }
        try {
            return myobfuscated.Dk0.t.A0(e, Integer.valueOf(i)) && i >= 20140701;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
            return false;
        }
    }

    public static final void p(Intent intent, String str, String str2, int i, Bundle bundle) {
        if (myobfuscated.p2201xe.a.b(V.class)) {
            return;
        }
        try {
            String strB = com.facebook.y.b();
            myobfuscated.p577ai.s.V();
            String str3 = com.facebook.y.e;
            intent.putExtra("com.facebook.platform.protocol.PROTOCOL_VERSION", i).putExtra("com.facebook.platform.protocol.PROTOCOL_ACTION", str2).putExtra("com.facebook.platform.extra.APPLICATION_ID", strB);
            if (!o(i)) {
                intent.putExtra("com.facebook.platform.protocol.CALL_ID", str);
                if (!d0.z(str3)) {
                    intent.putExtra("com.facebook.platform.extra.APPLICATION_NAME", str3);
                }
                if (bundle != null) {
                    intent.putExtras(bundle);
                    return;
                }
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("action_id", str);
            d0.K(bundle2, "app_name", str3);
            intent.putExtra("com.facebook.platform.protocol.BRIDGE_ARGS", bundle2);
            if (bundle == null) {
                bundle = new Bundle();
            }
            intent.putExtra("com.facebook.platform.protocol.METHOD_ARGS", bundle);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
        }
    }

    public static final void q() {
        if (myobfuscated.p2201xe.a.b(V.class)) {
            return;
        }
        try {
            if (d.compareAndSet(false, true)) {
                com.facebook.y.c().execute(new com.facebook.appevents.k(1));
            }
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(V.class, th);
        }
    }

    public static final Intent r(Context context, Intent intent) {
        if (!myobfuscated.p2201xe.a.b(V.class) && intent != null) {
            try {
                ResolveInfo resolveInfoResolveActivity = context.getPackageManager().resolveActivity(intent, 0);
                if (resolveInfoResolveActivity != null) {
                    String str = resolveInfoResolveActivity.activityInfo.packageName;
                    myobfuscated.Rk0.j.i(str, "resolveInfo.activityInfo.packageName");
                    if (AbstractC1272u.a(context, str)) {
                        return intent;
                    }
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(V.class, th);
                return null;
            }
        }
        return null;
    }

    public final ArrayList a() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return null;
        }
        try {
            return myobfuscated.Ck0.l.e(new S(1), new S(3));
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
            return null;
        }
    }

    public final Intent d(T t, String str, Collection collection, String str2, boolean z, DefaultAudience defaultAudience, String str3, String str4, boolean z2, String str5, boolean z3, LoginTargetApp loginTargetApp, boolean z4, boolean z5, String str6) {
        if (!myobfuscated.p2201xe.a.b(this)) {
            try {
                String strC = t.c();
                if (strC != null) {
                    Intent intentPutExtra = new Intent().setClassName(t.d(), strC).putExtra("client_id", str);
                    myobfuscated.Rk0.j.i(intentPutExtra, "Intent()\n            .se…PP_ID_KEY, applicationId)");
                    com.facebook.y yVar = com.facebook.y.a;
                    intentPutExtra.putExtra("facebook_sdk_version", "18.0.2");
                    if (!(collection == null || collection.isEmpty())) {
                        intentPutExtra.putExtra("scope", TextUtils.join(",", collection));
                    }
                    if (!d0.z(str2)) {
                        intentPutExtra.putExtra("e2e", str2);
                    }
                    intentPutExtra.putExtra("state", str3);
                    intentPutExtra.putExtra("response_type", t.e());
                    intentPutExtra.putExtra("nonce", str6);
                    intentPutExtra.putExtra("return_scopes", "true");
                    if (z) {
                        intentPutExtra.putExtra("default_audience", defaultAudience.getNativeProtocolAudience());
                    }
                    intentPutExtra.putExtra("legacy_override", com.facebook.y.d());
                    intentPutExtra.putExtra("auth_type", str4);
                    if (z2) {
                        intentPutExtra.putExtra("fail_on_logged_out", true);
                    }
                    intentPutExtra.putExtra("messenger_page_id", str5);
                    intentPutExtra.putExtra("reset_messenger_state", z3);
                    if (z4) {
                        intentPutExtra.putExtra("fx_app", loginTargetApp.getTargetApp());
                    }
                    if (z5) {
                        intentPutExtra.putExtra("skip_dedupe", true);
                    }
                    return intentPutExtra;
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final TreeSet g(T t) {
        Uri uri;
        Throwable th;
        Cursor cursor;
        ProviderInfo providerInfoResolveContentProvider;
        Cursor cursorQuery;
        if (myobfuscated.p2201xe.a.b(this)) {
            return null;
        }
        try {
            TreeSet treeSet = new TreeSet();
            ContentResolver contentResolver = com.facebook.y.a().getContentResolver();
            String[] strArr = {"version"};
            if (myobfuscated.p2201xe.a.b(this)) {
                uri = null;
            } else {
                try {
                    Uri uri2 = Uri.parse("content://" + t.d() + ".provider.PlatformProvider/versions");
                    myobfuscated.Rk0.j.i(uri2, "parse(CONTENT_SCHEME + a…ATFORM_PROVIDER_VERSIONS)");
                    uri = uri2;
                } catch (Throwable th2) {
                    myobfuscated.p2201xe.a.a(this, th2);
                    uri = null;
                }
            }
            try {
                try {
                    providerInfoResolveContentProvider = com.facebook.y.a().getPackageManager().resolveContentProvider(t.d().concat(".provider.PlatformProvider"), 0);
                } catch (RuntimeException e2) {
                    Log.e("com.facebook.internal.V", "Failed to query content resolver.", e2);
                    providerInfoResolveContentProvider = null;
                }
                if (providerInfoResolveContentProvider != null) {
                    try {
                        try {
                            try {
                                cursorQuery = contentResolver.query(uri, strArr, null, null, null);
                            } catch (IllegalArgumentException unused) {
                                Log.e("com.facebook.internal.V", "Failed to query content resolver.");
                                cursorQuery = null;
                            }
                        } catch (NullPointerException unused2) {
                            Log.e("com.facebook.internal.V", "Failed to query content resolver.");
                            cursorQuery = null;
                        }
                    } catch (SecurityException unused3) {
                        Log.e("com.facebook.internal.V", "Failed to query content resolver.");
                        cursorQuery = null;
                    }
                    if (cursorQuery != null) {
                        while (cursorQuery.moveToNext()) {
                            try {
                                treeSet.add(Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex("version"))));
                            } catch (Throwable th3) {
                                cursor = cursorQuery;
                                th = th3;
                                if (cursor == null) {
                                    throw th;
                                }
                                cursor.close();
                                throw th;
                            }
                        }
                    }
                } else {
                    cursorQuery = null;
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return treeSet;
            } catch (Throwable th4) {
                th = th4;
                cursor = null;
            }
        } catch (Throwable th5) {
            myobfuscated.p2201xe.a.a(this, th5);
            return null;
        }
    }

    public final U k(List list, int[] iArr) {
        if (myobfuscated.p2201xe.a.b(this)) {
            return null;
        }
        try {
            q();
            if (list == null) {
                return myobfuscated.Eg0.g.B();
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                T t = (T) it.next();
                int iB = b(t.b(), l(), iArr);
                if (iB != -1) {
                    return myobfuscated.Eg0.g.w(t, iB);
                }
            }
            return myobfuscated.Eg0.g.B();
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
            return null;
        }
    }
}
