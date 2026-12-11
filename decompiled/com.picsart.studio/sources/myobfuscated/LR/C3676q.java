package myobfuscated.LR;

import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.R;
import com.picsart.subscription.toolaccess.ToolAccessKey;

/* JADX INFO: renamed from: myobfuscated.LR.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3676q extends androidx.recyclerview.widget.t {
    public final myobfuscated.p046Bt.c b;
    public final myobfuscated.NR.t c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3676q(myobfuscated.p046Bt.c cVar, myobfuscated.p701ca0.b bVar, myobfuscated.NR.t tVar) {
        super((ConstraintLayout) cVar.b);
        myobfuscated.Rk0.j.j(bVar, "badgeProvider");
        this.b = cVar;
        this.c = tVar;
        ((ImageView) cVar.c).setImageResource(myobfuscated.p577ai.p.g(bVar, R.drawable.ic_crown_premium_content, null, ToolAccessKey.TEXT.getKey(), 22).a);
    }
}
