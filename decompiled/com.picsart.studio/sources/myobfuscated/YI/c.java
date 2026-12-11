package myobfuscated.YI;

import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.picsart.image.ReplayStepItem;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p577ai.p;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c extends myobfuscated.WT.c {
    public final View b;
    public final myobfuscated.p701ca0.b c;
    public final AppCompatTextView d;
    public final ImageView e;
    public final ImageView f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(View view, myobfuscated.p701ca0.b bVar) {
        super(view);
        myobfuscated.Rk0.j.j(bVar, "badgeProvider");
        this.b = view;
        this.c = bVar;
        View viewFindViewById = this.itemView.findViewById(R.id.step_title);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.d = (AppCompatTextView) viewFindViewById;
        View viewFindViewById2 = this.itemView.findViewById(R.id.replay_step_border);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.e = (ImageView) viewFindViewById2;
        View viewFindViewById3 = this.itemView.findViewById(R.id.premium_badge);
        myobfuscated.Rk0.j.i(viewFindViewById3, "findViewById(...)");
        this.f = (ImageView) viewFindViewById3;
    }

    @Override // myobfuscated.WT.c
    /* JADX INFO: renamed from: q, reason: merged with bridge method [inline-methods] */
    public void o(ReplayStepItem replayStepItem) {
        myobfuscated.Rk0.j.j(replayStepItem, "item");
        this.d.setText(replayStepItem.getName());
        View view = this.itemView;
        String strE = replayStepItem.E();
        view.setEnabled(!(strE == null || q.Y0(strE)));
        this.e.setAlpha(replayStepItem.h ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        int i = myobfuscated.p890fD.a.E(replayStepItem.j) ? 0 : 8;
        ImageView imageView = this.f;
        imageView.setVisibility(i);
        imageView.setImageResource(p.g(this.c, R.drawable.ic_badge_premium, null, replayStepItem.m, 22).a);
    }
}
