package myobfuscated.p1038hN;

import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import java.util.List;
import myobfuscated.L20.e;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends e {
    public static final Uri b = Uri.parse("content://com.sec.badge/apps");

    @Override // myobfuscated.L20.e
    public final void e(int i) {
        Intent intent = new Intent("android.intent.action.BADGE_COUNT_UPDATE");
        Context context = this.a;
        List<ResolveInfo> listQueryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
        if (listQueryBroadcastReceivers != null && listQueryBroadcastReceivers.size() > 0) {
            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
            ComponentName component = launchIntentForPackage == null ? null : launchIntentForPackage.getComponent();
            if (component != null) {
                Intent intent2 = new Intent("android.intent.action.BADGE_COUNT_UPDATE");
                intent2.putExtra("badge_count", i);
                intent2.putExtra("badge_count_package_name", component.getPackageName());
                intent2.putExtra("badge_count_class_name", component.getClassName());
                List<ResolveInfo> listQueryBroadcastReceivers2 = context.getPackageManager().queryBroadcastReceivers(intent2, 0);
                if (listQueryBroadcastReceivers2 == null || listQueryBroadcastReceivers2.size() <= 0) {
                    return;
                }
                context.sendBroadcast(intent2);
                return;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("badgecount", Integer.valueOf(i));
        Uri uri = b;
        if (i == 0) {
            context.getContentResolver().update(uri, contentValues, "package=?", new String[]{context.getPackageName()});
            return;
        }
        contentValues.put("package", context.getPackageName());
        contentValues.put("class", context.getPackageManager().getLaunchIntentForPackage(context.getPackageName()).getComponent().getClassName());
        context.getContentResolver().insert(uri, contentValues);
    }
}
