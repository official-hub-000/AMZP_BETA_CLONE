package myobfuscated.p1018h50;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.view.PicsartLottieProgressBar;

/* JADX INFO: loaded from: classes8.dex */
public final class h extends t {
    public static final /* synthetic */ int h = 0;
    public e b;
    public long c;
    public TextView d;
    public SimpleDraweeView e;
    public View f;
    public PicsartLottieProgressBar g;

    public static void o(h hVar, float f, float f2, long j) {
        hVar.itemView.setPressed(f > f2);
        hVar.e.postDelayed(new g(hVar, Math.min(f2 / f, 1.0f)), j);
    }
}
