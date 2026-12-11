package myobfuscated.p402Tw;

import android.content.Context;
import android.graphics.drawable.PaintDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.reporting.ReportScreens;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.g;
import myobfuscated.Cl0.b;
import myobfuscated.MO.a;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p388Tb.C3874b;

/* JADX INFO: loaded from: classes6.dex */
public abstract class c extends a implements e, a {
    public static final /* synthetic */ p[] j;
    public final LinearLayout c;
    public final FrameLayout d;
    public final LinkedList e;
    public final PicsartButton f;
    public ReportScreens g;
    public final m h;
    public final g i;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "backBtnVisibility", "getBackBtnVisibility()I", 0);
        myobfuscated.Rk0.m.a.getClass();
        j = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: Code duplicated, block: B:22:0x012e  */
    public c(LayoutInflater layoutInflater, ViewGroup viewGroup, Integer num) {
        String strA;
        j.j(layoutInflater, "layoutInflater");
        View viewInflate = layoutInflater.inflate(R.layout.delete_account_dialog_view, viewGroup, false);
        int i = R.id.back_btn;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.back_btn, viewInflate);
        if (picsartButton != null) {
            View viewT = AbstractC4124a.t(R.id.bottom_sheet_line, viewInflate);
            if (viewT != null) {
                PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.close_btn, viewInflate);
                if (picsartButton2 != null) {
                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.dialog_title, viewInflate);
                    if (picsartTextView != null) {
                        View viewT2 = AbstractC4124a.t(R.id.divider, viewInflate);
                        if (viewT2 != null) {
                            LinearLayout linearLayout = (LinearLayout) viewInflate;
                            if (((FrameLayout) AbstractC4124a.t(R.id.screens_container, viewInflate)) != null) {
                                PaintDrawable paintDrawable = new PaintDrawable(myobfuscated.Ci0.a.e.a(false));
                                paintDrawable.setCornerRadius(CornerRadius.R8.getPxValue());
                                viewT.setBackground(paintDrawable);
                                picsartButton.setDarkMode(true);
                                picsartButton.setButtonColor(myobfuscated.Ci0.g.k);
                                ButtonType buttonType = ButtonType.TEXT;
                                picsartButton.setButtonType(buttonType);
                                ControlsGuide controlsGuide = ControlsGuide.XL;
                                picsartButton.setControl(controlsGuide);
                                picsartButton.setCenterIcon(myobfuscated.s1.a.b(picsartButton.getContext(), R.drawable.icon_chevron_left));
                                picsartButton2.setDarkMode(true);
                                picsartButton2.setButtonColor(myobfuscated.Ci0.g.k);
                                picsartButton2.setButtonType(buttonType);
                                picsartButton2.setControl(controlsGuide);
                                picsartButton2.setCenterIcon(myobfuscated.s1.a.b(picsartButton2.getContext(), R.drawable.icon_cross));
                                picsartTextView.setDarkMode(false);
                                picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T6, FontWeights.BOLD));
                                picsartTextView.setTextColor(f.b.a(false));
                                viewT2.setBackgroundColor(myobfuscated.Ci0.a.e.a(false));
                                j.i(linearLayout, "rootDeleteAccount");
                                this.c = linearLayout;
                                this.d = (FrameLayout) s(R.id.screens_container);
                                this.e = new LinkedList();
                                this.f = (PicsartButton) s(R.id.back_btn);
                                this.h = new m(this);
                                this.i = kotlin.a.b(new C3874b(this, 4));
                                PicsartButton picsartButton3 = (PicsartButton) s(R.id.back_btn);
                                final int i2 = 0;
                                picsartButton3.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tw.b
                                    public final /* synthetic */ c b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        switch (i2) {
                                            case 0:
                                                c cVar = this.b;
                                                ReportScreens reportScreens = (ReportScreens) cVar.e.pollLast();
                                                if (reportScreens != null) {
                                                    cVar.y(reportScreens, null);
                                                }
                                                break;
                                            default:
                                                Iterator it = this.b.b.iterator();
                                                while (it.hasNext()) {
                                                    ((d) it.next()).onDismiss();
                                                }
                                                break;
                                        }
                                    }
                                });
                                picsartButton3.setVisibility(x());
                                PicsartTextView picsartTextView2 = (PicsartTextView) s(R.id.dialog_title);
                                if (num != null) {
                                    Context context = picsartTextView2.getContext();
                                    strA = context != null ? context.getString(num.intValue()) : null;
                                    strA = strA == null ? A() : strA;
                                }
                                picsartTextView2.setText(strA);
                                PicsartButton picsartButton4 = (PicsartButton) s(R.id.close_btn);
                                final int i3 = 1;
                                picsartButton4.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Tw.b
                                    public final /* synthetic */ c b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        switch (i3) {
                                            case 0:
                                                c cVar = this.b;
                                                ReportScreens reportScreens = (ReportScreens) cVar.e.pollLast();
                                                if (reportScreens != null) {
                                                    cVar.y(reportScreens, null);
                                                }
                                                break;
                                            default:
                                                Iterator it = this.b.b.iterator();
                                                while (it.hasNext()) {
                                                    ((d) it.next()).onDismiss();
                                                }
                                                break;
                                        }
                                    }
                                });
                                picsartButton4.setVisibility(z());
                                s(R.id.bottom_sheet_line).setVisibility(b.Y(linearLayout.getContext()) ? 8 : 0);
                                return;
                            }
                            i = R.id.screens_container;
                        } else {
                            i = R.id.divider;
                        }
                    } else {
                        i = R.id.dialog_title;
                    }
                } else {
                    i = R.id.close_btn;
                }
            } else {
                i = R.id.bottom_sheet_line;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public abstract String A();

    public abstract Map B();

    @Override // myobfuscated.p402Tw.a
    public void dismiss() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((d) it.next()).onDismiss();
        }
    }

    public /* bridge */ void j() {
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.c;
    }

    public abstract int x();

    public final void y(ReportScreens reportScreens, Bundle bundle) {
        InputMethodManager inputMethodManager = (InputMethodManager) this.i.getValue();
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(this.c.getWindowToken(), 0);
        }
        FrameLayout frameLayout = this.d;
        frameLayout.removeAllViews();
        a aVar = (a) B().get(reportScreens);
        if (aVar != null) {
            View viewU = aVar.u();
            if (bundle != null) {
                viewU.setTag(bundle);
            }
            frameLayout.addView(viewU);
            this.g = reportScreens;
        }
        ReportScreens reportScreens2 = this.g;
        if (reportScreens2 == ReportScreens.BLOCK || reportScreens2 == ReportScreens.UNBLOCK) {
            return;
        }
        LinkedList linkedList = this.e;
        this.f.setVisibility((linkedList.isEmpty() || linkedList.get(0) == ReportScreens.PASS_CONFIRM) ? 8 : 0);
    }

    public int z() {
        return 0;
    }
}
