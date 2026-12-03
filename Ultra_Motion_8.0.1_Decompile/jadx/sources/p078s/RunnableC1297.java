package p078s;

import android.R;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: s.ۖۜۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class RunnableC1297 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnLayoutChangeListenerC1300 f423;

    RunnableC1297(ViewOnLayoutChangeListenerC1300 viewOnLayoutChangeListenerC1300) {
        this.f423 = viewOnLayoutChangeListenerC1300;
        if (C1178.m2213() >= 0) {
            System.out.println(Long.decode(C1164.m2143("DDaEtxvkjbHvklJSLp")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        View viewFindViewById;
        try {
            ViewGroup viewGroupDecor = this.f423.decor();
            C1294 c1294Band = this.f423.band();
            if (viewGroupDecor != null && c1294Band != null && c1294Band.getParent() == viewGroupDecor && (viewFindViewById = viewGroupDecor.findViewById(C1188.f34 ^ R.id.adjustPan)) != null && viewFindViewById.getParent() == viewGroupDecor && viewGroupDecor.indexOfChild(c1294Band) <= viewGroupDecor.indexOfChild(viewFindViewById)) {
                ViewGroup.LayoutParams layoutParams = c1294Band.getLayoutParams();
                viewGroupDecor.removeView(c1294Band);
                viewGroupDecor.addView(c1294Band, viewGroupDecor.indexOfChild(viewFindViewById) + (C1177.f23 ^ (-404)), layoutParams);
                C1304.m2803("band moved above navigationBarBackground");
                this.f423.dirty("reorder");
                if (C1169.m2165() >= 0) {
                    System.out.println(Double.parseDouble(C1173.m2184("123R")));
                }
            }
        } catch (Throwable unused) {
        }
    }
}
