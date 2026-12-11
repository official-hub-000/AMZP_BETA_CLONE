package myobfuscated.p1018h50;

import android.content.res.Resources;
import androidx.fragment.app.FragmentActivity;
import com.picsart.share.g;
import com.picsart.studio.R;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.O;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j extends O {
    public final g j;
    public final int k;
    public final int l;
    public boolean m;

    public j(FragmentActivity fragmentActivity, g gVar, AbstractC3557x abstractC3557x) {
        super(abstractC3557x);
        this.j = gVar;
        Resources resources = fragmentActivity.getResources();
        this.k = resources != null ? resources.getColor(R.color.typography) : -16777216;
        Resources resources2 = fragmentActivity.getResources();
        this.l = resources2 != null ? resources2.getColor(R.color.gray_c) : -16777216;
    }
}
