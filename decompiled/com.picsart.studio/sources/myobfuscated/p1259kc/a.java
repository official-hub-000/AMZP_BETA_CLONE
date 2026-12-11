package myobfuscated.p1259kc;

import com.ds.cascade.molecules.spinner.CascadeLoading;
import com.ds.cascade.molecules.spinner.LoadingStyle;
import com.ds.picsart.view.moleculs.PicsartSpinner;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.Yk0.p;
import myobfuscated.p581al0.q;
import myobfuscated.p693cR.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.Uk0.a {
    public final /* synthetic */ int b = 0;
    public final /* synthetic */ PicsartSpinner c;
    public final /* synthetic */ PicsartSpinner d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(LoadingStyle loadingStyle, PicsartSpinner picsartSpinner, PicsartSpinner picsartSpinner2) {
        super(loadingStyle);
        this.c = picsartSpinner;
        this.d = picsartSpinner2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(PicsartSpinner picsartSpinner, PicsartSpinner picsartSpinner2) {
        super(null);
        this.c = picsartSpinner;
        this.d = picsartSpinner2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        switch (this.b) {
            case 0:
                j jVar = this.d.e;
                myobfuscated.Rk0.j.j(pVar, "property");
                if (!myobfuscated.Rk0.j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    LoadingStyle loadingStyle = (LoadingStyle) obj2;
                    ((CascadeLoading) jVar.d).setLoadingStyle(loadingStyle);
                    ((PicsartTextView) jVar.b).setTextColor(loadingStyle.getTextColor());
                    break;
                }
                break;
            default:
                myobfuscated.Rk0.j.j(pVar, "property");
                if (!myobfuscated.Rk0.j.e(obj, obj2) && this.c.getViewTreeObserver().isAlive()) {
                    String str = (String) obj2;
                    PicsartTextView picsartTextView = (PicsartTextView) this.d.e.b;
                    picsartTextView.setVisibility((str == null || q.Y0(str)) ? 8 : 0);
                    picsartTextView.setText(str);
                    break;
                }
                break;
        }
    }
}
