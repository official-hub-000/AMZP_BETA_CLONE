package com.ironsource.adqualitysdk.sdk.i;

import android.os.SystemClock;
import android.view.MotionEvent;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Calendar;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ἳ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0825 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0824 f3084;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ MotionEvent f3085;

    public C0825(C0824 c0824, MotionEvent motionEvent) {
        this.f3084 = c0824;
        this.f3085 = motionEvent;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        try {
            int iRound = Math.round(this.f3085.getRawX());
            int iRound2 = Math.round(this.f3085.getRawY());
            String str = AbstractC0149.f861;
            if (iRound >= 0 && iRound2 >= 0 && iRound <= AbstractC1034.m1040(AbstractC0149.m550(), false).optInt(AbstractC0149.f854) && iRound2 <= AbstractC1034.m1040(AbstractC0149.m550(), false).optInt(AbstractC0149.f853)) {
                String str2 = AbstractC0133.f824;
                C0235 c0235 = new C0235(iRound, iRound2, Calendar.getInstance().getTimeInMillis(), SystemClock.elapsedRealtime());
                C0824 c0824 = this.f3084;
                synchronized (c0824) {
                    c0824.f3081 = c0235;
                }
                return;
            }
            AbstractC0254.m614(StringFog.decrypt("k7z2RDu968Chs/FqM6LLyrq163U/o8nGt7U=\n", "1NCZJlrRv68=\n"), StringFog.decrypt("PtBU9xw6LvMP0VW0Bn8o4APJRPBUdT7xStBHtBZ1PusOzAH3G3U54QPRQOARaXGlEQ==\n", "ar8hlHQaS4U=\n") + iRound + StringFog.decrypt("9pc=\n", "2rfedQkiiw0=\n") + iRound2 + StringFog.decrypt("aA==\n", "FbavRLfPlo0=\n"));
        } catch (Throwable th) {
            AbstractC1075.m1059(StringFog.decrypt("n+nQhbbNRHit5tervtJkcrbgzbSy02Z+u+A=\n", "2IW/59ehEBc=\n"), StringFog.decrypt("S79vVEZT5+AuonNvWwbt5g==\n", "Ds0dOzRzjo4=\n"), th, false);
        }
    }
}
