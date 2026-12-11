package myobfuscated.YI;

import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.ImageView;
import com.picsart.image.ReplayStepItem;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends c {
    public final ImageView g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(PorterDuffColorFilter porterDuffColorFilter, View view, myobfuscated.p701ca0.b bVar) {
        super(view, bVar);
        myobfuscated.Rk0.j.j(bVar, "badgeProvider");
        ImageView imageView = (ImageView) this.itemView.findViewById(R.id.step_icon);
        if (imageView != null) {
            imageView.setColorFilter(porterDuffColorFilter);
        } else {
            imageView = null;
        }
        this.g = imageView;
    }

    @Override // myobfuscated.YI.c
    /* JADX INFO: renamed from: q */
    public final void o(ReplayStepItem replayStepItem) {
        myobfuscated.Rk0.j.j(replayStepItem, "item");
        super.o(replayStepItem);
        ImageView imageView = this.g;
        if (imageView != null) {
            imageView.setImageDrawable(replayStepItem.k);
        }
    }
}
