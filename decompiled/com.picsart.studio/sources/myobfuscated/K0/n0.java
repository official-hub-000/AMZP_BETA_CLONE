package myobfuscated.K0;

import android.view.View;
import android.view.ViewParent;
import com.picsart.studio.R;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class n0 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ androidx.compose.ui.platform.a a;

    public n0(androidx.compose.ui.platform.a aVar) {
        this.a = aVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean z;
        androidx.compose.ui.platform.a aVar = this.a;
        Iterator it = androidx.core.view.b.c(aVar).iterator();
        while (true) {
            z = false;
            if (!it.hasNext()) {
                break;
            }
            Object obj = (ViewParent) it.next();
            if (obj instanceof View) {
                View view2 = (View) obj;
                myobfuscated.Rk0.j.j(view2, "<this>");
                Object tag = view2.getTag(R.id.is_pooling_container_tag);
                Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                if (bool != null ? bool.booleanValue() : false) {
                    z = true;
                    break;
                }
            }
        }
        if (z) {
            return;
        }
        aVar.d();
    }
}
