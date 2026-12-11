package myobfuscated.p1635pi0;

import android.os.Bundle;
import android.preference.PreferenceFragment;
import android.view.View;
import android.widget.LinearLayout;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.button.PicsartButton;
import myobfuscated.PV.d;
import myobfuscated.p1502nn.c;
import myobfuscated.p603b50.a;

/* JADX INFO: loaded from: classes9.dex */
public class j extends PreferenceFragment {
    public static final /* synthetic */ int a = 0;

    @Override // android.preference.PreferenceFragment, android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        String str = d.a;
        getActivity().finish();
    }

    @Override // android.preference.PreferenceFragment, android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        addPreferencesFromResource(R.xml.preferences_onboarding);
    }

    @Override // android.preference.PreferenceFragment, android.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        a aVar = new a(view.getResources(), view.getContext());
        aVar.a = 2;
        aVar.a(0);
        PicsartButton picsartButton = new PicsartButton(getActivity(), aVar);
        picsartButton.setText("done");
        ((LinearLayout) view).addView(picsartButton);
        picsartButton.setOnClickListener(new c(this, 12));
    }
}
