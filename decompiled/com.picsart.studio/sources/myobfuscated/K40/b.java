package myobfuscated.K40;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.widget.FrameLayout;
import com.ds.cascade.atoms.snackbar.ViewType;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends FrameLayout {
    public final Handler a;
    public a b;
    public boolean c;
    public final PicsartSnackBar d;

    public b(Context context) {
        super(context);
        this.a = new Handler(Looper.getMainLooper());
        PicsartSnackBar picsartSnackBar = new PicsartSnackBar(context);
        picsartSnackBar.setText(context.getString(R.string.monetization_no_internet_connection));
        picsartSnackBar.setActionIcon(myobfuscated.s1.a.b(context, R.drawable.icon_info_outline));
        picsartSnackBar.setViewType(ViewType.ERROR);
        picsartSnackBar.setEventReceiver(new myobfuscated.EQ.a(this, 27));
        this.d = picsartSnackBar;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 48;
        int pxValueInt = Spacings.S24.getPxValueInt();
        layoutParams.setMargins(pxValueInt, 0, pxValueInt, 0);
        addView(picsartSnackBar, layoutParams);
    }

    public final void a() {
        a aVar = this.b;
        if (aVar != null) {
            this.a.removeCallbacks(aVar);
        }
        this.b = null;
        PicsartSnackBar picsartSnackBar = this.d;
        picsartSnackBar.animate().translationY(-picsartSnackBar.getHeight()).setDuration(500L).withEndAction(new a(this, 1)).start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        a aVar = this.b;
        if (aVar != null) {
            this.a.removeCallbacks(aVar);
        }
        this.b = null;
        this.c = false;
    }
}
