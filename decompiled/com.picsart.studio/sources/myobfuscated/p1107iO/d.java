package myobfuscated.p1107iO;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.nux.impl.presenter.analytics.BeforeAfterAction;
import com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterContent;
import com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportDialogFragment;
import com.picsart.studio.R;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.s1.a;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ BeforeAfterExportDialogFragment b;

    public /* synthetic */ d(BeforeAfterExportDialogFragment beforeAfterExportDialogFragment, int i) {
        this.a = i;
        this.b = beforeAfterExportDialogFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i;
        int i2 = this.a;
        w wVar = w.a;
        BeforeAfterExportDialogFragment beforeAfterExportDialogFragment = this.b;
        switch (i2) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                myobfuscated.p981ga.c cVar = BeforeAfterExportDialogFragment.y0;
                beforeAfterExportDialogFragment.b2().f.setVisibility(zBooleanValue ? 0 : 8);
                return wVar;
            case 1:
                myobfuscated.p981ga.c cVar2 = BeforeAfterExportDialogFragment.y0;
                if (beforeAfterExportDialogFragment.T.d.isAtLeast(Lifecycle$State.STARTED) && beforeAfterExportDialogFragment.K != null) {
                    BeforeAfterContent beforeAfterContent = (BeforeAfterContent) beforeAfterExportDialogFragment.c2().k.b("current_content_data");
                    if (beforeAfterContent instanceof BeforeAfterContent.BeforeAfterGifContent) {
                        i = R.string.growth_save_as_gif;
                    } else if (beforeAfterContent instanceof BeforeAfterContent.BeforeAfterImageContent) {
                        i = R.string.growth_save_as_jpg;
                    } else if (beforeAfterContent instanceof BeforeAfterContent.BeforeAfterVideoContent) {
                        i = R.string.growth_save_as_mp4;
                    } else {
                        if (beforeAfterContent != null) {
                            throw new NoWhenBranchMatchedException();
                        }
                        i = R.string.growth_save_as_jpg;
                    }
                    PicsartButton picsartButton = beforeAfterExportDialogFragment.b2().d;
                    picsartButton.setButtonColor(g.g);
                    picsartButton.setClickable(false);
                    Context context = picsartButton.getContext();
                    picsartButton.setText(context != null ? context.getString(i) : null);
                    picsartButton.t();
                    picsartButton.p(null, false);
                    picsartButton.q(R.drawable.icon_tick, true);
                }
                return wVar;
            case 2:
                myobfuscated.p981ga.c cVar3 = BeforeAfterExportDialogFragment.y0;
                if (beforeAfterExportDialogFragment.T.d.isAtLeast(Lifecycle$State.STARTED) && beforeAfterExportDialogFragment.K != null) {
                    beforeAfterExportDialogFragment.f2();
                }
                return wVar;
            case 3:
                String str = (String) obj;
                myobfuscated.p981ga.c cVar4 = BeforeAfterExportDialogFragment.y0;
                if (str != null) {
                    beforeAfterExportDialogFragment.g2(str);
                } else {
                    beforeAfterExportDialogFragment.b2().h.setVisibility(8);
                }
                return wVar;
            case 4:
                String str2 = (String) obj;
                myobfuscated.p981ga.c cVar5 = BeforeAfterExportDialogFragment.y0;
                j.j(str2, "errorMessage");
                beforeAfterExportDialogFragment.g2(str2);
                return wVar;
            case 5:
                h hVar = (h) obj;
                myobfuscated.p981ga.c cVar6 = BeforeAfterExportDialogFragment.y0;
                j.j(hVar, "item");
                beforeAfterExportDialogFragment.c2().p4(BeforeAfterAction.PRESET_TAP, null);
                beforeAfterExportDialogFragment.a2(hVar.a);
                return wVar;
            case 6:
                myobfuscated.p981ga.c cVar7 = BeforeAfterExportDialogFragment.y0;
                beforeAfterExportDialogFragment.b2().r.setText((String) obj);
                return wVar;
            case 7:
                Boolean bool = (Boolean) obj;
                myobfuscated.p981ga.c cVar8 = BeforeAfterExportDialogFragment.y0;
                if (bool.booleanValue()) {
                    beforeAfterExportDialogFragment.b2().d.setButtonColor(g.f);
                } else {
                    beforeAfterExportDialogFragment.b2().d.setButtonColor(g.b);
                }
                PicsartButton picsartButton2 = beforeAfterExportDialogFragment.b2().e;
                j.i(picsartButton2, "btnShare");
                picsartButton2.setVisibility(bool.booleanValue() ? 0 : 8);
                return wVar;
            case 8:
                myobfuscated.p981ga.c cVar9 = BeforeAfterExportDialogFragment.y0;
                beforeAfterExportDialogFragment.b2().g.setText((String) obj);
                return wVar;
            case 9:
                String str3 = (String) obj;
                myobfuscated.p981ga.c cVar10 = BeforeAfterExportDialogFragment.y0;
                if (beforeAfterExportDialogFragment.T.d.isAtLeast(Lifecycle$State.STARTED) && beforeAfterExportDialogFragment.K != null) {
                    j.g(str3);
                    beforeAfterExportDialogFragment.a2(str3);
                }
                return wVar;
            default:
                myobfuscated.p981ga.c cVar11 = BeforeAfterExportDialogFragment.y0;
                PicsartButton picsartButton3 = beforeAfterExportDialogFragment.b2().d;
                picsartButton3.setText((String) obj);
                Context context2 = myobfuscated.Eg0.g.a;
                if (context2 == null) {
                    throw new IllegalStateException("DSX not initialized");
                }
                Drawable drawableB = a.b(context2, R.drawable.icon_download);
                if (drawableB == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                picsartButton3.r(drawableB, true);
                return wVar;
        }
    }
}
