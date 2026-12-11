package myobfuscated.FX;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.picsart.chooser.root.discover.tags.TagsFragment;
import com.picsart.editor.addobjects.core.items.text.TextArtUtils;
import com.picsart.effect.core.TargetType;
import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;
import com.picsart.picore.x.RXGLSession;

/* JADX INFO: renamed from: myobfuscated.FX.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C3213k implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ C3213k(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.q.e);
            case 1:
                return myobfuscated.p1486ne.f.I(myobfuscated.p1805s8.f.e);
            case 2:
                return myobfuscated.p1486ne.f.I(TargetType.ADJUST_VIDEO);
            case 3:
                return myobfuscated.p1486ne.f.I(TargetType.EFFECT_PHOTO);
            case 4:
                return myobfuscated.p1486ne.f.I(TargetType.VIDEO_NEXT_GEN);
            case 5:
                return myobfuscated.p1486ne.f.I(TargetType.BEAUTIFY_MAKEUP);
            case 6:
                return myobfuscated.p1486ne.f.I(TargetType.VIDEO);
            case 7:
                return myobfuscated.p1486ne.f.I(h0.B);
            case 8:
                return myobfuscated.p1486ne.f.I(TargetType.AI_ENHANCE);
            case 9:
                return myobfuscated.p1486ne.f.I(TargetType.BEAUTIFY_MAKEUP);
            case 10:
                return myobfuscated.p1486ne.f.I(TargetType.AI_ENHANCE);
            case 11:
                return myobfuscated.p1486ne.f.I(TargetType.HD_PORTRAIT);
            case 12:
                return myobfuscated.p1486ne.f.I(TargetType.EFFECT_PHOTO);
            case 13:
                return myobfuscated.p1486ne.f.I(h0.B);
            case 14:
                return myobfuscated.p1486ne.f.I(TargetType.HD_PORTRAIT);
            case 15:
                return myobfuscated.p1486ne.f.I(TargetType.HD_PORTRAIT);
            case 16:
                myobfuscated.Yk0.p[] pVarArr = TagsFragment.l0;
                return new LinearLayoutManager(0);
            case 17:
                return new myobfuscated.p287Nt.d();
            case 18:
                myobfuscated.CW.a.a("GL session create MNNLandmarksServiceImpl session", null);
                return RXGLSession.b0();
            case 19:
                myobfuscated.CW.a.a("GL session create MNNSegmentsServiceImpl session", null);
                return RXGLSession.b0();
            case 20:
                TextArtUtils textArtUtils = TextArtUtils.a;
                return 0;
            case 21:
                return myobfuscated.ml0.g.a(1);
            case 22:
                return myobfuscated.p1486ne.f.I("generative_notifications_widget");
            case 23:
                return myobfuscated.p1486ne.f.I("generative_notifications_permission_prompt");
            case 24:
                return myobfuscated.p1486ne.f.I("generative_notifications_permission_prompt");
            case 25:
                int i = OnboardingItem.v;
                return Integer.valueOf(View.generateViewId());
            case 26:
                int i2 = OnboardingItem.v;
                return Integer.valueOf(View.generateViewId());
            case 27:
                int i3 = OnboardingItem.v;
                return Integer.valueOf(View.generateViewId());
            case 28:
                myobfuscated.p789dj.d dVar = new myobfuscated.p789dj.d(2, 2, 2);
                myobfuscated.p857ej.d dVar2 = (myobfuscated.p857ej.d) myobfuscated.p505Zi.g.c().a(myobfuscated.p857ej.d.class);
                dVar2.getClass();
                return new myobfuscated.p857ej.a((myobfuscated.p857ej.g) dVar2.a.get(dVar), dVar2.b, dVar);
            default:
                return myobfuscated.p1486ne.f.I(com.picsart.editor.base.a.d());
        }
    }
}
