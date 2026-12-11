package myobfuscated.Ih0;

import android.R;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;
import com.ds.picsart.view.text.PicsartTextView;
import com.socialin.android.photo.draw.DrawingActivity;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import myobfuscated.p1437n.C4860e;

/* JADX INFO: loaded from: classes9.dex */
public final class T extends ArrayAdapter {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ KeyEvent.Callback b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(DrawingActivity drawingActivity, ArrayList arrayList) {
        super(drawingActivity, 0, arrayList);
        this.b = drawingActivity;
        this.c = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(C4860e c4860e, ContextThemeWrapper contextThemeWrapper, int i, CharSequence[] charSequenceArr, AlertController$RecycleListView alertController$RecycleListView) {
        super(contextThemeWrapper, i, R.id.text1, charSequenceArr);
        this.c = c4860e;
        this.b = alertController$RecycleListView;
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(viewGroup, "parent");
                DrawingActivity drawingActivity = (DrawingActivity) this.b;
                int i2 = DrawingActivity.F1;
                PicsartTextView picsartTextView = new PicsartTextView(drawingActivity);
                picsartTextView.setId(com.picsart.studio.R.id.format_spinner_label);
                picsartTextView.setTypography(Typography.T5);
                picsartTextView.setFontWeights(FontWeights.REGULAR);
                picsartTextView.setDarkMode(false);
                myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView);
                bVar.a(Spacings.S10);
                bVar.c();
                picsartTextView.setText((CharSequence) ((ArrayList) this.c).get(i));
                picsartTextView.setTextColor(myobfuscated.Ci0.f.b);
                return picsartTextView;
            default:
                return super.getDropDownView(i, view, viewGroup);
        }
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        int i2 = this.a;
        KeyEvent.Callback callback = this.b;
        Object obj = this.c;
        switch (i2) {
            case 0:
                myobfuscated.Rk0.j.j(viewGroup, "parent");
                int i3 = DrawingActivity.F1;
                PicsartTextView picsartTextView = new PicsartTextView((DrawingActivity) callback);
                picsartTextView.setId(com.picsart.studio.R.id.format_spinner_label);
                picsartTextView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                picsartTextView.setText((CharSequence) ((ArrayList) obj).get(i));
                return picsartTextView;
            default:
                View view2 = super.getView(i, view, viewGroup);
                boolean[] zArr = ((C4860e) obj).t;
                if (zArr != null && zArr[i]) {
                    ((AlertController$RecycleListView) callback).setItemChecked(i, true);
                }
                return view2;
        }
    }
}
