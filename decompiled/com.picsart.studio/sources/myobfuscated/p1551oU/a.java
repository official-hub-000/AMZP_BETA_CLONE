package myobfuscated.p1551oU;

import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.profile.dialogs.SocialDialogActionBtn;
import com.picsart.reporting.textreport.ConfirmActionType;
import com.picsart.studio.R;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1440n1.p;
import myobfuscated.p693cR.l;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a extends myobfuscated.MO.a {
    public final /* synthetic */ int c;
    public final ConstraintLayout d;
    public final Object e;

    public a(int i, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.c = i;
        switch (i) {
            case 1:
                j.j(layoutInflater, "layoutInflater");
                View viewInflate = layoutInflater.inflate(R.layout.reporting_confirmation_screen_layout, viewGroup, false);
                int i2 = R.id.next_btn;
                SocialDialogActionBtn socialDialogActionBtn = (SocialDialogActionBtn) AbstractC4124a.t(R.id.next_btn, viewInflate);
                if (socialDialogActionBtn != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    i2 = R.id.screen_icon;
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.screen_icon, viewInflate);
                    if (simpleDraweeView != null) {
                        i2 = R.id.secondary_action_btn;
                        TextView textView = (TextView) AbstractC4124a.t(R.id.secondary_action_btn, viewInflate);
                        if (textView != null) {
                            i2 = R.id.sub_title;
                            TextView textView2 = (TextView) AbstractC4124a.t(R.id.sub_title, viewInflate);
                            if (textView2 != null) {
                                i2 = R.id.title;
                                TextView textView3 = (TextView) AbstractC4124a.t(R.id.title, viewInflate);
                                if (textView3 != null) {
                                    this.e = new l(constraintLayout, socialDialogActionBtn, constraintLayout, simpleDraweeView, textView, textView2, textView3);
                                    j.i(constraintLayout, "rootReportingConfirmation");
                                    this.d = constraintLayout;
                                    return;
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
            default:
                j.j(layoutInflater, "layoutInflater");
                this.e = viewGroup;
                View viewInflate2 = layoutInflater.inflate(R.layout.feed_item_view_layout, viewGroup, false);
                if (viewInflate2 == null) {
                    throw new NullPointerException("rootView");
                }
                this.d = (ConstraintLayout) viewInflate2;
                return;
        }
    }

    public abstract ConfirmActionType A();

    public void B() {
        View viewY = y();
        ConstraintLayout constraintLayout = this.d;
        if (viewY != null) {
            constraintLayout.addView(viewY);
        }
        ConstraintLayout constraintLayoutZ = z();
        if (constraintLayoutZ != null) {
            constraintLayout.addView(constraintLayoutZ);
        }
        View viewX = x();
        if (viewX != null) {
            constraintLayout.addView(viewX);
        }
        p pVar = new p();
        pVar.f(constraintLayout);
        if (viewY != null) {
            pVar.h(viewY.getId(), 3, 0, 3);
            pVar.h(viewY.getId(), 1, 0, 1);
            pVar.h(viewY.getId(), 2, 0, 2);
        }
        if (constraintLayoutZ != null) {
            if (viewY == null) {
                pVar.h(constraintLayoutZ.getId(), 3, 0, 3);
                pVar.h(constraintLayoutZ.getId(), 1, 0, 1);
                pVar.h(constraintLayoutZ.getId(), 2, 0, 2);
            } else {
                pVar.h(constraintLayoutZ.getId(), 3, viewY.getId(), 4);
                pVar.h(constraintLayoutZ.getId(), 1, 0, 1);
                pVar.h(constraintLayoutZ.getId(), 2, 0, 2);
            }
        }
        if (viewX != null) {
            if (constraintLayoutZ == null && viewY != null) {
                pVar.h(viewX.getId(), 3, viewY.getId(), 3);
                pVar.h(viewX.getId(), 1, 0, 1);
                pVar.h(viewX.getId(), 2, 0, 2);
            } else if (constraintLayoutZ != null) {
                pVar.h(viewX.getId(), 3, constraintLayoutZ.getId(), 4);
                pVar.h(viewX.getId(), 1, 0, 1);
                pVar.h(viewX.getId(), 2, 0, 2);
            }
        }
        pVar.b(constraintLayout);
    }

    public void C() {
        l lVar = (l) this.e;
        ((SimpleDraweeView) lVar.d).setImageResource(D());
        ((TextView) lVar.g).setText(I());
        TextView textView = (TextView) lVar.f;
        textView.setMovementMethod(new LinkMovementMethod());
        textView.setText(H());
        SocialDialogActionBtn socialDialogActionBtn = (SocialDialogActionBtn) lVar.c;
        if (A() == ConfirmActionType.DONE) {
            socialDialogActionBtn.setButtonStyle(2);
            String string = socialDialogActionBtn.getContext().getString(R.string.gen_done);
            j.i(string, "getString(...)");
            socialDialogActionBtn.setText(string);
        } else {
            socialDialogActionBtn.setButtonStyle(3);
            String string2 = socialDialogActionBtn.getContext().getString(R.string.gen_cancel);
            j.i(string2, "getString(...)");
            socialDialogActionBtn.setText(string2);
        }
        final int i = 0;
        socialDialogActionBtn.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.sR.a
            public final /* synthetic */ myobfuscated.p1551oU.a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        Iterator it = this.b.b.iterator();
                        while (it.hasNext()) {
                            ((myobfuscated.p402Tw.a) it.next()).dismiss();
                        }
                        break;
                    default:
                        myobfuscated.p1551oU.a aVar = this.b;
                        for (myobfuscated.p402Tw.a aVar2 : aVar.b) {
                            Object tag = aVar.d.getTag();
                            aVar2.p(tag instanceof Bundle ? (Bundle) tag : null);
                        }
                        break;
                }
            }
        });
        TextView textView2 = (TextView) lVar.e;
        textView2.setVisibility(G());
        textView2.setText(E());
        textView2.setTextColor(F());
        final int i2 = 1;
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.sR.a
            public final /* synthetic */ myobfuscated.p1551oU.a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        Iterator it = this.b.b.iterator();
                        while (it.hasNext()) {
                            ((myobfuscated.p402Tw.a) it.next()).dismiss();
                        }
                        break;
                    default:
                        myobfuscated.p1551oU.a aVar = this.b;
                        for (myobfuscated.p402Tw.a aVar2 : aVar.b) {
                            Object tag = aVar.d.getTag();
                            aVar2.p(tag instanceof Bundle ? (Bundle) tag : null);
                        }
                        break;
                }
            }
        });
    }

    public abstract int D();

    public abstract String E();

    public abstract int F();

    public abstract int G();

    public abstract String H();

    public abstract String I();

    @Override // myobfuscated.MO.a
    public final View u() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d;
    }

    public abstract View x();

    public abstract View y();

    public abstract ConstraintLayout z();
}
