package myobfuscated.G30;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;

/* JADX INFO: renamed from: myobfuscated.G30.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3261v extends ArrayAdapter {
    public final Context a;
    public final int b;
    public final int[] c;

    public C3261v(FragmentActivity fragmentActivity, String[] strArr, int[] iArr) {
        super(fragmentActivity, R.layout.simple_spinner_item, strArr);
        this.c = null;
        setDropDownViewResource(com.picsart.studio.R.layout.simple_dropdown_item_light);
        this.c = iArr;
        this.b = com.picsart.studio.R.layout.simple_dropdown_item_light;
        this.a = fragmentActivity;
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        Context context = this.a;
        View viewInflate = LayoutInflater.from(context).inflate(this.b, viewGroup, false);
        TextView textView = (TextView) viewInflate;
        textView.setText((CharSequence) getItem(i));
        int[] iArr = this.c;
        if (iArr != null) {
            int i2 = iArr[i];
            if (i2 > 0) {
                Drawable drawable = context.getResources().getDrawable(i2);
                int iApplyDimension = (int) TypedValue.applyDimension(1, 30.0f, context.getResources().getDisplayMetrics());
                drawable.setBounds(0, 0, iApplyDimension, iApplyDimension);
                textView.setCompoundDrawablePadding(7);
                textView.setCompoundDrawables(drawable, null, null, null);
                return viewInflate;
            }
            viewInflate.setBackgroundColor(-7829368);
            textView.setTextColor(-1);
            textView.getLayoutParams().height = -2;
            textView.setCompoundDrawables(null, null, null, null);
        }
        return viewInflate;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        return getDropDownView(i, view, viewGroup);
    }
}
