package myobfuscated.p1298l60;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.picsart.payment.impl.subscription.ui.ShopSubscribeActivity;
import myobfuscated.O1.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Xa0.a;
import myobfuscated.p625bQ.o;

/* JADX INFO: loaded from: classes.dex */
public final class H3 {
    public final a a;

    public H3(o oVar, a aVar) {
        this.a = aVar;
    }

    public final void a(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
        Intent intent = new Intent(activity, (Class<?>) c.L(m.a(ShopSubscribeActivity.class)));
        intent.putExtras(bundle);
        activity.startActivityForResult(intent, 18369);
    }
}
