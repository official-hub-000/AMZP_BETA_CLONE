package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ܚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0437 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0427 f1993;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f1994;

    public C0437(C0427 c0427, String str) {
        this.f1993 = c0427;
        this.f1994 = str;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        if (this.f1993.f1971.f1918.get()) {
            return;
        }
        AbstractC0254.m621(StringFog.decrypt("KO+GDiExCTAZzYkOJTUYLQ==\n", "a4DoYERSfV8=\n"), StringFog.decrypt("eXXmTVm9L7xKcuFeEL8su15+7E1frmM=\n", "MBuPOTDcQ9U=\n") + this.f1994);
        try {
            C0427 c0427 = this.f1993;
            c0427.f1971.m704(c0427.f1974, c0427.f1975, this.f1994, c0427.f1973, c0427.f1972);
        } catch (Throwable th) {
            C0307 c0307 = this.f1993.f1971.f1909;
            if (c0307 != null) {
                AbstractC0344.m677(new C0349(c0307, this.f1994, EnumC0379.f1839));
            }
            HashMap mapM690 = C0396.m690(this.f1993.f1971);
            String str = this.f1993.f1975;
            Throwable cause = th;
            while (cause.getCause() != null) {
                cause = cause.getCause();
            }
            mapM690.put(str, cause.toString());
            AbstractC1075.m1060(StringFog.decrypt("8ODlDhhlsi3BwuoOHGGjMA==\n", "s4+LYH0GxkI=\n"), StringFog.decrypt("6VtnAV8yZkrJSGEHQ3UlW8NHewtOZmpKjA==\n", "rCkVbi0SBTg=\n") + this.f1994, th, true, true, true);
        }
    }
}
