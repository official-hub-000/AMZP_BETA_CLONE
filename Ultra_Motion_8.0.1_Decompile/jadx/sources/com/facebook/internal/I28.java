package com.facebook.internal;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.browser.customtabs.CustomTabsIntent;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.Logger;
import java.util.ArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public class I28 {
    public static final j rl = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Uri f56477n;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public Uri n(String action, Bundle bundle) {
            Intrinsics.checkNotNullParameter(action, "action");
            return vd.Uo(qf.rl(), com.facebook.s4.WPU() + "/dialog/" + action, bundle);
        }
    }

    public I28(String action, Bundle bundle) {
        Intrinsics.checkNotNullParameter(action, "action");
        bundle = bundle == null ? new Bundle() : bundle;
        Q[] qArrValues = Q.values();
        ArrayList arrayList = new ArrayList(qArrValues.length);
        for (Q q2 : qArrValues) {
            arrayList.add(q2.rl());
        }
        this.f56477n = arrayList.contains(action) ? vd.Uo(qf.Uo(), "/dialog/" + action, bundle) : rl.n(action, bundle);
    }

    public static void safedk_CustomTabsIntent_launchUrl_46a735ad316dd66561bc1347435a4f91(CustomTabsIntent customTabsIntent, Context context, Uri uri) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroidx/browser/customtabs/CustomTabsIntent;->launchUrl(Landroid/content/Context;Landroid/net/Uri;)V");
        if (uri == null) {
            return;
        }
        BrandSafetyUtils.detectAdClick(uri, "com.facebook");
        customTabsIntent.launchUrl(context, uri);
    }

    public final boolean n(Activity activity, String str) {
        if (VmF.j.nr(this)) {
            return false;
        }
        try {
            Intrinsics.checkNotNullParameter(activity, "activity");
            CustomTabsIntent customTabsIntentN = new CustomTabsIntent.Builder(com.facebook.login.w6.f56790n.rl()).n();
            customTabsIntentN.intent.setPackage(str);
            try {
                safedk_CustomTabsIntent_launchUrl_46a735ad316dd66561bc1347435a4f91(customTabsIntentN, activity, this.f56477n);
                return true;
            } catch (ActivityNotFoundException unused) {
                return false;
            }
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return false;
        }
    }

    protected final void rl(Uri uri) {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(uri, "<set-?>");
            this.f56477n = uri;
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }
}
