package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒑ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0562 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final /* synthetic */ C0396 f2304;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ C0579 f2305;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ List f2306;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ String f2307;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ Context f2308;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f2309;

    public C0562(C0396 c0396, String str, Context context, String str2, List list, C0579 c0579) {
        this.f2304 = c0396;
        this.f2309 = str;
        this.f2308 = context;
        this.f2307 = str2;
        this.f2306 = list;
        this.f2305 = c0579;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        AbstractC0254.m621(StringFog.decrypt("utkxaYguh7SL+z5pjCqWqQ==\n", "+bZfB+1N89s=\n"), StringFog.decrypt("+jDcETeLn5nJN9sCfomcnt071hExmNM=\n", "s161ZV7q8/A=\n") + this.f2309);
        try {
            C0396 c0396 = this.f2304;
            Context context = this.f2308;
            String str = this.f2307;
            String str2 = this.f2309;
            List list = this.f2306;
            C0579 c0579 = this.f2305;
            c0396.getClass();
            C0547 c0547 = new C0547(new AtomicBoolean(false), c0579);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c0396.m704(context, str, str2, (AbstractC0320) it.next(), c0547);
            }
        } catch (Throwable th) {
            C0307 c0307 = this.f2304.f1909;
            if (c0307 != null) {
                AbstractC0344.m677(new C0349(c0307, this.f2309, EnumC0379.f1839));
            }
            HashMap mapM690 = C0396.m690(this.f2304);
            String str3 = this.f2307;
            Throwable cause = th;
            while (cause.getCause() != null) {
                cause = cause.getCause();
            }
            mapM690.put(str3, cause.toString());
            AbstractC1075.m1060(StringFog.decrypt("DwgQA1AwsKM+Kh8DVDShvg==\n", "TGd+bTVTxMw=\n"), StringFog.decrypt("U5Z6UAepyN1zhXxWG+6LzHmKZloW/cTdNg==\n", "FuQIP3WJq68=\n") + this.f2309, th, true, true, false);
        }
    }
}
