package myobfuscated.p1393mR;

import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.reporting.ReportScreens;
import com.picsart.reporting.textreport.ConfirmActionType;
import com.picsart.studio.R;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p1120ic.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends myobfuscated.p1551oU.a {
    public final String f;
    public final ReportScreens g;
    public final ConfirmActionType h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(LayoutInflater layoutInflater, ViewGroup viewGroup, String str, ReportScreens reportScreens) {
        super(1, layoutInflater, viewGroup);
        j.j(layoutInflater, "layoutInflater");
        j.j(str, "userName");
        j.j(reportScreens, "reportScreens");
        this.f = str;
        this.g = reportScreens;
        this.h = reportScreens == ReportScreens.BLOCK ? ConfirmActionType.CANCEL : ConfirmActionType.DONE;
        C();
        ((TextView) s(R.id.secondary_action_btn)).setOnClickListener(new b(this, 27));
    }

    @Override // myobfuscated.p1551oU.a
    public final ConfirmActionType A() {
        return this.h;
    }

    @Override // myobfuscated.p1551oU.a
    public final int D() {
        return this.g == ReportScreens.BLOCK ? R.drawable.ic_profile_block : R.drawable.ic_checkmark_blue;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // myobfuscated.p1551oU.a
    public final String E() {
        String strS;
        Resources resources = this.d.getResources();
        if (resources == null) {
            strS = null;
        } else {
            String string = resources.getString(this.g == ReportScreens.BLOCK ? R.string.gen_block_user : R.string.profile_unblock);
            if (string != null) {
                Locale locale = Locale.ROOT;
                strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, string, locale, "toUpperCase(...)");
            } else {
                strS = null;
            }
        }
        return strS == null ? "" : strS;
    }

    @Override // myobfuscated.p1551oU.a
    public final int F() {
        return myobfuscated.s1.b.a(this.d.getContext(), this.g == ReportScreens.BLOCK ? R.color.coral_red : R.color.link_color);
    }

    @Override // myobfuscated.p1551oU.a
    public final int G() {
        return 0;
    }

    @Override // myobfuscated.p1551oU.a
    public final String H() {
        String string;
        Resources resources = this.d.getResources();
        if (resources != null) {
            string = resources.getString(this.g == ReportScreens.BLOCK ? R.string.profile_prevent_seeing_content : R.string.profile_unblock_user);
        } else {
            string = null;
        }
        return string == null ? "" : string;
    }

    @Override // myobfuscated.p1551oU.a
    public final String I() {
        String string;
        Resources resources = this.d.getResources();
        if (resources != null) {
            string = resources.getString(this.g == ReportScreens.BLOCK ? R.string.profile_block_user : R.string.profile_you_blocked_user, d.m("@", this.f));
        } else {
            string = null;
        }
        return string == null ? "" : string;
    }
}
