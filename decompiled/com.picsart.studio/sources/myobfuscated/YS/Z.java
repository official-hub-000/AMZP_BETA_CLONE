package myobfuscated.YS;

import android.graphics.Color;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.play.core.review.ReviewManagerFactory;
import com.ironsource.X3;
import com.picsart.auth.impl.welcome.presentation.classic.WelcomeClassicFragment;
import com.picsart.jedi.api.dialog.DialogResultReason;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextPromptBottomSheetFragment;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import kotlin.collections.EmptyList;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class Z implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ Z(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        int i2 = 2;
        int i3 = 3;
        int i4 = 0;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        int i5 = 1;
        switch (i) {
            case 0:
                return new LinkedHashSet();
            case 1:
                return new myobfuscated.p807e2.M();
            case 2:
                return new myobfuscated.AW.b();
            case 3:
                return new myobfuscated.p807e2.M();
            case 4:
                Object obj = myobfuscated.p487Ym.b.a;
                return wVar;
            case 5:
                return new LinearLayoutManager(1);
            case 6:
                int i6 = com.picsart.chooser.media.backgrounds.presenter.a.G0;
                return wVar;
            case 7:
                return new myobfuscated.Y10.b(i5);
            case 8:
                return new myobfuscated.Y10.b(i4);
            case 9:
                return new myobfuscated.Y10.a(i3);
            case 10:
                return new myobfuscated.Y10.a(i4);
            case 11:
                return new myobfuscated.Y10.a(i5);
            case 12:
                return new myobfuscated.Y10.a(i2);
            case 13:
                return new myobfuscated.Y10.a(4);
            case 14:
                return DialogResultReason.Companion.serializer();
            case 15:
                return AbstractC5218n0.c("com.picsart.jedi.api.dialog.DialogResultReason", DialogResultReason.values(), new String[]{"primary", X3.i.Y, "dismissed"}, new Annotation[][]{null, null, null});
            case 16:
                myobfuscated.ZK.e eVar = myobfuscated.ZK.f.Companion;
                return new C5199e(myobfuscated.ZK.g.a);
            case 17:
                myobfuscated.ZK.e eVar2 = myobfuscated.ZK.f.Companion;
                return new C5199e(A0.a);
            case 18:
                myobfuscated.Yk0.p[] pVarArr = EffectFragment.j1;
                return wVar;
            case 19:
                myobfuscated.Yk0.p[] pVarArr2 = EffectSelectionFragment.B0;
                return new com.socialin.android.photo.effectsnew.compose.a();
            case 20:
                ArrayList arrayList = new ArrayList();
                while (i4 < 15) {
                    String str = com.picsart.chooser.media.backgrounds.service.d.d[i4];
                    try {
                        arrayList.add(new myobfuscated.p1853so.K(null, str, Color.parseColor(str), 9, 0));
                    } catch (IllegalArgumentException unused) {
                    }
                    i4++;
                }
                return arrayList;
            case 21:
                return Boolean.FALSE;
            case 22:
                return new myobfuscated.p287Nt.d();
            case 23:
                return EmptyList.INSTANCE;
            case 24:
                int i7 = TextPromptBottomSheetFragment.H0;
                return new myobfuscated.TZ.b();
            case 25:
                return new float[16];
            case 26:
                return new float[9];
            case 27:
                return ReviewManagerFactory.class;
            case 28:
                myobfuscated.Yk0.p[] pVarArr3 = WelcomeClassicFragment.D0;
                return wVar;
            default:
                return (myobfuscated.p026Au.b) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
        }
    }
}
