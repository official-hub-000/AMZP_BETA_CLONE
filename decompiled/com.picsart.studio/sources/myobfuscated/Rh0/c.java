package myobfuscated.Rh0;

import android.app.Activity;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupWindow;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends PopupWindow {
    public final Activity a;
    public final View b;
    public final boolean c;

    public c(Activity activity, View view, boolean z, int i) {
        switch (i) {
            case 1:
                View viewInflate = activity.getLayoutInflater().inflate(R.layout.smudge_tool_tooltip, (ViewGroup) null);
                View viewFindViewById = viewInflate.findViewById(R.id.smudge_tool_tooltip_content);
                int iA = myobfuscated.s1.b.a(viewInflate.getContext(), R.color.light_background);
                GradientDrawable gradientDrawable = new GradientDrawable();
                StateListDrawable stateListDrawable = new StateListDrawable();
                gradientDrawable.setCornerRadius(myobfuscated.Cl0.b.l(4.0f));
                gradientDrawable.setColor(iA);
                stateListDrawable.addState(new int[0], gradientDrawable);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackground(stateListDrawable);
                }
                if (viewFindViewById != null) {
                    viewFindViewById.setClipToOutline(true);
                }
                PicsartTextView picsartTextView = (PicsartTextView) viewInflate.findViewById(R.id.tooltip_title);
                Typography typography = Typography.T5;
                FontWeights fontWeights = FontWeights.SEMI_BOLD;
                picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
                picsartTextView.setDarkMode(false);
                picsartTextView.setTextColor(myobfuscated.Ci0.f.b);
                ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                if (marginLayoutParams == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                aVar.h(Spacings.S12);
                Spacings spacings = Spacings.S16;
                aVar.g(spacings);
                aVar.d(spacings);
                aVar.c();
                picsartTextView.setLayoutParams(marginLayoutParams);
                PicsartTextView picsartTextView2 = (PicsartTextView) viewInflate.findViewById(R.id.tooltip_subtitle);
                picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM));
                picsartTextView2.setDarkMode(false);
                picsartTextView2.setTextColor(myobfuscated.Ci0.f.c);
                ViewGroup.LayoutParams layoutParams2 = picsartTextView2.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                if (marginLayoutParams2 == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                aVar2.h(Spacings.S2);
                Spacings spacings2 = Spacings.S16;
                aVar2.g(spacings2);
                aVar2.d(spacings2);
                aVar2.c();
                picsartTextView2.setLayoutParams(marginLayoutParams2);
                PicsartTextView picsartTextView3 = (PicsartTextView) viewInflate.findViewById(R.id.tooltip_action_button);
                picsartTextView3.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
                picsartTextView3.setDarkMode(false);
                picsartTextView3.setTextColor(myobfuscated.Ci0.c.b);
                myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView3);
                Spacings spacings3 = Spacings.S16;
                bVar.g(spacings3);
                bVar.h(spacings3);
                bVar.d(spacings3);
                bVar.b(Spacings.S12);
                bVar.c();
                if (z) {
                    ImageView imageView = (ImageView) viewInflate.findViewById(R.id.right_arrow);
                    imageView.setImageDrawable(new myobfuscated.p2231y30.a(myobfuscated.s1.b.a(activity, R.color.light_background), 0, 8388611, myobfuscated.Cl0.b.l(5.0f)));
                    imageView.setLayerType(1, null);
                    viewInflate.findViewById(R.id.right_arrow_container).bringToFront();
                } else {
                    ImageView imageView2 = (ImageView) viewInflate.findViewById(R.id.bottom_arrow);
                    imageView2.setImageDrawable(new myobfuscated.p2231y30.a(myobfuscated.s1.b.a(activity, R.color.light_background), 0, 48, myobfuscated.Cl0.b.l(5.0f)));
                    imageView2.setLayerType(1, null);
                    imageView2.bringToFront();
                }
                super(viewInflate, -1, -2, true);
                this.a = activity;
                this.b = view;
                this.c = z;
                final int i2 = 0;
                getContentView().findViewById(R.id.tooltip_action_button).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Rh0.d
                    public final /* synthetic */ c b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (i2) {
                            case 0:
                                this.b.dismiss();
                                break;
                            default:
                                this.b.dismiss();
                                break;
                        }
                    }
                });
                final int i3 = 1;
                getContentView().findViewById(R.id.smudge_tool_tooltip_root).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Rh0.d
                    public final /* synthetic */ c b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (i3) {
                            case 0:
                                this.b.dismiss();
                                break;
                            default:
                                this.b.dismiss();
                                break;
                        }
                    }
                });
                return;
            default:
                View viewInflate2 = activity.getLayoutInflater().inflate(R.layout.bucket_fill_tooltip, (ViewGroup) null);
                View viewFindViewById2 = viewInflate2.findViewById(R.id.bucket_fill_tooltip_content);
                int iA2 = myobfuscated.s1.b.a(viewInflate2.getContext(), R.color.light_background);
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                StateListDrawable stateListDrawable2 = new StateListDrawable();
                gradientDrawable2.setCornerRadius(myobfuscated.Cl0.b.l(4.0f));
                gradientDrawable2.setColor(iA2);
                stateListDrawable2.addState(new int[0], gradientDrawable2);
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setBackground(stateListDrawable2);
                }
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setClipToOutline(true);
                }
                if (z) {
                    ImageView imageView3 = (ImageView) viewInflate2.findViewById(R.id.right_arrow);
                    imageView3.setImageDrawable(new myobfuscated.p2231y30.a(myobfuscated.s1.b.a(activity, R.color.light_background), 0, 8388611, myobfuscated.Cl0.b.l(5.0f)));
                    imageView3.setLayerType(1, null);
                    viewInflate2.findViewById(R.id.right_arrow_container).bringToFront();
                } else {
                    ImageView imageView4 = (ImageView) viewInflate2.findViewById(R.id.bottom_arrow);
                    imageView4.setImageDrawable(new myobfuscated.p2231y30.a(myobfuscated.s1.b.a(activity, R.color.light_background), 0, 48, myobfuscated.Cl0.b.l(5.0f)));
                    imageView4.setLayerType(1, null);
                    imageView4.bringToFront();
                }
                super(viewInflate2, -1, -2, true);
                this.a = activity;
                this.b = view;
                this.c = z;
                PicsartTextView picsartTextView4 = (PicsartTextView) getContentView().findViewById(R.id.tooltip_title);
                Typography typography2 = Typography.T5;
                FontWeights fontWeights2 = FontWeights.SEMI_BOLD;
                picsartTextView4.setTypographyApiModel(new myobfuscated.Ui0.c(typography2, fontWeights2));
                picsartTextView4.setTextColor(myobfuscated.Ci0.f.b);
                picsartTextView4.setDarkMode(false);
                ViewGroup.LayoutParams layoutParams3 = picsartTextView4.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                if (marginLayoutParams3 == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
                Spacings spacings4 = Spacings.S16;
                aVar3.g(spacings4);
                aVar3.d(spacings4);
                aVar3.h(Spacings.S12);
                aVar3.c();
                picsartTextView4.setLayoutParams(marginLayoutParams3);
                PicsartTextView picsartTextView5 = (PicsartTextView) getContentView().findViewById(R.id.tooltip_subtitle);
                picsartTextView5.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM));
                picsartTextView5.setTextColor(myobfuscated.Ci0.f.c);
                picsartTextView5.setDarkMode(false);
                ViewGroup.LayoutParams layoutParams4 = picsartTextView5.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                if (marginLayoutParams4 == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
                Spacings spacings5 = Spacings.S16;
                aVar4.g(spacings5);
                aVar4.d(spacings5);
                aVar4.h(spacings5);
                aVar4.c();
                picsartTextView5.setLayoutParams(marginLayoutParams4);
                PicsartTextView picsartTextView6 = (PicsartTextView) getContentView().findViewById(R.id.tooltip_action_button);
                picsartTextView6.setTypographyApiModel(new myobfuscated.Ui0.c(typography2, fontWeights2));
                picsartTextView6.setTextColor(myobfuscated.Ci0.c.b);
                picsartTextView6.setDarkMode(false);
                myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(picsartTextView6);
                Spacings spacings6 = Spacings.S16;
                bVar2.g(spacings6);
                bVar2.h(spacings6);
                bVar2.d(Spacings.S8);
                bVar2.b(Spacings.S12);
                bVar2.c();
                final int i4 = 0;
                picsartTextView6.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Rh0.b
                    public final /* synthetic */ c b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (i4) {
                            case 0:
                                this.b.dismiss();
                                break;
                            default:
                                this.b.dismiss();
                                break;
                        }
                    }
                });
                final int i5 = 1;
                getContentView().findViewById(R.id.bucket_fill_tooltip_root).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Rh0.b
                    public final /* synthetic */ c b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        switch (i5) {
                            case 0:
                                this.b.dismiss();
                                break;
                            default:
                                this.b.dismiss();
                                break;
                        }
                    }
                });
                return;
        }
    }
}
