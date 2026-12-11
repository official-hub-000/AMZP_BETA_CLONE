package com.google.android.gms.measurement.internal;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes.dex */
public final class zzhd {
    public final Resources a;
    public final String b;

    public zzhd(Context context, String str) {
        String packageName;
        Preconditions.h(context);
        this.a = context.getResources();
        if (!TextUtils.isEmpty(str)) {
            this.b = str;
            return;
        }
        try {
            packageName = context.getResources().getResourcePackageName(R.string.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            packageName = context.getPackageName();
        }
        this.b = packageName;
    }

    public final String a(String str) {
        String str2 = this.b;
        Resources resources = this.a;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        try {
            return resources.getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }
}
