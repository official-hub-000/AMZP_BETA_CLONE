package myobfuscated.p972gR;

import android.content.res.Resources;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import com.picsart.base.BaseViewModel;
import com.picsart.profile.dialogs.DisplayInfo;
import com.picsart.reporting.ReportScreens;
import com.picsart.studio.R;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.p1246kR.a;
import myobfuscated.p402Tw.e;
import myobfuscated.p581al0.q;
import myobfuscated.p902fR.b;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends b {
    public final e h;
    public final long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(LayoutInflater layoutInflater, ViewGroup viewGroup, e eVar, com.picsart.profile.b bVar, long j) {
        super(layoutInflater, viewGroup, bVar);
        j.j(layoutInflater, "layoutInflater");
        j.j(eVar, "reportingDialogActionView");
        j.j(bVar, "viewModel");
        this.h = eVar;
        this.i = j;
        y();
        ((TextView) s(R.id.subscription_info)).setVisibility(8);
    }

    @Override // myobfuscated.p902fR.b
    public final void A(String str) {
        long j = this.i;
        BaseViewModel baseViewModel = this.c;
        if (str != null) {
            String string = t().getString(R.string.profile_community_guidelines);
            j.i(string, "getString(...)");
            if (q.J0(str, string, false)) {
                com.picsart.profile.b bVar = (com.picsart.profile.b) baseViewModel;
                bVar.getClass();
                bVar.f = "profile_violate";
                bVar.p4(j);
            }
        }
        boolean zE = j.e(str, t().getString(R.string.profile_report_an_image));
        e eVar = this.h;
        if (zE) {
            c.z(eVar, ReportScreens.HOW_TO_REPORT);
            return;
        }
        if (j.e(str, t().getString(R.string.profile_spammy_behavior))) {
            com.picsart.profile.b bVar2 = (com.picsart.profile.b) baseViewModel;
            bVar2.getClass();
            bVar2.f = "profile_spammy_behavior";
            bVar2.p4(j);
            return;
        }
        if (j.e(str, t().getString(R.string.profile_pretending))) {
            com.picsart.profile.b bVar3 = (com.picsart.profile.b) baseViewModel;
            bVar3.getClass();
            bVar3.f = "profile_pretending";
            bVar3.p4(j);
            return;
        }
        if (j.e(str, t().getString(R.string.gen_other))) {
            c.z(eVar, ReportScreens.OTHER_REASON);
            com.picsart.profile.b bVar4 = (com.picsart.profile.b) baseViewModel;
            bVar4.getClass();
            bVar4.f = "gen_other";
        }
    }

    @Override // myobfuscated.p902fR.b
    public final List x() {
        Resources resources = t().getResources();
        Parcelable.Creator<DisplayInfo> creator = DisplayInfo.CREATOR;
        String string = resources.getString(R.string.profile_reporting_user);
        j.i(string, "getString(...)");
        DisplayInfo displayInfo = new DisplayInfo(-16777216, string, "", "", false, R.font.bold);
        String string2 = resources.getString(R.string.profile_report_an_image);
        j.i(string2, "getString(...)");
        DisplayInfo displayInfo2 = new DisplayInfo(-16777216, string2, "", "", true, R.font.medium);
        String string3 = resources.getString(R.string.profile_spammy_behavior);
        j.i(string3, "getString(...)");
        DisplayInfo displayInfo3 = new DisplayInfo(-16777216, string3, "", "", true, R.font.medium);
        String string4 = resources.getString(R.string.profile_pretending);
        j.i(string4, "getString(...)");
        DisplayInfo displayInfo4 = new DisplayInfo(-16777216, string4, "", "", true, R.font.medium);
        String string5 = resources.getString(R.string.profile_violate, resources.getString(R.string.profile_community_guidelines));
        j.i(string5, "getString(...)");
        String string6 = resources.getString(R.string.profile_community_guidelines);
        j.i(string6, "getString(...)");
        DisplayInfo displayInfo5 = new DisplayInfo(-16777216, string5, string6, "", true, R.font.medium);
        String string7 = resources.getString(R.string.gen_other);
        j.i(string7, "getString(...)");
        return l.T(displayInfo, displayInfo2, displayInfo3, displayInfo4, displayInfo5, new DisplayInfo(-16777216, string7, "", "", true, R.font.medium));
    }

    @Override // myobfuscated.p902fR.b
    public final void z(int i) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((a) it.next()).k(i);
        }
    }
}
