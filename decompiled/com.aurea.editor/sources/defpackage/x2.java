package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ext.SdkExtensions;
import android.util.Log;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class x2 extends qs2 {
    public final /* synthetic */ int p;

    public /* synthetic */ x2(int i) {
        this.p = i;
    }

    @Override // defpackage.qs2
    public o83 O(Context context, Object obj) {
        int i = 1;
        switch (this.p) {
            case 0:
                ((Uri) obj).getClass();
                return null;
            case 1:
                ((String[]) obj).getClass();
                return null;
            case 2:
                return null;
            case 3:
                ((String[]) obj).getClass();
                return null;
            case 4:
                ((p14) obj).getClass();
                return null;
            case 5:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                if (strArr.length == 0) {
                    return new o83(ly1.a, i);
                }
                for (String str : strArr) {
                    if (e31.checkSelfPermission(context, str) != 0) {
                        return null;
                    }
                }
                int iV = r93.V(strArr.length);
                if (iV < 16) {
                    iV = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iV);
                for (String str2 : strArr) {
                    linkedHashMap.put(str2, Boolean.TRUE);
                }
                return new o83(linkedHashMap, i);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                String str3 = (String) obj;
                str3.getClass();
                if (e31.checkSelfPermission(context, str3) == 0) {
                    return new o83(Boolean.TRUE, i);
                }
                return null;
            default:
                return super.O(context, obj);
        }
    }

    @Override // defpackage.qs2
    public final Object Z(Intent intent, int i) {
        int i2 = this.p;
        List arrayList = ky1.a;
        z = false;
        boolean z = false;
        switch (i2) {
            case 0:
                return Boolean.valueOf(i == -1);
            case 1:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 2:
                if (i != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 3:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return arrayList;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Uri data = intent.getData();
                if (data != null) {
                    linkedHashSet.add(data);
                }
                ClipData clipData = intent.getClipData();
                if (clipData == null && linkedHashSet.isEmpty()) {
                    return arrayList;
                }
                if (clipData != null) {
                    int itemCount = clipData.getItemCount();
                    for (int i3 = 0; i3 < itemCount; i3++) {
                        Uri uri = clipData.getItemAt(i3).getUri();
                        if (uri != null) {
                            linkedHashSet.add(uri);
                        }
                    }
                }
                return new ArrayList(linkedHashSet);
            case 4:
                if (i != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return null;
                }
                Uri data2 = intent.getData();
                if (data2 != null) {
                    return data2;
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                Uri data3 = intent.getData();
                if (data3 != null) {
                    linkedHashSet2.add(data3);
                }
                ClipData clipData2 = intent.getClipData();
                if (clipData2 != null || !linkedHashSet2.isEmpty()) {
                    if (clipData2 != null) {
                        int itemCount2 = clipData2.getItemCount();
                        for (int i4 = 0; i4 < itemCount2; i4++) {
                            Uri uri2 = clipData2.getItemAt(i4).getUri();
                            if (uri2 != null) {
                                linkedHashSet2.add(uri2);
                            }
                        }
                    }
                    arrayList = new ArrayList(linkedHashSet2);
                }
                return (Uri) hk0.i0(arrayList);
            case 5:
                if (i == -1 && intent != null) {
                    String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                    int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                    if (intArrayExtra != null && stringArrayExtra != null) {
                        ArrayList arrayList2 = new ArrayList(intArrayExtra.length);
                        for (int i5 : intArrayExtra) {
                            arrayList2.add(Boolean.valueOf(i5 == 0));
                        }
                        return r93.b0(hk0.R0(um.d0(stringArrayExtra), arrayList2));
                    }
                }
                return ly1.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                if (intent == null || i != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra2 != null) {
                    for (int i6 : intArrayExtra2) {
                        if (i6 == 0) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new v2(intent, i);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new v2(intent, i);
            default:
                return new v2(intent, i);
        }
    }

    @Override // defpackage.qs2
    public final Intent y(Context context, Object obj) {
        Bundle bundleExtra;
        switch (this.p) {
            case 0:
                Uri uri = (Uri) obj;
                uri.getClass();
                Intent intentPutExtra = new Intent("android.media.action.VIDEO_CAPTURE").putExtra("output", uri);
                intentPutExtra.getClass();
                return intentPutExtra;
            case 1:
                String[] strArr = (String[]) obj;
                strArr.getClass();
                Intent type = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr).setType("*/*");
                type.getClass();
                return type;
            case 2:
                Uri uri2 = (Uri) obj;
                Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                if (uri2 != null) {
                    intent.putExtra("android.provider.extra.INITIAL_URI", uri2);
                }
                return intent;
            case 3:
                String[] strArr2 = (String[]) obj;
                strArr2.getClass();
                Intent type2 = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr2).putExtra("android.intent.extra.ALLOW_MULTIPLE", true).setType("*/*");
                type2.getClass();
                return type2;
            case 4:
                p14 p14Var = (p14) obj;
                p14Var.getClass();
                int i = Build.VERSION.SDK_INT;
                if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                    Intent intent2 = new Intent("android.provider.action.PICK_IMAGES");
                    intent2.setType(rs2.b0(p14Var.a));
                    p14Var.c.getClass();
                    intent2.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                    return intent2;
                }
                if (rs2.a0(context) == null) {
                    Intent intent3 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent3.setType(rs2.b0(p14Var.a));
                    if (intent3.getType() != null) {
                        return intent3;
                    }
                    intent3.setType("*/*");
                    intent3.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    return intent3;
                }
                ResolveInfo resolveInfoA0 = rs2.a0(context);
                if (resolveInfoA0 == null) {
                    mm.i("Required value was null.");
                    return null;
                }
                ActivityInfo activityInfo = resolveInfoA0.activityInfo;
                Intent intent4 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                intent4.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                intent4.setType(rs2.b0(p14Var.a));
                p14Var.c.getClass();
                intent4.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                return intent4;
            case 5:
                String[] strArr3 = (String[]) obj;
                strArr3.getClass();
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr3);
                intentPutExtra2.getClass();
                return intentPutExtra2;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                String str = (String) obj;
                str.getClass();
                Intent intentPutExtra3 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{str});
                intentPutExtra3.getClass();
                return intentPutExtra3;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                Intent intent5 = (Intent) obj;
                intent5.getClass();
                return intent5;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                as2 as2Var = (as2) obj;
                as2Var.getClass();
                Intent intentPutExtra4 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", as2Var);
                intentPutExtra4.getClass();
                return intentPutExtra4;
            default:
                as2 as2Var2 = (as2) obj;
                Intent intent6 = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                Intent intent7 = as2Var2.b;
                if (intent7 != null && (bundleExtra = intent7.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                    intent6.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
                    intent7.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                    if (intent7.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                        IntentSender intentSender = as2Var2.a;
                        intentSender.getClass();
                        as2Var2 = new as2(intentSender, null, as2Var2.c, as2Var2.d);
                    }
                }
                intent6.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", as2Var2);
                if (rb2.G(2)) {
                    Log.v("FragmentManager", "CreateIntent created the following intent: " + intent6);
                }
                return intent6;
        }
    }

    public /* synthetic */ x2(int i, boolean z) {
        this.p = i;
    }
}
