package myobfuscated.p1165jI;

import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.picsart.home.FeedUiModel$InfoItemUiModel$InfoItemType;
import com.picsart.studio.reusableviews.button.PicsartButton;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.K3.u0;
import myobfuscated.Rk0.j;
import myobfuscated.Vm.s;
import myobfuscated.p1102iI.AbstractC4512y;
import myobfuscated.p1102iI.C4492n0;
import myobfuscated.p1683qU.b;
import myobfuscated.p2136wk.u;
import myobfuscated.p2354zk.d;
import myobfuscated.p686cI.a;

/* JADX INFO: renamed from: myobfuscated.jI.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4574n extends d {
    public final a a;

    public C4574n(a aVar) {
        j.j(aVar, "itemClickListener");
        this.a = aVar;
    }

    @Override // myobfuscated.p2354zk.a
    public final t a(ViewGroup viewGroup) {
        b bVar = new b(0, myobfuscated.p1300l8.a.l(viewGroup, "from(...)"), viewGroup);
        ViewGroup.LayoutParams layoutParams = bVar.d.getLayoutParams();
        u0 u0Var = layoutParams instanceof u0 ? (u0) layoutParams : null;
        if (u0Var != null) {
            u0Var.f = true;
        }
        bVar.v(this);
        return new C4572l(bVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final boolean b(int i, Object obj) {
        u uVar = (u) obj;
        j.j(uVar, "item");
        return uVar instanceof C4492n0;
    }

    @Override // myobfuscated.p2354zk.d
    public final void y(Object obj, int i, t tVar, List list) {
        FeedUiModel$InfoItemUiModel$InfoItemType feedUiModel$InfoItemUiModel$InfoItemType;
        C4492n0 c4492n0 = (C4492n0) obj;
        j.j(list, "payloads");
        b bVar = ((C4572l) tVar).b;
        String str = c4492n0.a;
        String str2 = c4492n0.b;
        String str3 = c4492n0.c;
        int i2 = AbstractC4512y.b[c4492n0.d.ordinal()];
        if (i2 == 1) {
            feedUiModel$InfoItemUiModel$InfoItemType = FeedUiModel$InfoItemUiModel$InfoItemType.QUESTIONNAIRE_CARD;
        } else {
            if (i2 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            feedUiModel$InfoItemUiModel$InfoItemType = FeedUiModel$InfoItemUiModel$InfoItemType.LOGIN_CARD;
        }
        j.j(feedUiModel$InfoItemUiModel$InfoItemType, "infoType");
        bVar.getClass();
        bVar.f = feedUiModel$InfoItemUiModel$InfoItemType;
        s sVar = (s) bVar.e;
        TextView textView = (TextView) sVar.e;
        PicsartButton picsartButton = (PicsartButton) sVar.c;
        textView.setText(str);
        ((TextView) sVar.d).setText(str2);
        if (str3.length() <= 0) {
            picsartButton.setVisibility(8);
        } else {
            picsartButton.setText(str3);
            picsartButton.setVisibility(0);
        }
    }
}
