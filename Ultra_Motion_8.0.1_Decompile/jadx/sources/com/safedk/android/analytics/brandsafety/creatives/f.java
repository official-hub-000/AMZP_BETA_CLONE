package com.safedk.android.analytics.brandsafety.creatives;

import android.text.TextUtils;
import com.safedk.android.utils.Logger;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class f extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f66170b = "PrefetchVastAdTagUri";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f66171c = "\\[[\\s\\S].*?\\]";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String[] f66172d;

    public f(String str) {
        super(str);
        String[] strArrA = a(str);
        this.f66172d = strArrA;
        Logger.d(f66170b, "Prefetch URI, unique parts: ", Arrays.toString(strArrA));
    }

    private static boolean a(String str, String str2) {
        int iIndexOf = str2.indexOf(38);
        if (iIndexOf > 0) {
            str2 = str2.substring(iIndexOf);
        }
        if (!str.contains(str2)) {
            return false;
        }
        Logger.d(f66170b, "Prefetch URI, VastAdTagUri in the prefetch has a tail that is not included in the loaded URL");
        return true;
    }

    private String[] a(String str) {
        return str != null ? str.split(f66171c) : new String[0];
    }

    private boolean b(String str) {
        for (String str2 : this.f66172d) {
            if (TextUtils.isEmpty(str)) {
                return false;
            }
            int iIndexOf = str.indexOf(str2);
            if (iIndexOf < 0) {
                return a(str2, str);
            }
            str = str.substring(iIndexOf + str2.length());
        }
        return true;
    }

    @Override // com.safedk.android.analytics.brandsafety.creatives.i
    public boolean equals(Object obj) {
        return b(obj.toString());
    }
}
