package myobfuscated.B3;

import android.R;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class y extends androidx.recyclerview.widget.t {
    public final SparseArray b;
    public boolean c;
    public boolean d;

    public y(View view) {
        super(view);
        SparseArray sparseArray = new SparseArray(4);
        this.b = sparseArray;
        sparseArray.put(R.id.title, view.findViewById(R.id.title));
        sparseArray.put(R.id.summary, view.findViewById(R.id.summary));
        sparseArray.put(R.id.icon, view.findViewById(R.id.icon));
        sparseArray.put(com.picsart.studio.R.id.icon_frame, view.findViewById(com.picsart.studio.R.id.icon_frame));
        sparseArray.put(R.id.icon_frame, view.findViewById(R.id.icon_frame));
    }

    public final View o(int i) {
        SparseArray sparseArray = this.b;
        View view = (View) sparseArray.get(i);
        if (view != null) {
            return view;
        }
        View viewFindViewById = this.itemView.findViewById(i);
        if (viewFindViewById != null) {
            sparseArray.put(i, viewFindViewById);
        }
        return viewFindViewById;
    }
}
