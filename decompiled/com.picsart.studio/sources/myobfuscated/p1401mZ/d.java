package myobfuscated.p1401mZ;

import android.widget.FrameLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.notification.PicsartNotification;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import myobfuscated.Rk0.j;
import myobfuscated.p046Bt.c;
import myobfuscated.p1254kZ.C4596o;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends FrameLayout implements e {
    public c a;

    @Override // myobfuscated.p1401mZ.e
    public final /* bridge */ String a() {
        return "";
    }

    @Override // myobfuscated.p1401mZ.e
    public final /* bridge */ void b() {
    }

    @Override // myobfuscated.p1401mZ.e
    public final /* bridge */ C4596o c() {
        return null;
    }

    @Override // myobfuscated.p1401mZ.e
    public PicsartEditorBottomContainer getBottomContainer() {
        c cVar = this.a;
        if (cVar != null) {
            return (PicsartEditorBottomContainer) cVar.c;
        }
        return null;
    }

    @Override // myobfuscated.p1401mZ.e
    public PicsartNotification getNotification() {
        return null;
    }

    @Override // myobfuscated.p1401mZ.e
    public PicsartButton getRemoveBtn() {
        c cVar = this.a;
        if (cVar != null) {
            return (PicsartButton) cVar.d;
        }
        return null;
    }

    @Override // myobfuscated.p1401mZ.e
    public /* bridge */ void setPromptEnabled(boolean z) {
    }

    @Override // myobfuscated.p1401mZ.e
    public void setPromptHint(String str) {
        j.j(str, OnBoardingComponent.HINT);
    }

    @Override // myobfuscated.p1401mZ.e
    public /* bridge */ void setPromptVisible(boolean z) {
    }
}
