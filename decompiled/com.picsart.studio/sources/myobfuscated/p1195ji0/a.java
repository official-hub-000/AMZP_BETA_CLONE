package myobfuscated.p1195ji0;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.FrameLayout;
import android.widget.GridView;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.create.selection.ItemProvider;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p118Fd.s;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends BaseAdapter {
    public final boolean a = true;
    public final ArrayList b = new ArrayList();

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.b.size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        ArrayList arrayList = this.b;
        if (arrayList.size() > i) {
            return (ItemProvider) arrayList.get(i);
        }
        return null;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        j.j(viewGroup, "parent");
        GridView gridView = (GridView) viewGroup;
        int columnWidth = gridView.getColumnWidth();
        PicsartImageFrame picsartImageFrame = view instanceof PicsartImageFrame ? (PicsartImageFrame) view : null;
        if (picsartImageFrame == null) {
            Context context = gridView.getContext();
            j.i(context, "getContext(...)");
            PicsartImageFrame picsartImageFrame2 = new PicsartImageFrame(context);
            picsartImageFrame2.setDarkMode(this.a);
            picsartImageFrame2.setRadius(CornerRadius.R8);
            picsartImageFrame2.setClickable(false);
            SimpleDraweeView simpleDraweeView = new SimpleDraweeView(context);
            ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).j(s.f);
            ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).p(R.drawable.loading_small);
            picsartImageFrame2.addView(simpleDraweeView, new FrameLayout.LayoutParams(-1, -1));
            picsartImageFrame = picsartImageFrame2;
        }
        ViewGroup.LayoutParams layoutParams = picsartImageFrame.getLayoutParams();
        if (layoutParams == null || layoutParams.height != columnWidth) {
            picsartImageFrame.setLayoutParams(new ViewGroup.LayoutParams(-1, columnWidth));
        }
        myobfuscated.p211Ju.a aVarD = ((ItemProvider) this.b.get(i)).d();
        View childAt = picsartImageFrame.getChildAt(0);
        j.h(childAt, "null cannot be cast to non-null type com.facebook.drawee.view.SimpleDraweeView");
        aVarD.e((SimpleDraweeView) childAt, null, 0, null, null);
        return picsartImageFrame;
    }
}
