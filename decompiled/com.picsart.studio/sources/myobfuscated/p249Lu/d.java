package myobfuscated.p249Lu;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends t {
    public final SimpleDraweeView b;
    public final FrameLayout c;
    public final /* synthetic */ e d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, View view) {
        super(view);
        this.d = eVar;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) view.findViewById(R.id.item_image);
        this.b = simpleDraweeView;
        this.c = (FrameLayout) view.findViewById(R.id.parent_layout);
        simpleDraweeView.setLayoutParams(eVar.m);
        this.itemView.setLongClickable(true);
    }
}
