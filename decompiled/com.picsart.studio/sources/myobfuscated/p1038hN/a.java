package myobfuscated.p1038hN;

import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import kotlin.Result;
import kotlin.b;
import myobfuscated.L20.e;
import myobfuscated.p1213k0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends e {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Context context, int i) {
        super(context, 1);
        this.b = i;
    }

    @Override // myobfuscated.L20.e
    public final void e(int i) throws Throwable {
        Object objM1420constructorimpl;
        switch (this.b) {
            case 0:
                Intent intent = new Intent("com.anddoes.launcher.COUNTER_CHANGED");
                Context context = this.a;
                intent.putExtra("package", context.getPackageName());
                intent.putExtra("count", i);
                intent.putExtra("class", d());
                context.sendBroadcast(intent);
                return;
            case 1:
                Intent intent2 = new Intent("com.htc.launcher.action.UPDATE_SHORTCUT");
                Context context2 = this.a;
                intent2.putExtra("packagename", context2.getPackageName());
                intent2.putExtra("count", i);
                context2.sendBroadcast(intent2);
                Intent intent3 = new Intent("com.htc.launcher.action.SET_NOTIFICATION");
                intent3.putExtra("com.htc.launcher.extra.COMPONENT", new ComponentName(context2.getPackageName(), d()).flattenToShortString());
                intent3.putExtra("com.htc.launcher.extra.COUNT", i);
                context2.sendBroadcast(intent3);
                return;
            case 2:
                Intent intent4 = new Intent("android.intent.action.BADGE_COUNT_UPDATE");
                Context context3 = this.a;
                intent4.putExtra("badge_count_package_name", context3.getPackageName());
                intent4.putExtra("badge_count_class_name", d());
                intent4.putExtra("badge_count", i);
                context3.sendBroadcast(intent4);
                return;
            case 3:
                try {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("tag", d());
                    contentValues.put("count", Integer.valueOf(i));
                    objM1420constructorimpl = Result.m1420constructorimpl(this.a.getContentResolver().insert(Uri.parse("content://com.teslacoilsw.notifier/unread_count"), contentValues));
                    break;
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
                }
                Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null) {
                    if (!(thM1423exceptionOrNullimpl instanceof Exception)) {
                        throw thM1423exceptionOrNullimpl;
                    }
                    if (thM1423exceptionOrNullimpl instanceof IllegalArgumentException) {
                        return;
                    }
                    j.y("Got unexpected exception: ", thM1423exceptionOrNullimpl.getMessage(), "NovaBadge");
                    return;
                }
                return;
            default:
                Intent intent5 = new Intent();
                intent5.setAction("com.sonyericsson.home.action.UPDATE_BADGE");
                Context context4 = this.a;
                intent5.putExtra("com.sonyericsson.home.intent.extra.badge.PACKAGE_NAME", context4.getPackageName());
                intent5.putExtra("com.sonyericsson.home.intent.extra.badge.ACTIVITY_NAME", d());
                intent5.putExtra("com.sonyericsson.home.intent.extra.badge.MESSAGE", i);
                intent5.putExtra("com.sonyericsson.home.intent.extra.badge.SHOW_MESSAGE", i > 0);
                context4.sendBroadcast(intent5);
                return;
        }
    }
}
