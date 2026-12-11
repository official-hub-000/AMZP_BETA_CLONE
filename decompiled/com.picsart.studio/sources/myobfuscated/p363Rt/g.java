package myobfuscated.p363Rt;

import android.widget.RadioGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.picsart.analytics.debug.components.AnalyticsSettingsEnvironment;
import com.picsart.collections.fragment.CreateCollectionFragment;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.Uk.k;
import myobfuscated.Uk.q;
import myobfuscated.p046Bt.c;
import myobfuscated.p413Ut.a;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class g implements RadioGroup.OnCheckedChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.widget.RadioGroup.OnCheckedChangeListener
    public final void onCheckedChanged(RadioGroup radioGroup, int i) {
        AnalyticsSettingsEnvironment analyticsSettingsEnvironment;
        switch (this.a) {
            case 0:
                CreateCollectionFragment createCollectionFragment = (CreateCollectionFragment) this.b;
                j.j(radioGroup, "<unused var>");
                a aVar = (a) createCollectionFragment.e0.getValue();
                boolean z = true;
                if (!createCollectionFragment.f0) {
                    boolean z2 = createCollectionFragment.j0;
                    myobfuscated.BO.a aVar2 = createCollectionFragment.u0;
                    if (z2 == (aVar2 != null && ((RadioGroup) aVar2.f).getCheckedRadioButtonId() == R.id.public_radio_btn)) {
                        z = false;
                    }
                }
                aVar.b.l(Boolean.valueOf(z));
                break;
            default:
                q qVar = (q) this.b;
                if (i == R.id.prod) {
                    analyticsSettingsEnvironment = AnalyticsSettingsEnvironment.PROD;
                } else if (i == R.id.stage) {
                    analyticsSettingsEnvironment = AnalyticsSettingsEnvironment.STAGE;
                } else {
                    analyticsSettingsEnvironment = i == R.id.dev ? AnalyticsSettingsEnvironment.DEV : null;
                }
                if (analyticsSettingsEnvironment != null && qVar.getBindingAdapterPosition() != -1) {
                    ((AppCompatTextView) ((c) qVar.d).c).setText(q.p(analyticsSettingsEnvironment));
                    qVar.c.invoke(new k(analyticsSettingsEnvironment));
                    break;
                }
                break;
        }
    }
}
