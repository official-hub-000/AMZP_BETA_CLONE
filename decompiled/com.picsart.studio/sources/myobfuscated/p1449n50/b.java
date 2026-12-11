package myobfuscated.p1449n50;

import android.view.View;
import com.picsart.studio.share.fragment.BaseExportSettingsFragment;
import myobfuscated.YS.C4028g;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ BaseExportSettingsFragment b;

    public /* synthetic */ b(BaseExportSettingsFragment baseExportSettingsFragment, int i) {
        this.a = i;
        this.b = baseExportSettingsFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.b.P1();
                break;
            default:
                this.b.O1().s4(C4028g.a);
                break;
        }
    }
}
