package myobfuscated.X90;

import android.text.SpannableString;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ TermsAndConditionsView b;

    public /* synthetic */ c(TermsAndConditionsView termsAndConditionsView, int i) {
        this.a = i;
        this.b = termsAndConditionsView;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                CharSequence charSequence = (SpannableString) obj;
                myobfuscated.JW.a aVar = this.b.t;
                if (aVar != null) {
                    PicsartTextView picsartTextView = aVar.c;
                    if (charSequence == null) {
                        charSequence = "";
                    }
                    picsartTextView.setText(charSequence);
                }
                break;
            default:
                String str = (String) obj;
                if (str != null) {
                    myobfuscated.T50.h.i(this.b.s, str);
                }
                break;
        }
        return w.a;
    }
}
