package myobfuscated.p1683qU;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.home.FeedUiModel$FeedEmptyStateUiModel$Type;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.List;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Cl0.b;
import myobfuscated.Ei0.h;
import myobfuscated.Rk0.j;
import myobfuscated.YA.d;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1102iI.S;
import myobfuscated.p936fx.c;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends myobfuscated.MO.a {
    public final /* synthetic */ int c;
    public final int d;
    public final int e;
    public final ConstraintLayout f;
    public S g;
    public final myobfuscated.p879f4.a h;

    public a(int i, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        this.c = i;
        switch (i) {
            case 1:
                this.d = b.l(24.0f);
                this.e = b.l(68.0f);
                View viewInflate = layoutInflater.inflate(R.layout.feed_empty_state_layout, viewGroup, false);
                int i2 = R.id.btn_primary;
                TextView textView = (TextView) AbstractC4124a.t(R.id.btn_primary, viewInflate);
                if (textView != null) {
                    i2 = R.id.content;
                    TextView textView2 = (TextView) AbstractC4124a.t(R.id.content, viewInflate);
                    if (textView2 != null) {
                        i2 = R.id.icon;
                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.icon, viewInflate);
                        if (simpleDraweeView != null) {
                            i2 = R.id.title;
                            TextView textView3 = (TextView) AbstractC4124a.t(R.id.title, viewInflate);
                            if (textView3 != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                this.h = new c(constraintLayout, textView, textView2, simpleDraweeView, textView3, 1);
                                j.i(constraintLayout, "getRoot(...)");
                                this.f = constraintLayout;
                                textView.setOnClickListener(new myobfuscated.p1502nn.c(this, 23));
                                return;
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
            default:
                this.d = b.l(24.0f);
                this.e = b.l(68.0f);
                View viewInflate2 = layoutInflater.inflate(R.layout.feed_empty_state_layout, viewGroup, false);
                int i3 = R.id.btn_primary;
                PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_primary, viewInflate2);
                if (picsartButton != null) {
                    i3 = R.id.content;
                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.content, viewInflate2);
                    if (picsartTextView != null) {
                        i3 = R.id.icon;
                        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.icon, viewInflate2);
                        if (simpleDraweeView2 != null) {
                            i3 = R.id.title;
                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewInflate2);
                            if (picsartTextView2 != null) {
                                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate2;
                                this.h = new d(constraintLayout2, picsartButton, picsartTextView, simpleDraweeView2, picsartTextView2);
                                j.i(constraintLayout2, "getRoot(...)");
                                this.f = constraintLayout2;
                                h hVar = f.b;
                                Context context = picsartTextView2.getContext();
                                j.i(context, "getContext(...)");
                                picsartTextView2.setTextColor(hVar.a((context.getResources().getConfiguration().uiMode & 48) == 32));
                                picsartTextView2.setFontWeights(FontWeights.SEMI_BOLD);
                                h hVar2 = f.c;
                                Context context2 = picsartTextView.getContext();
                                j.i(context2, "getContext(...)");
                                picsartTextView.setTextColor(hVar2.a((context2.getResources().getConfiguration().uiMode & 48) == 32));
                                picsartTextView.setTypography(Typography.T4);
                                picsartButton.setControl(ControlsGuide.LG);
                                picsartButton.setButtonColor(g.b);
                                picsartButton.setButtonType(ButtonType.FILLED);
                                Spacings spacings = Spacings.S8;
                                picsartButton.setPadding(spacings.getPxValueInt(), 0, spacings.getPxValueInt(), 0);
                                picsartButton.setOnClickListener(new myobfuscated.p1502nn.c(this, 14));
                                return;
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i3)));
        }
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.f;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:19:0x0069  */
    /* JADX WARN: Code duplicated, block: B:22:0x0073  */
    /* JADX WARN: Code duplicated, block: B:23:0x0078  */
    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:27:0x0086  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:52:0x0108  */
    /* JADX WARN: Code duplicated, block: B:53:0x010c  */
    public final void x(S s, List list) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        switch (this.c) {
            case 0:
                String str = s.c;
                d dVar = (d) this.h;
                String str2 = s.e;
                String str3 = s.b;
                String str4 = s.a;
                j.j(list, "payloads");
                this.g = s;
                int i7 = 0;
                if (s.f == FeedUiModel$FeedEmptyStateUiModel$Type.ERROR) {
                    dVar.f.setTypeface(null, 0);
                    b.A0(this.d, dVar.c);
                } else {
                    dVar.f.setTypeface(null, 1);
                    b.A0(this.e, dVar.c);
                }
                SimpleDraweeView simpleDraweeView = dVar.e;
                PicsartButton picsartButton = dVar.c;
                PicsartTextView picsartTextView = dVar.d;
                PicsartTextView picsartTextView2 = dVar.f;
                SimpleDraweeView simpleDraweeView2 = dVar.e;
                if (str.length() <= 0) {
                    int i8 = s.d;
                    if (i8 > 0) {
                        simpleDraweeView2.setImageResource(i8);
                    } else {
                        i = 8;
                    }
                    simpleDraweeView.setVisibility(i);
                    if (str4.length() > 0) {
                        picsartTextView2.setText(str4);
                        i2 = 0;
                    } else {
                        i2 = 8;
                    }
                    picsartTextView2.setVisibility(i2);
                    if (str3.length() > 0) {
                        picsartTextView.setText(str3);
                        i3 = 0;
                    } else {
                        i3 = 8;
                    }
                    picsartTextView.setVisibility(i3);
                    if (str2.length() > 0) {
                        picsartButton.setText(str2);
                    } else {
                        i7 = 8;
                    }
                    picsartButton.setVisibility(i7);
                } else {
                    myobfuscated.p1484nd.d.T(simpleDraweeView2, str, null, 6);
                }
                i = 0;
                simpleDraweeView.setVisibility(i);
                if (str4.length() > 0) {
                    picsartTextView2.setText(str4);
                    i2 = 0;
                } else {
                    i2 = 8;
                }
                picsartTextView2.setVisibility(i2);
                if (str3.length() > 0) {
                    picsartTextView.setText(str3);
                    i3 = 0;
                } else {
                    i3 = 8;
                }
                picsartTextView.setVisibility(i3);
                if (str2.length() > 0) {
                    picsartButton.setText(str2);
                } else {
                    i7 = 8;
                }
                picsartButton.setVisibility(i7);
                break;
            default:
                String str5 = s.c;
                c cVar = (c) this.h;
                String str6 = s.e;
                String str7 = s.b;
                String str8 = s.a;
                j.j(list, "payloads");
                this.g = s;
                int i9 = 0;
                if (s.f == FeedUiModel$FeedEmptyStateUiModel$Type.ERROR) {
                    cVar.f.setTypeface(null, 0);
                    b.A0(this.d, cVar.c);
                } else {
                    cVar.f.setTypeface(null, 1);
                    b.A0(this.e, cVar.c);
                }
                SimpleDraweeView simpleDraweeView3 = cVar.e;
                TextView textView = cVar.c;
                TextView textView2 = cVar.d;
                TextView textView3 = cVar.f;
                SimpleDraweeView simpleDraweeView4 = cVar.e;
                if (str5.length() <= 0) {
                    int i10 = s.d;
                    if (i10 > 0) {
                        simpleDraweeView4.setImageResource(i10);
                    } else {
                        i4 = 8;
                    }
                    simpleDraweeView3.setVisibility(i4);
                    if (str8.length() > 0) {
                        textView3.setText(str8);
                        i5 = 0;
                    } else {
                        i5 = 8;
                    }
                    textView3.setVisibility(i5);
                    if (str7.length() > 0) {
                        textView2.setText(str7);
                        i6 = 0;
                    } else {
                        i6 = 8;
                    }
                    textView2.setVisibility(i6);
                    if (str6.length() > 0) {
                        textView.setText(str6);
                    } else {
                        i9 = 8;
                    }
                    textView.setVisibility(i9);
                } else {
                    myobfuscated.p1484nd.d.T(simpleDraweeView4, str5, null, 6);
                }
                i4 = 0;
                simpleDraweeView3.setVisibility(i4);
                if (str8.length() > 0) {
                    textView3.setText(str8);
                    i5 = 0;
                } else {
                    i5 = 8;
                }
                textView3.setVisibility(i5);
                if (str7.length() > 0) {
                    textView2.setText(str7);
                    i6 = 0;
                } else {
                    i6 = 8;
                }
                textView2.setVisibility(i6);
                if (str6.length() > 0) {
                    textView.setText(str6);
                } else {
                    i9 = 8;
                }
                textView.setVisibility(i9);
                break;
        }
    }
}
