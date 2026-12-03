package p078s;

import android.app.Activity;
import java.util.ArrayList;

/* JADX INFO: renamed from: s.ۖۗۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class RunnableC1217 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f106;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ArrayList f107;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final ArrayList f108;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final Object f109;

    RunnableC1217(Activity activity, ArrayList arrayList, ArrayList arrayList2, Object obj) {
        this.f106 = activity;
        this.f108 = arrayList;
        this.f107 = arrayList2;
        this.f109 = obj;
        if (C1177.m2205() >= 0) {
            System.out.println(Integer.decode(C1167.m2158("SuEsqU2eNA3PkOAFMxaA")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        C1222.m2422(this.f106, this.f108, this.f107, this.f109);
    }
}
