package p078s;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: renamed from: s.ۖۗۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class RunnableC1216 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Context f103;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f104;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final Uri f105;

    RunnableC1216(Context context, Uri uri, int i2) {
        this.f103 = context;
        this.f105 = uri;
        this.f104 = i2;
        if (C1179.m2214() <= 0) {
            System.out.println(Long.parseLong(C1190.m2267("9luf7S7")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C1222.m2435(this.f104, C1222.m2438(this.f103, this.f105));
    }
}
