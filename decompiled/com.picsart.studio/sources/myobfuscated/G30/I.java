package myobfuscated.G30;

import android.view.GestureDetector;
import android.view.View;
import android.widget.TextView;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.model.ItemControl;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;

/* JADX INFO: loaded from: classes8.dex */
public final class I extends androidx.recyclerview.widget.t {
    public final SimpleDraweeView b;
    public final LottieAnimationView c;
    public final TextView d;
    public final /* synthetic */ J e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(J j, View view) {
        super(view);
        this.e = j;
        this.c = (LottieAnimationView) view.findViewById(R.id.double_tap_save);
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) view.findViewById(R.id.zoomable_item_id);
        this.b = simpleDraweeView;
        simpleDraweeView.getLayoutParams().width = j.r;
        simpleDraweeView.getLayoutParams().height = j.r;
        Spacings spacings = Spacings.S12;
        simpleDraweeView.setPadding(spacings.getPxValueInt(), spacings.getPxValueInt(), spacings.getPxValueInt(), spacings.getPxValueInt());
        com.picsart.extensions.android.b.e(simpleDraweeView, myobfuscated.Ci0.a.d.c(), CornerRadius.R8.getPxValue());
        TextView textView = (TextView) view.findViewById(R.id.user_name);
        this.d = textView;
        textView.setOnClickListener(new myobfuscated.p126Fn.i(this, 4));
        ItemControl itemControl = myobfuscated.RU.g.m() == ItemControl.DOUBLE_TAP_TO_SAVE ? ItemControl.STICKER_SAVE_REMOVE : ItemControl.DOUBLE_TAP_TO_LIKE;
        GestureDetector gestureDetector = new GestureDetector(view.getContext(), j);
        gestureDetector.setOnDoubleTapListener(new H(this, itemControl));
        simpleDraweeView.setClickable(true);
        simpleDraweeView.setOnTouchListener(new myobfuscated.B40.b(this, gestureDetector));
    }
}
