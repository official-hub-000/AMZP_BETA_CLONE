package myobfuscated.p1925tp;

import android.R;
import android.app.Dialog;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.FontItemLoaded;
import com.picsart.chooser.font.licencedialog.dialog.a;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lmyobfuscated/tp/a;", "Lcom/picsart/chooser/font/licencedialog/dialog/a;", "VM", "Lmyobfuscated/no/a;", "<init>", "()V", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class a<VM extends com.picsart.chooser.font.licencedialog.dialog.a> extends myobfuscated.p1503no.a {
    public int u0;
    public int v0;

    @Override // myobfuscated.p1503no.a
    public void Z1(View view, Bundle bundle) {
        Window window;
        j.j(view, "view");
        Dialog dialog = this.o0;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setBackgroundDrawableResource(R.color.transparent);
    }

    public abstract com.picsart.chooser.font.licencedialog.info.presenter.a a2();

    @Override // myobfuscated.p1503no.a, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundleZ1 = z1();
        com.picsart.chooser.font.licencedialog.info.presenter.a aVarA2 = a2();
        Parcelable parcelable = bundleZ1.getParcelable("ARG_FONT_ITEM");
        if (parcelable == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        FontItemLoaded fontItemLoaded = (FontItemLoaded) parcelable;
        Parcelable parcelable2 = bundleZ1.getParcelable("ARG_ANALYTICS_DATA");
        if (parcelable2 == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        aVarA2.getClass();
        aVarA2.g = fontItemLoaded;
        aVarA2.h = (ChooserAnalyticsData) parcelable2;
        DisplayMetrics displayMetrics = A1().getResources().getDisplayMetrics();
        this.v0 = displayMetrics.widthPixels;
        this.u0 = displayMetrics.heightPixels;
    }
}
