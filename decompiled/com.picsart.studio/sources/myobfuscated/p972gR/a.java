package myobfuscated.p972gR;

import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.profile.dialogs.SocialDialogActionBtn;
import com.picsart.reporting.textreport.ConfirmActionType;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.p1120ic.b;
import myobfuscated.p1502nn.c;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends myobfuscated.p1551oU.a {
    public final /* synthetic */ int f;
    public final ConfirmActionType g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(int i, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        super(1, layoutInflater, viewGroup);
        this.f = i;
        switch (i) {
            case 1:
                j.j(layoutInflater, "layoutInflater");
                super(1, layoutInflater, viewGroup);
                this.g = ConfirmActionType.DONE;
                C();
                ((SocialDialogActionBtn) s(R.id.next_btn)).setOnClickListener(new myobfuscated.p673c60.a(this, 17));
                break;
            case 2:
                j.j(layoutInflater, "layoutInflater");
                super(1, layoutInflater, viewGroup);
                this.g = ConfirmActionType.DONE;
                C();
                ((SocialDialogActionBtn) s(R.id.next_btn)).setOnClickListener(new b(this, 9));
                break;
            case 3:
                j.j(layoutInflater, "layoutInflater");
                super(1, layoutInflater, viewGroup);
                this.g = ConfirmActionType.DONE;
                C();
                ((SocialDialogActionBtn) s(R.id.next_btn)).setOnClickListener(new b(this, 10));
                break;
            case 4:
                j.j(layoutInflater, "layoutInflater");
                super(1, layoutInflater, viewGroup);
                this.g = ConfirmActionType.DONE;
                C();
                break;
            case 5:
                j.j(layoutInflater, "layoutInflater");
                super(1, layoutInflater, viewGroup);
                this.g = ConfirmActionType.DONE;
                C();
                ((SocialDialogActionBtn) s(R.id.next_btn)).setOnClickListener(new c(this, 29));
                break;
            default:
                j.j(layoutInflater, "layoutInflater");
                this.g = ConfirmActionType.DONE;
                C();
                break;
        }
    }

    @Override // myobfuscated.p1551oU.a
    public final ConfirmActionType A() {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return this.g;
    }

    @Override // myobfuscated.p1551oU.a
    public final int D() {
        switch (this.f) {
            case 0:
                return R.drawable.ic_profile_info;
            case 1:
                return R.drawable.ic_checkmark_blue;
            case 2:
                return R.drawable.ic_checkmark_blue;
            case 3:
                return R.drawable.ic_profile_info;
            case 4:
                return R.drawable.ic_checkmark_blue;
            default:
                return R.drawable.ic_checkmark_blue;
        }
    }

    @Override // myobfuscated.p1551oU.a
    public final String E() {
        switch (this.f) {
            case 0:
                return "";
            case 1:
                return "";
            case 2:
                String string = t().getString(R.string.gen_delete);
                j.i(string, "getString(...)");
                return string;
            case 3:
                String string2 = t().getString(R.string.gen_delete);
                j.i(string2, "getString(...)");
                return string2;
            case 4:
                return "";
            default:
                String string3 = t().getString(R.string.gen_delete);
                j.i(string3, "getString(...)");
                return string3;
        }
    }

    @Override // myobfuscated.p1551oU.a
    public final int F() {
        switch (this.f) {
            case 0:
                return RecyclerView.UNDEFINED_DURATION;
            case 1:
                return RecyclerView.UNDEFINED_DURATION;
            case 2:
                return -65536;
            case 3:
                return -65536;
            case 4:
                return -65536;
            default:
                return Color.parseColor("#E5202C");
        }
    }

    @Override // myobfuscated.p1551oU.a
    public final int G() {
        switch (this.f) {
        }
        return 8;
    }

    @Override // myobfuscated.p1551oU.a
    public final String H() {
        switch (this.f) {
            case 0:
                String string = t().getString(R.string.profile_report_directly_us);
                j.i(string, "getString(...)");
                return string;
            case 1:
                String string2 = t().getString(R.string.profile_review_this);
                j.i(string2, "getString(...)");
                return string2;
            case 2:
                String string3 = t().getString(R.string.hashtag_important_feedback);
                j.i(string3, "getString(...)");
                return string3;
            case 3:
                String string4 = t().getString(R.string.msg_report_mech_new);
                j.i(string4, "getString(...)");
                return string4;
            case 4:
                String string5 = t().getString(R.string.profile_account_signed_out);
                j.i(string5, "getString(...)");
                return string5;
            default:
                String string6 = t().getString(R.string.hashtag_important_feedback);
                j.i(string6, "getString(...)");
                return string6;
        }
    }

    @Override // myobfuscated.p1551oU.a
    public final String I() {
        switch (this.f) {
            case 0:
                String string = t().getString(R.string.profile_how_report);
                j.i(string, "getString(...)");
                return string;
            case 1:
                String string2 = t().getString(R.string.hashtag_thanks_for_letting_know);
                j.i(string2, "getString(...)");
                return string2;
            case 2:
                String string3 = t().getString(R.string.hashtag_thanks_for_letting_know);
                j.i(string3, "getString(...)");
                return string3;
            case 3:
                return "";
            case 4:
                String string4 = t().getString(R.string.profile_password_changed);
                j.i(string4, "getString(...)");
                return string4;
            default:
                String string5 = t().getString(R.string.hashtag_thanks_for_letting_know);
                j.i(string5, "getString(...)");
                return string5;
        }
    }
}
