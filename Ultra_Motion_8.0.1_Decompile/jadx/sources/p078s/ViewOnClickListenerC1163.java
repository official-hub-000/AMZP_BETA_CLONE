package p078s;

import android.app.Activity;
import android.view.View;

/* JADX INFO: renamed from: s.ۖۖۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class ViewOnClickListenerC1163 implements View.OnClickListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f9;

    ViewOnClickListenerC1163(Activity activity) {
        this.f9 = activity;
        if (C1178.m2213() >= 0) {
            System.out.println(Integer.decode(C1174.m2193("kIJexRx2fiAnVlILiOiyDF1L")));
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            C1287.m2700(this.f9);
        } catch (Throwable unused) {
        }
    }
}
