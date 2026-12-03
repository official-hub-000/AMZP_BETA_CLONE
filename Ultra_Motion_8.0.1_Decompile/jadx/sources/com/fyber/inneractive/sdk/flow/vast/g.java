package com.fyber.inneractive.sdk.flow.vast;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.model.vast.r;
import com.fyber.inneractive.sdk.model.vast.t;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f57756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f57757b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f57758c;

    public g(int i2, int i3, int i5) {
        this.f57756a = i2;
        this.f57757b = i3;
        this.f57758c = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num;
        r rVar = (r) obj;
        r rVar2 = (r) obj2;
        int i2 = -1;
        if (!TextUtils.equals("VPAID", rVar2.f57975f)) {
            if (!TextUtils.equals("VPAID", rVar.f57975f)) {
                Integer num2 = rVar.f57974e;
                int iIntValue = num2 == null ? 0 : num2.intValue();
                Integer num3 = rVar2.f57974e;
                int iIntValue2 = num3 == null ? 0 : num3.intValue();
                int i3 = this.f57756a;
                if (iIntValue2 <= i3 || iIntValue > i3) {
                    if (iIntValue <= i3 || iIntValue2 > i3) {
                        t tVarA = t.a(rVar2.f57973d);
                        t tVar = t.MEDIA_TYPE_MP4;
                        if (tVarA == tVar) {
                            num = 3;
                        } else if (tVarA == t.MEDIA_TYPE_3GPP) {
                            num = 2;
                        } else {
                            num = tVarA == t.MEDIA_TYPE_WEBM ? 1 : -1;
                        }
                        t tVarA2 = t.a(rVar.f57973d);
                        if (tVarA2 == tVar) {
                            i2 = 3;
                        } else if (tVarA2 == t.MEDIA_TYPE_3GPP) {
                            i2 = 2;
                        } else if (tVarA2 == t.MEDIA_TYPE_WEBM) {
                            i2 = 1;
                        }
                        int iCompareTo = num.compareTo(i2);
                        if (iCompareTo != 0) {
                            return iCompareTo;
                        }
                        if (iIntValue >= iIntValue2) {
                            if (iIntValue <= iIntValue2) {
                                Integer num4 = rVar.f57971b;
                                int iIntValue3 = num4 == null ? 0 : num4.intValue();
                                Integer num5 = rVar.f57972c;
                                int iIntValue4 = num5 == null ? 0 : num5.intValue();
                                Integer num6 = rVar2.f57971b;
                                int iIntValue5 = num6 == null ? 0 : num6.intValue();
                                Integer num7 = rVar2.f57972c;
                                int i5 = iIntValue3 * iIntValue4;
                                int iIntValue6 = iIntValue5 * (num7 == null ? 0 : num7.intValue());
                                int i7 = this.f57757b * this.f57758c;
                                int iAbs = Math.abs(i5 - i7);
                                int iAbs2 = Math.abs(iIntValue6 - i7);
                                if (iAbs >= iAbs2) {
                                    if (iAbs <= iAbs2) {
                                        return 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return 1;
        }
        return -1;
    }
}
