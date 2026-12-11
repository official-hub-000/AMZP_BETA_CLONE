package myobfuscated.p087Dq;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.chooser.media.OverlayButtonType;
import com.picsart.studio.R;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class q implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ r b;

    public /* synthetic */ q(r rVar, int i) {
        this.a = i;
        this.b = rVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                r rVar = this.b;
                int bindingAdapterPosition = rVar.getBindingAdapterPosition();
                if (bindingAdapterPosition != ((Number) rVar.k.invoke(String.valueOf(bindingAdapterPosition))).intValue()) {
                    rVar.l.invoke(Integer.valueOf(bindingAdapterPosition), String.valueOf(bindingAdapterPosition));
                }
                break;
            case 1:
                r rVar2 = this.b;
                c cVar = (c) rVar2.n.get();
                if (cVar != null) {
                    cVar.invoke(OverlayButtonType.EDIT);
                }
                e eVar = rVar2.l;
                Object tag = ((ConstraintLayout) rVar2.m.b).getTag(R.id.tag);
                String str = tag instanceof String ? (String) tag : null;
                if (str == null) {
                    str = "";
                }
                eVar.invoke(-1, str);
                break;
            default:
                r rVar3 = this.b;
                c cVar2 = (c) rVar3.n.get();
                if (cVar2 != null) {
                    cVar2.invoke(OverlayButtonType.SEND);
                }
                e eVar2 = rVar3.l;
                Object tag2 = ((ConstraintLayout) rVar3.m.b).getTag(R.id.tag);
                String str2 = tag2 instanceof String ? (String) tag2 : null;
                if (str2 == null) {
                    str2 = "";
                }
                eVar2.invoke(-1, str2);
                break;
        }
    }
}
