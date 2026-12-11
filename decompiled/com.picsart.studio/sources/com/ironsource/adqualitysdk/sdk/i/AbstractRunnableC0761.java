package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵕ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractRunnableC0761 implements Runnable {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static final String f2796 = StringFog.decrypt("3C9n9nW4hRfmA1X1f7g=\n", "iG00lxPd12I=\n");

    @Override // java.lang.Runnable
    public final void run() {
        try {
            mo480();
        } catch (Throwable th) {
            try {
                mo754(th);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: ﾒ */
    public abstract void mo480();

    /* JADX INFO: renamed from: ﾒ */
    public void mo754(Throwable th) {
        String str = f2796;
        String str2 = StringFog.decrypt("Chosgao2NkxvCzKPq2V/\n", "T2he7tgWXyI=\n") + getClass().getName();
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("5bwoQRUv\n", "ptBJMmYHSDg=\n"));
        sb.append(getClass().getName());
        try {
            AbstractC1075.m1058(str, str2, AbstractC0901.m923("Ww==\n", "ci4owSjkFIc=\n", sb), th, null, null, false, false, false);
        } catch (Throwable unused) {
        }
        AbstractC0254.m614(str, StringFog.decrypt("CqZiwBs8GiNvt3zOGm9T\n", "T9QQr2kcc00=\n") + getClass().getName());
        AbstractC0254.m623(str, str, StringFog.decrypt("a44ouomts0A=\n", "L+tc2+DBwHo=\n"), th, null, false);
    }
}
