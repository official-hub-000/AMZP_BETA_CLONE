package com.fyber.inneractive.sdk.flow.vast;

import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.v;
import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f57752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f57753b;

    public d(int i2, int i3) {
        int i5 = i2 * i3;
        this.f57752a = i5;
        float f3 = i2 / i3;
        this.f57753b = f3;
        IAlog.a("IACompanionAdsPriorityComparator: screenWidth = %s, screenHeight = %s, mMaxArea = %s, mAspectRatio = %s", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i5), Float.valueOf(f3));
        IAlog.d("IACompanionAdsPriorityComparator: screenWidth = %s, screenHeight = %s, mMaxArea = %s, mAspectRatio = %s", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i5), Float.valueOf(f3));
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i2;
        com.fyber.inneractive.sdk.model.vast.c cVar = (com.fyber.inneractive.sdk.model.vast.c) obj;
        com.fyber.inneractive.sdk.model.vast.c cVar2 = (com.fyber.inneractive.sdk.model.vast.c) obj2;
        int iA = v.a(cVar.f57928h, cVar2.f57928h);
        if (iA != 0) {
            return iA;
        }
        com.fyber.inneractive.sdk.model.vast.i iVar = cVar.f57921a;
        com.fyber.inneractive.sdk.model.vast.i iVar2 = com.fyber.inneractive.sdk.model.vast.i.Html;
        int i3 = Integer.MAX_VALUE;
        if (iVar == iVar2) {
            i2 = 1;
        } else if (iVar == com.fyber.inneractive.sdk.model.vast.i.Iframe) {
            i2 = 2;
        } else {
            i2 = iVar == com.fyber.inneractive.sdk.model.vast.i.Static ? 3 : Integer.MAX_VALUE;
        }
        com.fyber.inneractive.sdk.model.vast.i iVar3 = cVar2.f57921a;
        if (iVar3 == iVar2) {
            i3 = 1;
        } else if (iVar3 == com.fyber.inneractive.sdk.model.vast.i.Iframe) {
            i3 = 2;
        } else if (iVar3 == com.fyber.inneractive.sdk.model.vast.i.Static) {
            i3 = 3;
        }
        int iA2 = v.a(i2, i3);
        if (iA2 != 0) {
            return iA2;
        }
        int iCompare = Float.compare(Math.abs((cVar.f57923c / cVar.f57924d) - this.f57753b), Math.abs((cVar2.f57923c / cVar2.f57924d) - this.f57753b));
        if (iCompare != 0) {
            return iCompare;
        }
        return v.a(Math.abs((cVar.f57923c * cVar.f57924d) - this.f57752a), Math.abs((cVar2.f57923c * cVar2.f57924d) - this.f57752a));
    }
}
