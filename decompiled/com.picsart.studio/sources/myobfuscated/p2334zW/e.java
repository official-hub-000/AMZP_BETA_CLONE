package myobfuscated.p2334zW;

import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import com.picsart.studio.R;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends BaseAdapter {
    public List a;
    public LayoutInflater b;

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.a.size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return this.a.get(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View viewInflate = this.b.inflate(R.layout.palette_item, viewGroup, false);
        ((GradientDrawable) ((ImageView) viewInflate.findViewById(R.id.palette_item)).getDrawable()).setColor(((Integer) this.a.get(i)).intValue());
        return viewInflate;
    }
}
