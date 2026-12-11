package myobfuscated.OH;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.TextureView;
import android.view.View;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.picsart.growth.videotutorial.player.FullScreenPlayerDialog;
import com.picsart.growth.videotutorial.player.VideoTutorialPlayerFragment;
import com.picsart.growth.videotutorial.player.exoplayercontainer.ControlButtonsEnum;
import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerFragment;
import java.io.File;
import myobfuscated.A2.i;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.WH.n;
import myobfuscated.WH.v;
import myobfuscated.p1440n1.p;
import myobfuscated.p693cR.g;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ VideoTutorialPlayerFragment b;

    public /* synthetic */ b(VideoTutorialPlayerFragment videoTutorialPlayerFragment, int i) {
        this.a = i;
        this.b = videoTutorialPlayerFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.QH.c cVar;
        myobfuscated.QH.c cVar2;
        myobfuscated.QH.c cVar3;
        Bitmap bitmap;
        myobfuscated.PH.e eVar;
        switch (this.a) {
            case 0:
                myobfuscated.PH.e eVar2 = this.b.h0;
                if (eVar2 != null) {
                    myobfuscated.QH.c cVar4 = eVar2.d;
                    eVar2.b((cVar4 != null ? cVar4.a() : 0L) < eVar2.n);
                }
                return w.a;
            case 1:
                this.b.Q1().x = ((Long) obj).longValue();
                break;
            case 2:
                Long l = (Long) obj;
                l.longValue();
                f fVarQ1 = this.b.Q1();
                M m = fVarQ1.f;
                w wVar = w.a;
                m.l(wVar);
                fVarQ1.s4(fVarQ1.x, l, "scrubber_action");
                return wVar;
            case 3:
                ControlButtonsEnum controlButtonsEnum = (ControlButtonsEnum) obj;
                j.j(controlButtonsEnum, "it");
                VideoTutorialPlayerFragment videoTutorialPlayerFragment = this.b;
                f fVarQ2 = videoTutorialPlayerFragment.Q1();
                myobfuscated.PH.e eVar3 = videoTutorialPlayerFragment.h0;
                long jA = 0;
                if (eVar3 != null && (cVar = eVar3.d) != null) {
                    jA = cVar.a();
                }
                fVarQ2.r4(controlButtonsEnum, jA);
                break;
            case 4:
                d dVar = (d) obj;
                j.g(dVar);
                VideoTutorialPlayerFragment videoTutorialPlayerFragment2 = this.b;
                Fragment fragment = videoTutorialPlayerFragment2.y;
                if ((fragment instanceof TutorialPlayerFragment) && j.e(((v) ((TutorialPlayerFragment) fragment).R1().h.a.getValue()).n, n.c)) {
                    if (dVar.a) {
                        new FullScreenPlayerDialog().W1(videoTutorialPlayerFragment2.D0(), null);
                    } else {
                        myobfuscated.KL.a.a(VideoTutorialPlayerFragment.class.getName(), "Exit full-screen mode, it was handled natively");
                    }
                }
                return w.a;
            case 5:
                Boolean bool = (Boolean) obj;
                myobfuscated.PH.e eVar4 = this.b.h0;
                if (eVar4 != null) {
                    j.g(bool);
                    boolean zBooleanValue = bool.booleanValue();
                    ConstraintLayout constraintLayout = eVar4.b;
                    constraintLayout.setVisibility(zBooleanValue ? 0 : 8);
                    ViewParent parent = constraintLayout.getParent();
                    j.h(parent, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout");
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) parent;
                    p pVar = new p();
                    pVar.f(constraintLayout2);
                    pVar.p(constraintLayout.getId()).c.b = zBooleanValue ? 0 : 8;
                    pVar.b(constraintLayout2);
                    eVar4.a(zBooleanValue);
                }
                return w.a;
            case 6:
                VideoTutorialPlayerFragment videoTutorialPlayerFragment3 = this.b;
                f fVarQ3 = videoTutorialPlayerFragment3.Q1();
                myobfuscated.PH.e eVar5 = videoTutorialPlayerFragment3.h0;
                long jA2 = 0;
                if (eVar5 != null && (cVar2 = eVar5.d) != null) {
                    jA2 = cVar2.a();
                }
                fVarQ3.y = jA2;
                break;
            case 7:
                myobfuscated.PH.e eVar6 = this.b.h0;
                if (eVar6 != null) {
                    myobfuscated.QH.c cVar5 = eVar6.d;
                    if (cVar5 != null) {
                        cVar5.b().setPlayWhenReady(true);
                    }
                    myobfuscated.QH.c cVar6 = eVar6.d;
                    eVar6.b((cVar6 != null ? cVar6.a() : 0L) < eVar6.n);
                }
                return w.a;
            case 8:
                myobfuscated.PH.e eVar7 = this.b.h0;
                if (eVar7 != null && (cVar3 = eVar7.d) != null) {
                    cVar3.b().setPlayWhenReady(false);
                }
                return w.a;
            case 9:
                g gVar = this.b.f0;
                if (gVar != null) {
                    View videoSurfaceView = gVar.c.getVideoSurfaceView();
                    if ((videoSurfaceView instanceof TextureView) && (bitmap = ((TextureView) videoSurfaceView).getBitmap()) != null) {
                        Context applicationContext = gVar.b.getContext().getApplicationContext();
                        j.i(applicationContext, "getApplicationContext(...)");
                        if (i.h(bitmap)) {
                            File cacheDir = applicationContext.getCacheDir();
                            String absolutePath = cacheDir != null ? cacheDir.getAbsolutePath() : null;
                            String strConcat = "video_tutorial_current_frame".concat("");
                            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                            myobfuscated.C30.c.z(absolutePath, strConcat, bitmap, applicationContext);
                            bitmap.recycle();
                        }
                    }
                }
                return w.a;
            default:
                VideoTutorialPlayerFragment videoTutorialPlayerFragment4 = this.b;
                g gVar2 = videoTutorialPlayerFragment4.f0;
                if (gVar2 != null) {
                    View videoSurfaceView2 = gVar2.c.getVideoSurfaceView();
                    if ((videoSurfaceView2 instanceof TextureView) && (eVar = videoTutorialPlayerFragment4.h0) != null) {
                        eVar.m = new myobfuscated.AF.i(videoTutorialPlayerFragment4, 16, (TextureView) videoSurfaceView2, gVar2);
                    }
                }
                return w.a;
        }
        return w.a;
    }
}
