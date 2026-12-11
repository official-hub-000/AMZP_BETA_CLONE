package myobfuscated.p1161jE;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import com.picsart.growth.featureonboarding.impl.presentation.multitool.ui.adapter.UiType;
import com.picsart.social.model.ReplayPlayerUiModel;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c {
    public abstract String a();

    public abstract Integer b();

    public abstract String c();

    public abstract String d();

    public abstract UiType e();

    public abstract boolean f();

    public final c g(boolean z) {
        if (this instanceof a) {
            a aVar = (a) this;
            String str = aVar.a;
            j.j(str, X3.i.D0);
            String str2 = aVar.b;
            j.j(str2, Constants.DEEPLINK);
            String str3 = aVar.c;
            j.j(str3, "nextPageId");
            UiType uiType = aVar.e;
            j.j(uiType, "type");
            ReplayPlayerUiModel replayPlayerUiModel = aVar.f;
            j.j(replayPlayerUiModel, "replayPlayerUiModel");
            return new a(str, str2, str3, aVar.d, uiType, replayPlayerUiModel, z);
        }
        if (!(this instanceof b)) {
            throw new NoWhenBranchMatchedException();
        }
        b bVar = (b) this;
        String str4 = bVar.a;
        j.j(str4, X3.i.D0);
        String str5 = bVar.b;
        j.j(str5, Constants.DEEPLINK);
        String str6 = bVar.c;
        j.j(str6, "nextPageId");
        UiType uiType2 = bVar.e;
        j.j(uiType2, "type");
        String str7 = bVar.f;
        j.j(str7, "mediaUrl");
        return new b(str4, str5, str6, bVar.d, uiType2, str7, z);
    }
}
