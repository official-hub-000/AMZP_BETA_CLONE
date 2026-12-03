package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: loaded from: classes4.dex */
public class n4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Activity f53269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f53270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f53271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final boolean f53272d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final boolean f53273e;

    public n4(Activity activity) {
        this.f53269a = activity;
        int iD = n7.d(activity);
        this.f53271c = iD;
        boolean zIsTablet = AppLovinSdkUtils.isTablet(activity);
        this.f53272d = zIsTablet;
        this.f53270b = a(iD, zIsTablet);
        this.f53273e = zIsTablet && 2 == a(activity);
    }

    private int a(int i2, boolean z2) {
        if (z2 && this.f53273e) {
            if (i2 == 0) {
                return 0;
            }
            if (i2 == 1) {
                return 9;
            }
            if (i2 == 2) {
                return 8;
            }
            return i2 == 3 ? 1 : -1;
        }
        if (i2 == 0) {
            return 1;
        }
        if (i2 == 1) {
            return 0;
        }
        if (i2 == 2) {
            return 9;
        }
        return i2 == 3 ? 8 : -1;
    }

    private static int a(Context context) {
        Configuration configuration = context.getResources().getConfiguration();
        int rotation = n7.f(context).getDefaultDisplay().getRotation();
        return (((rotation == 0 || rotation == 2) && configuration.orientation == 2) || ((rotation == 1 || rotation == 3) && configuration.orientation == 1)) ? 2 : 1;
    }

    private void a(int i2) {
        try {
            this.f53269a.setRequestedOrientation(i2);
        } catch (Throwable unused) {
        }
    }

    private void a(com.applovin.impl.sdk.ad.b.c cVar) {
        if (cVar != com.applovin.impl.sdk.ad.b.c.ACTIVITY_PORTRAIT) {
            if (cVar == com.applovin.impl.sdk.ad.b.c.ACTIVITY_LANDSCAPE) {
                if (this.f53272d && this.f53273e) {
                    int i2 = this.f53271c;
                    if (i2 == 0 || i2 == 2) {
                        a(i2 != 2 ? 0 : 8);
                        return;
                    } else {
                        a(0);
                        return;
                    }
                }
                int i3 = this.f53271c;
                if (i3 == 1 || i3 == 3) {
                    a(i3 == 1 ? 0 : 8);
                    return;
                } else {
                    a(0);
                    return;
                }
            }
            return;
        }
        if (!this.f53272d || !this.f53273e) {
            int i5 = this.f53271c;
            if (i5 == 0 || i5 == 2) {
                a(i5 != 0 ? 9 : 1);
                return;
            } else {
                a(1);
                return;
            }
        }
        int i7 = this.f53271c;
        if (i7 != 1 && i7 != 3) {
            a(1);
        } else if (i7 == 1) {
            a(9);
        } else {
            a(1);
        }
    }

    public void a(com.applovin.impl.sdk.ad.b bVar) {
        int i2;
        if (!bVar.x0() || (i2 = this.f53270b) == -1) {
            a(bVar.W());
        } else {
            a(i2);
        }
    }
}
