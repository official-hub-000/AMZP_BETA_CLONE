package com.facebook;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import com.adjust.sdk.Constants;
import com.applovin.impl.t7;
import com.facebook.appevents.internal.AppEventsLoggerUtility$GraphAPIActivityType;
import com.facebook.appevents.ondeviceprocessing.RemoteServiceWrapper$EventType;
import com.facebook.internal.C1256d;
import com.facebook.internal.d0;
import com.vk.api.sdk.ui.VKCaptchaActivity;
import com.vk.api.sdk.ui.VKConfirmationActivity;
import java.util.Arrays;
import kotlin.collections.EmptyList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;

    public /* synthetic */ x(Context context, String str, int i) {
        this.a = i;
        this.b = context;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        myobfuscated.p916fd.c cVar = myobfuscated.p916fd.c.a;
        int i = this.a;
        String str = this.c;
        Context context = this.b;
        switch (i) {
            case 0:
                y yVar = y.a;
                try {
                    if (myobfuscated.p2201xe.a.b(yVar)) {
                        return;
                    }
                    try {
                        C1256d c1256dG = myobfuscated.Eg0.g.G(context);
                        SharedPreferences sharedPreferences = context.getSharedPreferences("com.facebook.sdk.attributionTracking", 0);
                        String strConcat = str.concat("ping");
                        long j = sharedPreferences.getLong(strConcat, 0L);
                        try {
                            JSONObject jSONObjectA = myobfuscated.p778dd.e.a(AppEventsLoggerUtility$GraphAPIActivityType.MOBILE_INSTALL_EVENT, c1256dG, myobfuscated.p577ai.s.q(context), y.f(context), context);
                            String str2 = com.facebook.appevents.o.c;
                            String strZ = C1245b.Z();
                            if (strZ != null) {
                                jSONObjectA.put(Constants.INSTALL_REFERRER, strZ);
                            }
                            String str3 = String.format("%s/activities", Arrays.copyOf(new Object[]{str}, 1));
                            y.s.getClass();
                            String str4 = J.j;
                            J jO0 = C1245b.o0(null, str3, jSONObjectA, null);
                            if (j == 0 && C1245b.O(jO0).c == null) {
                                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                editorEdit.putLong(strConcat, System.currentTimeMillis());
                                editorEdit.apply();
                                com.facebook.internal.N.d.k0(LoggingBehavior.APP_EVENTS, "com.facebook.y", "MOBILE_APP_INSTALL has been logged");
                                return;
                            }
                            return;
                        } catch (JSONException e) {
                            throw new FacebookException("An error occurred while publishing install.", e);
                        }
                    } catch (Exception e2) {
                        d0.D(e2, "Facebook-publish");
                        return;
                    }
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(yVar, th);
                    return;
                }
            case 1:
                myobfuscated.Rk0.j.j(context, "$context");
                myobfuscated.Rk0.j.j(str, "$img");
                Intent intentPutExtra = new Intent(context, (Class<?>) VKCaptchaActivity.class).addFlags(268435456).putExtra("key_url", str);
                myobfuscated.Rk0.j.i(intentPutExtra, "Intent(context, VKCaptch…  .putExtra(KEY_URL, img)");
                context.startActivity(intentPutExtra);
                return;
            case 2:
                myobfuscated.Rk0.j.j(context, "$context");
                myobfuscated.Rk0.j.j(str, "$message");
                Intent intentPutExtra2 = new Intent(context, (Class<?>) VKConfirmationActivity.class).addFlags(268435456).putExtra("key_message", str);
                myobfuscated.Rk0.j.i(intentPutExtra2, "Intent(context, VKConfir…tra(KEY_MESSAGE, message)");
                context.startActivity(intentPutExtra2);
                return;
            case 3:
                if (myobfuscated.p2201xe.a.b(myobfuscated.p916fd.a.class)) {
                    return;
                }
                try {
                    SharedPreferences sharedPreferences2 = context.getSharedPreferences("com.facebook.sdk.attributionTracking", 0);
                    String strConcat2 = str.concat("pingForOnDevice");
                    if (sharedPreferences2.getLong(strConcat2, 0L) == 0) {
                        if (!myobfuscated.p2201xe.a.b(myobfuscated.p916fd.c.class)) {
                            try {
                                cVar.b(RemoteServiceWrapper$EventType.MOBILE_APP_INSTALL, str, EmptyList.INSTANCE);
                            } catch (Throwable th2) {
                                myobfuscated.p2201xe.a.a(myobfuscated.p916fd.c.class, th2);
                            }
                            break;
                        }
                        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
                        editorEdit2.putLong(strConcat2, System.currentTimeMillis());
                        editorEdit2.apply();
                        return;
                    }
                    return;
                } catch (Throwable th3) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p916fd.a.class, th3);
                    return;
                }
            default:
                t7.a(context, str);
                return;
        }
    }
}
