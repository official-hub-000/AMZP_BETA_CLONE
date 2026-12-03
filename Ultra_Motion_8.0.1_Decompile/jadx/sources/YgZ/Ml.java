package YgZ;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.safedk.android.utils.Logger;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1169;
import p078s.C1171;
import p078s.C1186;
import p078s.C1188;
import p078s.C1263;
import p078s.C1491;

/* JADX INFO: loaded from: classes8.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Ml f15995n = new Ml();

    private Ml() {
        if (C1171.m2176() >= 0) {
            System.out.println(Float.decode(C1169.m2164("MVH6uIxAS9LSePR9nVPbNEfB")));
        }
    }

    public static /* synthetic */ void rl(Ml ml, Context context, String str, String str2, int i2, Object obj) {
        if ((i2 & (C1188.f34 ^ C1491.f1524)) != 0) {
            str2 = "Cannot open the link.";
        }
        ml.n(context, str, str2);
        if (C1186.m2247() <= 0) {
            System.out.println(Double.valueOf(C1171.m2174("eVFboGXV")));
        }
    }

    public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        context.startActivity(intent);
    }

    public final void n(Context context, String url, String errorMessage) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(errorMessage, "errorMessage");
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(url));
        intent.setFlags((-268435831) ^ C1186.f32);
        try {
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(context, intent);
        } catch (ActivityNotFoundException unused) {
            C1263.m2566(context, intent);
        }
    }
}
