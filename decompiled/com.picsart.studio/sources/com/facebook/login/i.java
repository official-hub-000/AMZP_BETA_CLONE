package com.facebook.login;

import android.app.Activity;
import android.app.Dialog;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends Dialog {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(DeviceAuthDialog deviceAuthDialog, FragmentActivity fragmentActivity) {
        super(fragmentActivity, R.style.com_facebook_auth_dialog);
        this.b = deviceAuthDialog;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(com.picsart.studio.profile.a aVar, FragmentActivity fragmentActivity, int i) {
        super(fragmentActivity, i);
        this.b = aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(myobfuscated.v30.d dVar, Activity activity, int i, String str) {
        super(activity, i);
        this.b = dVar;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        switch (this.a) {
            case 0:
                ((DeviceAuthDialog) this.b).getClass();
                super.onBackPressed();
                break;
            case 1:
                ((com.picsart.studio.profile.a) this.b).close();
                break;
            default:
                ((myobfuscated.v30.d) this.b).getClass();
                super.onBackPressed();
                break;
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onDetachedFromWindow() {
        switch (this.a) {
            case 2:
                super.onDetachedFromWindow();
                myobfuscated.T50.k.d(PopupsSynchronizationManager$PopupType.POPUP);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        switch (this.a) {
            case 2:
                super.onWindowFocusChanged(z);
                myobfuscated.v30.d dVar = (myobfuscated.v30.d) this.b;
                MediaView mediaView = dVar.q;
                if (mediaView != null && z && mediaView.getMediaViewData() != null) {
                    dVar.q.j();
                    break;
                }
                break;
            default:
                super.onWindowFocusChanged(z);
                break;
        }
    }
}
