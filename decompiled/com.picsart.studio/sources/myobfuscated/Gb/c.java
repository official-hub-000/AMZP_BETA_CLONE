package myobfuscated.Gb;

import android.view.View;
import com.picsart.chooser.sizepresets.utils.emptyview.EmptyView;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.socialin.android.photo.draw.BrushSettingsFragment;
import myobfuscated.H8.l;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.a b;

    public /* synthetic */ c(int i, myobfuscated.Qk0.a aVar) {
        this.a = i;
        this.b = aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        myobfuscated.Qk0.a aVar = this.b;
        switch (i) {
            case 0:
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            case 1:
                l lVar = BrushSettingsFragment.q1;
                aVar.invoke();
                break;
            case 2:
                l lVar2 = BrushSettingsFragment.q1;
                aVar.invoke();
                break;
            case 3:
                aVar.invoke();
                break;
            case 4:
                aVar.invoke();
                break;
            case 5:
                aVar.invoke();
                break;
            case 6:
                aVar.invoke();
                break;
            case 7:
                aVar.invoke();
                break;
            case 8:
                int i2 = AlertView.B;
                aVar.invoke();
                break;
            case 9:
                aVar.invoke();
                break;
            case 10:
                aVar.invoke();
                break;
            case 11:
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            case 12:
                aVar.invoke();
                break;
            default:
                int i3 = EmptyView.d;
                aVar.invoke();
                break;
        }
    }
}
