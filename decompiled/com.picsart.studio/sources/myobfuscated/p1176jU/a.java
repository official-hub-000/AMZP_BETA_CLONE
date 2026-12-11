package myobfuscated.p1176jU;

import android.view.View;
import android.widget.TextView;
import com.picsart.collections.Collection;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SearchRecentItem;
import java.lang.ref.WeakReference;
import myobfuscated.Ci0.f;
import myobfuscated.Rk0.j;
import myobfuscated.WT.c;
import myobfuscated.p1519o20.v;
import myobfuscated.p1519o20.w;
import myobfuscated.p399Tt.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends c {
    public final /* synthetic */ int b = 0;
    public final Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(h hVar, WeakReference weakReference) {
        super(hVar.e);
        j.j(weakReference, "clickListener");
        this.c = hVar;
    }

    public a(w wVar, View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.txt_recent_search);
        j.i(viewFindViewById, "findViewById(...)");
        TextView textView = (TextView) viewFindViewById;
        this.c = textView;
        textView.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
        textView.setTextColor(myobfuscated.O1.c.I(f.b));
        view.setOnClickListener(new v(0, wVar, this));
    }

    @Override // myobfuscated.WT.c
    public final void o(Object obj) {
        switch (this.b) {
            case 0:
                Collection collection = (Collection) obj;
                j.j(collection, "item");
                collection.h = getAdapterPosition();
                ((h) this.c).x(getAdapterPosition(), collection);
                break;
            default:
                SearchRecentItem searchRecentItem = (SearchRecentItem) obj;
                j.j(searchRecentItem, "item");
                ((TextView) this.c).setText(searchRecentItem.getId());
                break;
        }
    }
}
