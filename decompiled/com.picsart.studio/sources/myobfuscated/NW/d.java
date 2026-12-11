package myobfuscated.NW;

import android.annotation.SuppressLint;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ironsource.X3;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes6.dex */
@SuppressLint({"ValidFragment"})
public class d extends e {
    public c H0;
    public View.OnClickListener u0 = null;
    public View.OnClickListener v0 = null;
    public String w0 = "";
    public String x0 = "";
    public String y0 = null;
    public String z0 = null;
    public int A0 = 0;
    public int B0 = 0;
    public boolean C0 = true;
    public boolean D0 = true;
    public boolean E0 = true;
    public int F0 = R.style.PicsartAppTheme_Light_Dialog;
    public int G0 = 1;
    public int I0 = -1;
    public int J0 = -1;

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(null);
        if (bundle != null) {
            this.w0 = bundle.getString(X3.i.D0);
            this.A0 = bundle.getInt(X3.i.H0);
            this.x0 = bundle.getString("message");
            this.y0 = bundle.getString("negativeBtnTxt");
            this.z0 = bundle.getString("positiveBtnTxt");
            this.B0 = bundle.getInt("contentRes", this.B0);
            this.C0 = bundle.getBoolean("showPositiveBtn");
            this.E0 = bundle.getBoolean("showNegativBtn");
            this.F0 = bundle.getInt("theme");
            this.G0 = bundle.getInt("style");
        }
        U1(this.G0, this.F0);
        T1(this.D0);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.I0;
        View viewInflate = layoutInflater.inflate(R.layout.alert_dialog_fragment, viewGroup, false);
        if (this.G0 != 1 && !TextUtils.isEmpty(this.w0)) {
            ((ViewStub) viewInflate.findViewById(R.id.custom_title_stub)).inflate();
            TextView textView = (TextView) viewInflate.findViewById(R.id.custom_title);
            textView.setCompoundDrawablesWithIntrinsicBounds(this.A0, 0, 0, 0);
            textView.setText(this.w0);
            textView.setTextColor(myobfuscated.s1.b.a(textView.getContext(), R.color.light_typography));
        }
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.dialog_message_id);
        if (TextUtils.isEmpty(this.x0)) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(this.x0);
            textView2.setVisibility(0);
        }
        FrameLayout frameLayout = (FrameLayout) viewInflate.findViewById(R.id.dialog_content_panel_id);
        int i2 = this.B0;
        if (i2 != 0) {
            layoutInflater.inflate(i2, frameLayout);
        } else {
            frameLayout.setVisibility(8);
        }
        View viewFindViewById = viewInflate.findViewById(R.id.dialog_ok_btn);
        if (this.C0) {
            viewFindViewById.setVisibility(0);
            String str = this.z0;
            if (str != null) {
                ((Button) viewFindViewById).setText(str);
            }
            if (i >= 0) {
                ((LinearLayout.LayoutParams) viewFindViewById.getLayoutParams()).setMargins(0, 0, i, 0);
            }
            viewFindViewById.setOnClickListener(new a(this, 0));
        } else {
            viewFindViewById.setVisibility(8);
        }
        View viewFindViewById2 = viewInflate.findViewById(R.id.dialog_cancel_btn);
        if (this.E0) {
            viewFindViewById2.setVisibility(0);
            String str2 = this.y0;
            if (str2 != null) {
                ((Button) viewFindViewById2).setText(str2);
            }
            if (this.J0 >= 0) {
                ((LinearLayout.LayoutParams) viewFindViewById2.getLayoutParams()).setMargins(0, 0, this.J0, 0);
            }
            viewFindViewById2.setOnClickListener(new a(this, 1));
        } else {
            viewFindViewById2.setVisibility(8);
        }
        c cVar = this.H0;
        if (cVar != null) {
            cVar.a(viewInflate, this);
        }
        return viewInflate;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putString(X3.i.D0, this.w0);
        bundle.putInt(X3.i.H0, this.A0);
        bundle.putString("message", this.x0);
        String str = this.y0;
        if (str != null) {
            bundle.putString("negativeBtnTxt", str);
        }
        String str2 = this.z0;
        if (str2 != null) {
            bundle.putString("positiveBtnTxt", str2);
        }
        bundle.putInt("contentRes", this.B0);
        bundle.putBoolean("showPositiveBtn", this.C0);
        bundle.putBoolean("showNegativBtn", this.E0);
        bundle.putInt("theme", this.F0);
        bundle.putInt("style", this.G0);
    }
}
