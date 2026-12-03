package p078s;

import android.view.View;
import android.view.ViewTreeObserver;
import com.caoccao.javet.values.primitive.V8ValueNull;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۖ۠۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class ViewTreeObserverOnGlobalFocusChangeListenerC1339 implements ViewTreeObserver.OnGlobalFocusChangeListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnAttachStateChangeListenerC1341 f611;

    ViewTreeObserverOnGlobalFocusChangeListenerC1339(ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341) {
        this.f611 = viewOnAttachStateChangeListenerC1341;
        if (C1195.m2289() <= 0) {
            System.out.println(Long.valueOf(C1190.m2267("hqjX")));
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public void onGlobalFocusChanged(View view, View view2) {
        String str;
        try {
            C1342 c1342Col = this.f611.col();
            if (c1342Col == null) {
                return;
            }
            if (view2 != null && view2.onCheckIsTextEditor() && ViewOnAttachStateChangeListenerC1341.m2944(view2, c1342Col)) {
                this.f611.f624 = new WeakReference<>(view2);
                if (C1179.m2214() <= 0) {
                    System.out.println(Long.valueOf(C1174.m2193("P9mUGfSgs")));
                    return;
                }
                return;
            }
            if ((this.f611.f624 == null ? null : this.f611.f624.get()) != null || (view != null && view.onCheckIsTextEditor() && ViewOnAttachStateChangeListenerC1341.m2944(view, c1342Col))) {
                this.f611.f624 = null;
                if (view2 == null) {
                    str = V8ValueNull.NULL;
                } else {
                    str = view2.getClass().getSimpleName() + (view2.onCheckIsTextEditor() ? " (editor)" : "");
                }
                C1351.m3009("focus left a card field -> " + str);
                if (view2 == null || !view2.onCheckIsTextEditor()) {
                    c1342Col.post(new RunnableC1338(this, c1342Col));
                }
            }
        } catch (Throwable unused) {
        }
    }
}
