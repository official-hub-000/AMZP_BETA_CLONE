package com.picsart.studio.permission;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import com.picsart.studio.base.BaseActivity;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.A30.d;
import myobfuscated.A30.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1723r1.AbstractC5129g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.s1.h;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public static final g a = kotlin.a.b(new d(0));
    public static final g b = kotlin.a.b(new d(1));

    public static final void a(Activity activity) {
        if (activity == null) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.setFlags(268435456);
        if (Build.VERSION.SDK_INT >= 26) {
            intent.putExtra("android.provider.extra.APP_PACKAGE", activity.getPackageName());
        } else {
            intent.putExtra("app_package", activity.getPackageName());
            intent.putExtra("app_uid", activity.getApplicationInfo().uid);
        }
        if (intent.resolveActivity(activity.getPackageManager()) != null) {
            activity.startActivity(intent);
        }
    }

    public static final void b(Activity activity) {
        if (activity == null) {
            return;
        }
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + activity.getPackageName()));
        intent.addCategory("android.intent.category.DEFAULT");
        intent.setFlags(268435456);
        activity.startActivityForResult(intent, 0);
    }

    public static final void c(BaseActivity baseActivity, String[] strArr, int[] iArr) {
        m permissionRequestListener;
        m permissionRequestListener2;
        ArrayList arrayList = new ArrayList();
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            if (iArr[i] != 0) {
                arrayList.add(strArr[i]);
            } else if (!baseActivity.isFinishing() && (permissionRequestListener2 = baseActivity.getPermissionRequestListener()) != null) {
                permissionRequestListener2.permissionGranted();
            }
        }
        if (arrayList.isEmpty() || baseActivity.isFinishing() || (permissionRequestListener = baseActivity.getPermissionRequestListener()) == null) {
            return;
        }
        AbstractC4256m.G((myobfuscated.p026Au.a) a.getValue(), null, null, new PermissionHandler$handlePermissionNegativeResult$1(arrayList, null), 3);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            permissionRequestListener.d(!AbstractC5129g.l(baseActivity, (String) it.next()));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:35:0x0097  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b9  */
    public static final void d(Activity activity, Permission permission, m mVar) {
        int i;
        j.j(activity, "activity");
        j.j(permission, "permission");
        if (activity instanceof BaseActivity) {
            BaseActivity baseActivity = (BaseActivity) activity;
            if (baseActivity.getPermissionRequestListener() == null) {
                baseActivity.setPermissionRequestListener(mVar);
            }
        }
        if (h.a(activity.getApplicationContext(), permission.getPermission()) == 0) {
            mVar.permissionGranted();
            return;
        }
        ArrayList arrayListE = l.e(permission.getPermission());
        u.z0(arrayListE, permission.getExtraPermissions());
        String[] strArr = (String[]) arrayListE.toArray(new String[0]);
        switch (permission.getPermission()) {
            case "android.permission.POST_NOTIFICATIONS":
                i = 105;
                break;
            case "android.permission.READ_EXTERNAL_STORAGE":
            case "android.permission.READ_MEDIA_IMAGES":
                i = 101;
                break;
            case "android.permission.WRITE_CONTACTS":
                i = 104;
                break;
            case "android.permission.CAMERA":
                i = 102;
                break;
            case "android.permission.READ_MEDIA_VIDEO":
            case "android.permission.WRITE_EXTERNAL_STORAGE":
                i = 101;
                break;
            case "notification_permission":
                i = 105;
                break;
            case "android.permission.RECORD_AUDIO":
                i = Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE;
                break;
            case "android.permission.READ_CONTACTS":
                i = 104;
                break;
            default:
                i = -1;
                break;
        }
        AbstractC5129g.i(activity, strArr, i);
    }
}
