package com.fyber.inneractive.sdk.config.global;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f57172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f57173b;

    public j(boolean z2, String str) {
        this.f57172a = str;
        this.f57173b = z2;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:50:0x0102  */
    /* JADX WARN: Code duplicated, block: B:52:0x0106  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    @Override // com.fyber.inneractive.sdk.config.global.d
    public final boolean a(e eVar) {
        boolean z2;
        boolean z3;
        if (!TextUtils.isEmpty(this.f57172a)) {
            String version = InneractiveAdManager.getVersion();
            IAlog.a("%s: shouldApply - running version: %s", "j", version);
            IAlog.a("%s: shouldApply - filter version: %s", "j", this.f57172a);
            String[] strArrSplit = version.split("\\.", 4);
            String[] strArrSplit2 = this.f57172a.split("\\.", 4);
            String str = strArrSplit2[strArrSplit2.length - 1];
            if (str.equals("*")) {
                int i2 = 0;
                while (true) {
                    if (i2 >= strArrSplit2.length - 1) {
                        IAlog.a("%s: shouldApplyByAsterix - version aligned with filter. do not apply", "j");
                        z3 = false;
                        break;
                    }
                    if (strArrSplit.length < i2) {
                        IAlog.a("%s: shouldApplyByAsterix - running version is shorter than filter. applying", "j");
                    } else if (strArrSplit[i2].equals(strArrSplit2[i2])) {
                        i2++;
                    } else {
                        IAlog.a("%s: shouldApplyByAsterix - running version does not comply with filter. applying", "j");
                    }
                    z3 = true;
                    break;
                }
                IAlog.a("%s: shouldApply - * version match: %b", "j", Boolean.valueOf(!z3));
                if (z3) {
                    return this.f57173b;
                }
                return !this.f57173b;
            }
            if (str.equals("+")) {
                int i3 = 0;
                while (true) {
                    if (i3 < strArrSplit2.length - 1) {
                        if (strArrSplit.length < i3) {
                            IAlog.a("%s: shouldApplyByPlus - running version is shorter than filter. applying", "j");
                        } else {
                            try {
                                int iIntValue = Integer.valueOf(strArrSplit2[i3]).intValue();
                                int iIntValue2 = Integer.valueOf(strArrSplit[i3]).intValue();
                                if (iIntValue2 > iIntValue) {
                                    IAlog.a("%s: shouldApplyByPlus - running version is greater than the filter's version. no filter needed", "j");
                                } else if (iIntValue2 < iIntValue) {
                                    IAlog.a("%s: shouldApplyByPlus - running version is lower than the filter's version. applying filter ", "j");
                                } else {
                                    i3++;
                                }
                            } catch (NumberFormatException e2) {
                                IAlog.a("%s: shouldApplyByPlus - Error in version string! Not a number. %s", "j", e2.getMessage());
                            }
                        }
                        z2 = true;
                        IAlog.a("%s: shouldApply - + version match: %b", "j", Boolean.valueOf(!z2));
                        if (z2) {
                            return this.f57173b;
                        }
                        if (this.f57173b) {
                            return false;
                        }
                        return true;
                    }
                    IAlog.a("%s: shouldApplyByAsterix - version aligned with filter. do not apply", "j");
                    z2 = false;
                    IAlog.a("%s: shouldApply - + version match: %b", "j", Boolean.valueOf(!z2));
                    if (z2) {
                        return this.f57173b;
                    }
                    if (this.f57173b) {
                        return true;
                    }
                    return false;
                }
            }
            boolean zEqualsIgnoreCase = this.f57172a.equalsIgnoreCase(version);
            IAlog.a("%s: shouldApply - exact version match: %b", "j", Boolean.valueOf(zEqualsIgnoreCase));
            if (!zEqualsIgnoreCase) {
                return this.f57173b;
            }
            if (!this.f57173b) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return "sdk - " + this.f57172a + " include: " + this.f57173b;
    }
}
