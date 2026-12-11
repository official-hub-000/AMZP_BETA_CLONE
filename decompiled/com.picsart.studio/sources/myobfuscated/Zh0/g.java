package myobfuscated.Zh0;

import android.graphics.Point;
import com.picsart.picore.RXGraph.Factory;
import com.picsart.picore.jninative.imageing.buffer.BufferFloat;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.runtime.RType;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.view.PhxImageView$session$1$1;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.picore.x.value.virtual.RXVirtualValue;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class g implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ PhxImageView b;

    public /* synthetic */ g(PhxImageView phxImageView, int i) {
        this.a = i;
        this.b = phxImageView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = 14;
        PhxImageView phxImageView = this.b;
        switch (i) {
            case 0:
                myobfuscated.Yk0.p[] pVarArr = EffectFragment.j1;
                phxImageView.invalidate();
                break;
            case 1:
                PhxImageView.setTransform$lambda$18(phxImageView);
                break;
            case 2:
                int i3 = PhxImageView.u;
                RXVirtualImageARGB8 rXVirtualImageARGB8 = phxImageView.o;
                if (rXVirtualImageARGB8 != null) {
                    RXNode rXNodeB0 = ((RXValueImpl) rXVirtualImageARGB8).b0();
                    RXVirtualValue rXVirtualValueR = phxImageView.fetchImage;
                    if (rXVirtualValueR == null) {
                        rXVirtualValueR = myobfuscated.p890fD.d.r(null, null, 7);
                    }
                    rXNodeB0.D(SplashHouseAd.DEFAULT_COVER_TYPE, rXVirtualValueR);
                }
                break;
            case 3:
                PhxImageView.setTransformation$lambda$10(phxImageView);
                break;
            case 4:
                int i4 = PhxImageView.u;
                RXVirtualImageARGB8 rXVirtualImageARGB9 = phxImageView.o;
                if (rXVirtualImageARGB9 != null) {
                    RXNode rXNodeB1 = ((RXValueImpl) rXVirtualImageARGB9).b0();
                    RXVirtualValue rXVirtualValueR2 = phxImageView.fetchImage;
                    if (rXVirtualValueR2 == null) {
                        rXVirtualValueR2 = myobfuscated.p890fD.d.r(null, null, 7);
                    }
                    rXNodeB1.D(SplashHouseAd.DEFAULT_COVER_TYPE, rXVirtualValueR2);
                }
                break;
            case 5:
                int i5 = PhxImageView.u;
                RXVirtualImageARGB8 rXVirtualImageARGB10 = phxImageView.o;
                if (rXVirtualImageARGB10 != null) {
                    ((RXValueImpl) rXVirtualImageARGB10).b0().D("contentMode", myobfuscated.p890fD.d.v(phxImageView.contentMode.getNativeMode(), 6, null));
                }
                break;
            case 6:
                int i6 = PhxImageView.u;
                if (phxImageView.checkerBoard == null) {
                    RXVirtualImageARGB8 rXVirtualImageARGB11 = phxImageView.o;
                    if (rXVirtualImageARGB11 != null) {
                        ((RXValueImpl) rXVirtualImageARGB11).b0().v();
                    }
                } else {
                    RXVirtualImageARGB8 rXVirtualImageARGB12 = phxImageView.o;
                    if (rXVirtualImageARGB12 != null) {
                        ((RXValueImpl) rXVirtualImageARGB12).b0().D("checkerboard", phxImageView.checkerBoard);
                    }
                }
                break;
            case 7:
                int i7 = PhxImageView.u;
                RXVirtualImageARGB8 rXVirtualImageARGB13 = phxImageView.o;
                if (rXVirtualImageARGB13 != null) {
                    ((RXValueImpl) rXVirtualImageARGB13).b0().D("checkerboardRepeatCount", myobfuscated.p890fD.d.v(phxImageView.checkerBoardRepeatCount, 6, null));
                }
                break;
            case 8:
                int i8 = PhxImageView.u;
                myobfuscated.Rk0.j.j(phxImageView, "this$0");
                phxImageView.invalidate();
                break;
            case 9:
                int i9 = PhxImageView.u;
                phxImageView.l = myobfuscated.p890fD.d.b(new BufferFloat(phxImageView.k), null, null, 14);
                phxImageView.n = myobfuscated.p890fD.d.D(phxImageView.m, null, 6);
                phxImageView.o = Factory.b("PhxImageView", "CheckerboardAndTransform", new PhxImageView$session$1$1(phxImageView), Device.Unspecified).o(SplashHouseAd.DEFAULT_COVER_TYPE, RType.Image_ARGB_8888);
                break;
            case 10:
                int i10 = PhxImageView.u;
                RXVirtualImageARGB8 rXVirtualImageARGB14 = phxImageView.o;
                if (rXVirtualImageARGB14 != null) {
                    ((RXValueImpl) rXVirtualImageARGB14).b0().D(SplashHouseAd.DEFAULT_COVER_TYPE, myobfuscated.p890fD.d.r(null, null, 7));
                }
                break;
            case 11:
                PhxImageView.setBackgroundColor$lambda$5(phxImageView);
                break;
            case 12:
                Point point = phxImageView.m;
                point.x = phxImageView.getWidth();
                point.y = phxImageView.getHeight();
                RXGPUSession session = phxImageView.getSession();
                if (session != null) {
                    session.g(new g(phxImageView, i2));
                }
                phxImageView.invalidate();
                break;
            case 13:
                RXVirtualImageARGB8 rXVirtualImageARGB15 = phxImageView.o;
                if (rXVirtualImageARGB15 != null) {
                    ((RXValueImpl) rXVirtualImageARGB15).f0();
                }
                phxImageView.t = null;
                break;
            default:
                myobfuscated.Rk0.j.j(phxImageView, "this$0");
                myobfuscated.BQ.k kVar = phxImageView.n;
                if (kVar != null) {
                    ((RXValueImpl) kVar).R0(phxImageView.m);
                    break;
                }
                break;
        }
    }
}
