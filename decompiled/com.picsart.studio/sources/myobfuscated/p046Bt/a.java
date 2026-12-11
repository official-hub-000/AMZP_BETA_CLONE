package myobfuscated.p046Bt;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final RecyclerView b;
    public final RecyclerView c;

    public /* synthetic */ a(RecyclerView recyclerView, RecyclerView recyclerView2, int i) {
        this.a = i;
        this.b = recyclerView;
        this.c = recyclerView2;
    }

    public static a a(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.item_list, viewGroup, false);
        if (viewInflate == null) {
            throw new NullPointerException("rootView");
        }
        RecyclerView recyclerView = (RecyclerView) viewInflate;
        return new a(recyclerView, recyclerView, 3);
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return this.b;
    }
}
