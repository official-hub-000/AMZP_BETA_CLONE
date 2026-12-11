package myobfuscated.p604b60;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import myobfuscated.G30.C3261v;
import myobfuscated.J30.L;
import myobfuscated.p1935u.C5333m0;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends C5333m0 implements AdapterView.OnItemClickListener {
    public static final /* synthetic */ int F = 0;
    public final Context D;
    public L E;

    public f(Context context, int i, int i2) {
        super(context, null, i, i2);
        this.D = context;
        this.p = this;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    @Override // myobfuscated.p1935u.C5333m0
    public final void l(ListAdapter listAdapter) {
        ViewGroup viewGroup;
        super.l(listAdapter);
        View view = this.o;
        if (view == null || !view.isAttachedToWindow()) {
            viewGroup = null;
        } else {
            View rootView = view.getRootView();
            if (rootView instanceof ViewGroup) {
                viewGroup = (ViewGroup) rootView;
            } else {
                viewGroup = null;
            }
        }
        ViewGroup frameLayout = viewGroup == null ? new FrameLayout(this.D) : null;
        if (viewGroup != null) {
            frameLayout = viewGroup;
        }
        ArrayAdapter arrayAdapter = (ArrayAdapter) listAdapter;
        int count = arrayAdapter.getCount();
        int i = 0;
        for (int i2 = 0; i2 < count; i2++) {
            View dropDownView = ((C3261v) arrayAdapter).getDropDownView(i2, null, frameLayout);
            if (viewGroup != null) {
                dropDownView.setVisibility(4);
                viewGroup.addView(dropDownView);
            }
            dropDownView.measure(0, 0);
            int measuredWidth = dropDownView.getMeasuredWidth();
            if (viewGroup != null) {
                viewGroup.removeView(dropDownView);
            }
            if (measuredWidth > i) {
                i = measuredWidth;
            }
        }
        p(i);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        L l = this.E;
        if (l != null) {
            l.onItemClick(adapterView, view, i, j);
        }
        dismiss();
    }
}
