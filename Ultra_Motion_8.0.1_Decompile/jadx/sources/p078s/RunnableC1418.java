package p078s;

import android.app.Dialog;

/* JADX INFO: renamed from: s.ۖۨۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC1418 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final Dialog f1025;

    RunnableC1418(Dialog dialog) {
        this.f1025 = dialog;
        if (C1177.m2205() >= 0) {
            System.out.println(Double.parseDouble(C1196.m2298("J7YSC2S")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.f1025.dismiss();
        } catch (Throwable unused) {
        }
    }
}
