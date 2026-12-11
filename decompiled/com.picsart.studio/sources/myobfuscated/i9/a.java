package myobfuscated.i9;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;
import android.widget.RemoteViews;
import com.picsart.studio.R;
import java.util.LinkedHashMap;
import myobfuscated.Dk0.u;
import myobfuscated.p954g9.C4318a;
import myobfuscated.p954g9.z;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends e {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, z zVar, int i) {
        super(context, i, zVar.i());
        myobfuscated.Rk0.j.j(context, "context");
        Object obj = zVar.g;
        LinkedHashMap linkedHashMap = zVar.h;
        RemoteViews remoteViews = this.c;
        if (Build.VERSION.SDK_INT >= 31) {
            return;
        }
        int i2 = 0;
        for (C4318a c4318a : u.A1((Iterable) obj, 2)) {
            int i3 = i2 == 0 ? R.id.action0 : R.id.action1;
            if (c4318a.b.length() == 0) {
                myobfuscated.JA.a.c("not adding push notification action: action label or id missing");
            } else {
                remoteViews.setTextViewText(i3, c4318a.b);
                remoteViews.setViewVisibility(i3, 0);
                PendingIntent pendingIntent = (PendingIntent) linkedHashMap.get(c4318a.a);
                if (pendingIntent != null) {
                    remoteViews.setOnClickPendingIntent(i3, pendingIntent);
                }
                i2++;
            }
        }
    }
}
