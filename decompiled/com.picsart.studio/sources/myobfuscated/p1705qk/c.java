package myobfuscated.p1705qk;

import android.content.Context;
import android.view.View;
import android.widget.CheckBox;
import com.linecorp.linesdk.openchat.OpenChatCategory;
import com.picsart.studio.R;
import java.util.ArrayList;
import kotlin.TypeCastException;
import myobfuscated.B3.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1437n.C4860e;
import myobfuscated.p1437n.C4863h;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.linecorp.linesdk.openchat.ui.c b;

    public /* synthetic */ c(com.linecorp.linesdk.openchat.ui.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                com.linecorp.linesdk.openchat.ui.c cVar = this.b;
                C4863h c4863h = new C4863h(cVar.A1());
                if (cVar.e0 == null) {
                    j.r("viewModel");
                    throw null;
                }
                Context contextA1 = cVar.A1();
                OpenChatCategory[] openChatCategoryArrValues = OpenChatCategory.values();
                ArrayList arrayList = new ArrayList(openChatCategoryArrValues.length);
                for (OpenChatCategory openChatCategory : openChatCategoryArrValues) {
                    arrayList.add(contextA1.getResources().getString(openChatCategory.getResourceId()));
                }
                Object[] array = arrayList.toArray(new String[0]);
                if (array == null) {
                    throw new TypeCastException("null cannot be cast to non-null type kotlin.Array<T>");
                }
                f fVar = new f(cVar, 2);
                C4860e c4860e = c4863h.a;
                c4860e.o = (String[]) array;
                c4860e.q = fVar;
                c4863h.f();
                return;
            default:
                ((CheckBox) this.b.N1(R.id.searchIncludedCheckBox)).toggle();
                return;
        }
    }
}
