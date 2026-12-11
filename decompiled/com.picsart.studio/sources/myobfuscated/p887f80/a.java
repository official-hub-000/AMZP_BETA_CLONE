package myobfuscated.p887f80;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.view.Window;
import android.view.WindowManager;
import com.picsart.studio.R;
import com.picsart.subscription.limitation.DeviceLimitationActivity;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.J3;
import myobfuscated.p581al0.u;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ DeviceLimitationActivity b;

    public /* synthetic */ a(DeviceLimitationActivity deviceLimitationActivity, int i) {
        this.a = i;
        this.b = deviceLimitationActivity;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        int i = this.a;
        final DeviceLimitationActivity deviceLimitationActivity = this.b;
        switch (i) {
            case 0:
                int i2 = DeviceLimitationActivity.k;
                if (((Boolean) obj).booleanValue()) {
                    deviceLimitationActivity.finish();
                }
                break;
            default:
                J3 j3 = (J3) obj;
                int i3 = DeviceLimitationActivity.k;
                if (j3 != null) {
                    Integer num = j3.a;
                    String string = deviceLimitationActivity.getString(R.string.monetization_limit_reached);
                    j.i(string, "getString(...)");
                    String string2 = deviceLimitationActivity.getString(R.string.monetization_link_devices);
                    j.i(string2, "getString(...)");
                    final int i4 = 0;
                    String strZ0 = u.z0(string2, "%d", String.valueOf(num), false);
                    String string3 = deviceLimitationActivity.getString(R.string.gen_continue);
                    j.i(string3, "getString(...)");
                    String string4 = deviceLimitationActivity.getString(R.string.btn_not_now);
                    j.i(string4, "getString(...)");
                    WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                    AlertDialog.Builder builder = new AlertDialog.Builder(deviceLimitationActivity, R.style.PicsartAppTheme_Light_NoActionBar_FullScreen_WhiteBg);
                    AlertDialog alertDialogCreate = builder.create();
                    Window window = alertDialogCreate.getWindow();
                    if (window != null) {
                        myobfuscated.S6.a.A(window, 0);
                    }
                    Window window2 = alertDialogCreate.getWindow();
                    if (window2 != null) {
                        window2.clearFlags(2);
                    }
                    Window window3 = alertDialogCreate.getWindow();
                    layoutParams.copyFrom(window3 != null ? window3.getAttributes() : null);
                    layoutParams.width = -2;
                    layoutParams.height = -2;
                    AlertDialog.Builder positiveButton = builder.setTitle(string).setMessage(strZ0).setPositiveButton(string3, new DialogInterface.OnClickListener() { // from class: myobfuscated.f80.b
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i5) {
                            int i6 = i4;
                            DeviceLimitationActivity deviceLimitationActivity2 = deviceLimitationActivity;
                            switch (i6) {
                                case 0:
                                    DeviceLimitationActivity.R(deviceLimitationActivity2, null, 1);
                                    break;
                                default:
                                    int i7 = DeviceLimitationActivity.k;
                                    deviceLimitationActivity2.finish();
                                    break;
                            }
                        }
                    });
                    final int i5 = 1;
                    Window window4 = positiveButton.setNegativeButton(string4, new DialogInterface.OnClickListener() { // from class: myobfuscated.f80.b
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i6) {
                            int i7 = i5;
                            DeviceLimitationActivity deviceLimitationActivity2 = deviceLimitationActivity;
                            switch (i7) {
                                case 0:
                                    DeviceLimitationActivity.R(deviceLimitationActivity2, null, 1);
                                    break;
                                default:
                                    int i8 = DeviceLimitationActivity.k;
                                    deviceLimitationActivity2.finish();
                                    break;
                            }
                        }
                    }).setCancelable(false).show().getWindow();
                    if (window4 != null) {
                        window4.setAttributes(layoutParams);
                    }
                }
                break;
        }
    }
}
