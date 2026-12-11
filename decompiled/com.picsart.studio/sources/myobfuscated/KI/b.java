package myobfuscated.KI;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.google.android.material.button.MaterialButton;
import com.picsart.social.ClickAction;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1165jI.C4564d;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends myobfuscated.MO.a {
    public final k c;
    public final ConstraintLayout d;
    public int e;

    public b(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(R.layout.verification_card_layout, viewGroup, false);
        int i = R.id.verification_card_action_layout;
        if (((LinearLayout) AbstractC4124a.t(R.id.verification_card_action_layout, viewInflate)) != null) {
            i = R.id.verification_card_guidline_end;
            if (((Guideline) AbstractC4124a.t(R.id.verification_card_guidline_end, viewInflate)) != null) {
                i = R.id.verification_card_guidline_start;
                if (((Guideline) AbstractC4124a.t(R.id.verification_card_guidline_start, viewInflate)) != null) {
                    i = R.id.verification_change_email_action;
                    MaterialButton materialButton = (MaterialButton) AbstractC4124a.t(R.id.verification_change_email_action, viewInflate);
                    if (materialButton != null) {
                        i = R.id.verification_close_btn;
                        ImageButton imageButton = (ImageButton) AbstractC4124a.t(R.id.verification_close_btn, viewInflate);
                        if (imageButton != null) {
                            i = R.id.verification_info_desc;
                            TextView textView = (TextView) AbstractC4124a.t(R.id.verification_info_desc, viewInflate);
                            if (textView != null) {
                                i = R.id.verification_resend_action;
                                MaterialButton materialButton2 = (MaterialButton) AbstractC4124a.t(R.id.verification_resend_action, viewInflate);
                                if (materialButton2 != null) {
                                    i = R.id.verification_resend_action_tap_area;
                                    if (((LinearLayout) AbstractC4124a.t(R.id.verification_resend_action_tap_area, viewInflate)) != null) {
                                        i = R.id.verification_title;
                                        TextView textView2 = (TextView) AbstractC4124a.t(R.id.verification_title, viewInflate);
                                        if (textView2 != null) {
                                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                            this.c = new k(constraintLayout, materialButton, imageButton, textView, materialButton2, textView2);
                                            j.i(constraintLayout, "getRoot(...)");
                                            this.d = constraintLayout;
                                            this.e = -1;
                                            final int i2 = 0;
                                            materialButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.KI.a
                                                public final /* synthetic */ b b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view) {
                                                    switch (i2) {
                                                        case 0:
                                                            b bVar = this.b;
                                                            for (C4564d c4564d : bVar.b) {
                                                                c4564d.a.g0(null, bVar.e, ClickAction.ACTION_CHANGE_EMAIL, new Object[0]);
                                                            }
                                                            break;
                                                        case 1:
                                                            b bVar2 = this.b;
                                                            for (C4564d c4564d2 : bVar2.b) {
                                                                c4564d2.a.g0(null, bVar2.e, ClickAction.ACTION_RESEND_EMAIL, new Object[0]);
                                                            }
                                                            break;
                                                        default:
                                                            b bVar3 = this.b;
                                                            for (C4564d c4564d3 : bVar3.b) {
                                                                c4564d3.a.g0(null, bVar3.e, ClickAction.ACTION_CLOSE_EMAIL_CARD, new Object[0]);
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            final int i3 = 1;
                                            materialButton2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.KI.a
                                                public final /* synthetic */ b b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view) {
                                                    switch (i3) {
                                                        case 0:
                                                            b bVar = this.b;
                                                            for (C4564d c4564d : bVar.b) {
                                                                c4564d.a.g0(null, bVar.e, ClickAction.ACTION_CHANGE_EMAIL, new Object[0]);
                                                            }
                                                            break;
                                                        case 1:
                                                            b bVar2 = this.b;
                                                            for (C4564d c4564d2 : bVar2.b) {
                                                                c4564d2.a.g0(null, bVar2.e, ClickAction.ACTION_RESEND_EMAIL, new Object[0]);
                                                            }
                                                            break;
                                                        default:
                                                            b bVar3 = this.b;
                                                            for (C4564d c4564d3 : bVar3.b) {
                                                                c4564d3.a.g0(null, bVar3.e, ClickAction.ACTION_CLOSE_EMAIL_CARD, new Object[0]);
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            final int i4 = 2;
                                            imageButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.KI.a
                                                public final /* synthetic */ b b;

                                                {
                                                    this.b = this;
                                                }

                                                @Override // android.view.View.OnClickListener
                                                public final void onClick(View view) {
                                                    switch (i4) {
                                                        case 0:
                                                            b bVar = this.b;
                                                            for (C4564d c4564d : bVar.b) {
                                                                c4564d.a.g0(null, bVar.e, ClickAction.ACTION_CHANGE_EMAIL, new Object[0]);
                                                            }
                                                            break;
                                                        case 1:
                                                            b bVar2 = this.b;
                                                            for (C4564d c4564d2 : bVar2.b) {
                                                                c4564d2.a.g0(null, bVar2.e, ClickAction.ACTION_RESEND_EMAIL, new Object[0]);
                                                            }
                                                            break;
                                                        default:
                                                            b bVar3 = this.b;
                                                            for (C4564d c4564d3 : bVar3.b) {
                                                                c4564d3.a.g0(null, bVar3.e, ClickAction.ACTION_CLOSE_EMAIL_CARD, new Object[0]);
                                                            }
                                                            break;
                                                    }
                                                }
                                            });
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.d;
    }
}
