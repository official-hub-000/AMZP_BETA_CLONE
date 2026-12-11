package myobfuscated.p388Tb;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.K3.F;
import myobfuscated.PZ.c;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class v extends F {
    public final c e;
    public final r f;
    public final a g;

    public v(c cVar, r rVar, a aVar) {
        this.a = -1;
        this.b = 3;
        this.e = cVar;
        this.f = rVar;
        this.g = aVar;
    }

    public final void l(RecyclerView recyclerView, t tVar) {
        j.j(recyclerView, "recyclerView");
        j.j(tVar, "viewHolder");
        View view = tVar.itemView;
        Object tag = view.getTag(R.id.item_touch_helper_previous_elevation);
        if (tag instanceof Float) {
            float fFloatValue = ((Float) tag).floatValue();
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            V.s(view, fFloatValue);
        }
        view.setTag(R.id.item_touch_helper_previous_elevation, null);
        view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.g.invoke();
    }

    public final boolean m(RecyclerView recyclerView, t tVar, t tVar2) {
        j.j(recyclerView, "recyclerView");
        j.j(tVar, "viewHolder");
        int bindingAdapterPosition = tVar.getBindingAdapterPosition();
        int bindingAdapterPosition2 = tVar2.getBindingAdapterPosition();
        if (bindingAdapterPosition == -1 || bindingAdapterPosition2 == -1) {
            return false;
        }
        return ((Boolean) this.e.invoke(Integer.valueOf(bindingAdapterPosition), Integer.valueOf(bindingAdapterPosition2))).booleanValue();
    }
}
