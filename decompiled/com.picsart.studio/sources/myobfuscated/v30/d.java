package myobfuscated.v30;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.Window;
import android.widget.ImageButton;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.facebook.login.i;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.LinkedText;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.apiv3.model.SearchAnalyticsHelper;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentData;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentStyle;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentView;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.Kf0.q;
import myobfuscated.T50.h;
import myobfuscated.T50.k;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public int A;
    public boolean B;
    public List C;
    public myobfuscated.p1797s30.a D;
    public final boolean a;
    public final View b;
    public final boolean c;
    public boolean d;
    public final i e;
    public final WeakReference f;
    public final int g;
    public final View h;
    public final ImageButton i;
    public final TextView j;
    public final TextView k;
    public final View l;
    public final TextView m;
    public final TextView n;
    public final RelativeLayout o;
    public myobfuscated.p1728r4.a p;
    public final MediaView q;
    public final OnBoardingComponent r;
    public final String s;
    public final String t;
    public final String u;
    public String v;
    public final String w;
    public final String x;
    public final String y;
    public int z;

    /* JADX WARN: Multi-variable type inference failed */
    public d(Activity activity, int i, OnBoardingComponent onBoardingComponent, String str, String str2, final String str3, boolean z) {
        this.d = true;
        this.g = R.style.PicsartAppTheme_Light_Dialog;
        this.v = "";
        this.w = "secondary_button";
        this.x = "action_button";
        this.y = "close";
        this.B = true;
        WeakReference weakReference = new WeakReference(activity);
        this.f = weakReference;
        this.a = myobfuscated.p428Vl.a.h(activity);
        this.s = str;
        this.t = str2;
        if (TextUtils.isEmpty(str3)) {
            this.u = myobfuscated.p1797s30.c.b();
        } else {
            this.u = str3;
        }
        this.c = z;
        if (i != 0) {
            this.g = i;
        }
        activity.getWindow().addFlags(Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE);
        i iVar = new i(this, activity, this.g, str3);
        this.e = iVar;
        Window window = iVar.getWindow();
        if (window != null) {
            window.requestFeature(1);
            window.setBackgroundDrawableResource(android.R.color.transparent);
        }
        iVar.setContentView(R.layout.layout_picsart_popup);
        MediaView mediaView = (MediaView) iVar.findViewById(R.id.media_view);
        this.q = mediaView;
        if (activity instanceof A) {
            mediaView.f((A) activity);
        }
        View viewFindViewById = iVar.findViewById(R.id.pop_up_layout);
        this.h = viewFindViewById;
        this.b = iVar.findViewById(R.id.ll_buttons);
        TextView textView = (TextView) iVar.findViewById(R.id.tv_header);
        this.j = textView;
        TextView textView2 = (TextView) iVar.findViewById(R.id.tv_content);
        this.k = textView2;
        View viewFindViewById2 = iVar.findViewById(R.id.btn_positive);
        this.l = viewFindViewById2;
        TextView textView3 = (TextView) iVar.findViewById(R.id.btn_positive_tv);
        this.m = textView3;
        TextView textView4 = (TextView) iVar.findViewById(R.id.btn_positive_second_tv);
        TextView textView5 = (TextView) iVar.findViewById(R.id.btn_negative);
        this.n = textView5;
        this.o = (RelativeLayout) iVar.findViewById(R.id.rl_custom_view);
        ImageButton imageButton = (ImageButton) iVar.findViewById(R.id.btn_close);
        this.i = imageButton;
        final int i2 = 0;
        imageButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.v30.a
            public final /* synthetic */ d b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        d dVar = this.b;
                        myobfuscated.p1728r4.a aVar = dVar.p;
                        if (aVar != null) {
                            aVar.O0();
                        }
                        dVar.b();
                        myobfuscated.OV.b.c(dVar.e.getContext()).f(new myobfuscated.KV.c("close", str3, 15));
                        break;
                    case 1:
                        d dVar2 = this.b;
                        WeakReference weakReference2 = dVar2.f;
                        i iVar2 = dVar2.e;
                        iVar2.dismiss();
                        String str4 = str3;
                        if (!TextUtils.isEmpty(str4) && weakReference2.get() != null) {
                            h.i((Context) weakReference2.get(), str4);
                        }
                        myobfuscated.p1728r4.a aVar2 = dVar2.p;
                        if (aVar2 != null) {
                            aVar2.L0(false);
                        }
                        myobfuscated.OV.b.c(iVar2.getContext()).f(new myobfuscated.KV.c(dVar2.w, dVar2.u, 15));
                        break;
                    default:
                        d dVar3 = this.b;
                        WeakReference weakReference3 = dVar3.f;
                        String str5 = dVar3.u;
                        i iVar3 = dVar3.e;
                        if (dVar3.B) {
                            iVar3.dismiss();
                        }
                        Bundle bundle = new Bundle();
                        bundle.putString(EventParam.SOURCE_SID.getValue(), str5);
                        bundle.putString(EventParam.SOURCE.getValue(), dVar3.s);
                        myobfuscated.p1797s30.a aVar3 = dVar3.D;
                        String str6 = str3;
                        if (aVar3 != null) {
                            aVar3.f(bundle, dVar3.r.getId(), str6);
                        } else if (!TextUtils.isEmpty(str6) && weakReference3.get() != null) {
                            h.f((Context) weakReference3.get(), Uri.parse(str6), bundle);
                        }
                        myobfuscated.p1728r4.a aVar4 = dVar3.p;
                        if (aVar4 != null) {
                            aVar4.L0(true);
                        }
                        myobfuscated.OV.b.c(iVar3.getContext()).f(new myobfuscated.KV.c(dVar3.x, str5, 15));
                        break;
                }
            }
        });
        final int i3 = 1;
        final String str4 = null;
        textView5.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.v30.a
            public final /* synthetic */ d b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i3) {
                    case 0:
                        d dVar = this.b;
                        myobfuscated.p1728r4.a aVar = dVar.p;
                        if (aVar != null) {
                            aVar.O0();
                        }
                        dVar.b();
                        myobfuscated.OV.b.c(dVar.e.getContext()).f(new myobfuscated.KV.c("close", str4, 15));
                        break;
                    case 1:
                        d dVar2 = this.b;
                        WeakReference weakReference2 = dVar2.f;
                        i iVar2 = dVar2.e;
                        iVar2.dismiss();
                        String str5 = str4;
                        if (!TextUtils.isEmpty(str5) && weakReference2.get() != null) {
                            h.i((Context) weakReference2.get(), str5);
                        }
                        myobfuscated.p1728r4.a aVar2 = dVar2.p;
                        if (aVar2 != null) {
                            aVar2.L0(false);
                        }
                        myobfuscated.OV.b.c(iVar2.getContext()).f(new myobfuscated.KV.c(dVar2.w, dVar2.u, 15));
                        break;
                    default:
                        d dVar3 = this.b;
                        WeakReference weakReference3 = dVar3.f;
                        String str6 = dVar3.u;
                        i iVar3 = dVar3.e;
                        if (dVar3.B) {
                            iVar3.dismiss();
                        }
                        Bundle bundle = new Bundle();
                        bundle.putString(EventParam.SOURCE_SID.getValue(), str6);
                        bundle.putString(EventParam.SOURCE.getValue(), dVar3.s);
                        myobfuscated.p1797s30.a aVar3 = dVar3.D;
                        String str7 = str4;
                        if (aVar3 != null) {
                            aVar3.f(bundle, dVar3.r.getId(), str7);
                        } else if (!TextUtils.isEmpty(str7) && weakReference3.get() != null) {
                            h.f((Context) weakReference3.get(), Uri.parse(str7), bundle);
                        }
                        myobfuscated.p1728r4.a aVar4 = dVar3.p;
                        if (aVar4 != null) {
                            aVar4.L0(true);
                        }
                        myobfuscated.OV.b.c(iVar3.getContext()).f(new myobfuscated.KV.c(dVar3.x, str6, 15));
                        break;
                }
            }
        });
        final int i4 = 2;
        viewFindViewById2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.v30.a
            public final /* synthetic */ d b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i4) {
                    case 0:
                        d dVar = this.b;
                        myobfuscated.p1728r4.a aVar = dVar.p;
                        if (aVar != null) {
                            aVar.O0();
                        }
                        dVar.b();
                        myobfuscated.OV.b.c(dVar.e.getContext()).f(new myobfuscated.KV.c("close", str4, 15));
                        break;
                    case 1:
                        d dVar2 = this.b;
                        WeakReference weakReference2 = dVar2.f;
                        i iVar2 = dVar2.e;
                        iVar2.dismiss();
                        String str5 = str4;
                        if (!TextUtils.isEmpty(str5) && weakReference2.get() != null) {
                            h.i((Context) weakReference2.get(), str5);
                        }
                        myobfuscated.p1728r4.a aVar2 = dVar2.p;
                        if (aVar2 != null) {
                            aVar2.L0(false);
                        }
                        myobfuscated.OV.b.c(iVar2.getContext()).f(new myobfuscated.KV.c(dVar2.w, dVar2.u, 15));
                        break;
                    default:
                        d dVar3 = this.b;
                        WeakReference weakReference3 = dVar3.f;
                        String str6 = dVar3.u;
                        i iVar3 = dVar3.e;
                        if (dVar3.B) {
                            iVar3.dismiss();
                        }
                        Bundle bundle = new Bundle();
                        bundle.putString(EventParam.SOURCE_SID.getValue(), str6);
                        bundle.putString(EventParam.SOURCE.getValue(), dVar3.s);
                        myobfuscated.p1797s30.a aVar3 = dVar3.D;
                        String str7 = str4;
                        if (aVar3 != null) {
                            aVar3.f(bundle, dVar3.r.getId(), str7);
                        } else if (!TextUtils.isEmpty(str7) && weakReference3.get() != null) {
                            h.f((Context) weakReference3.get(), Uri.parse(str7), bundle);
                        }
                        myobfuscated.p1728r4.a aVar4 = dVar3.p;
                        if (aVar4 != null) {
                            aVar4.L0(true);
                        }
                        myobfuscated.OV.b.c(iVar3.getContext()).f(new myobfuscated.KV.c(dVar3.x, str6, 15));
                        break;
                }
            }
        });
        iVar.setOnDismissListener(new myobfuscated.Ee0.h(this, 12));
        iVar.setOnCancelListener(new q(1, this, str3));
        iVar.setOnShowListener(new myobfuscated.p363Rt.d(this, 4));
        iVar.setCanceledOnTouchOutside(false);
        if (onBoardingComponent == null) {
            Resources resources = iVar.getContext().getResources();
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.BL_TR, new int[]{resources.getColor(R.color.button_accent_purple), resources.getColor(R.color.button_accent_new_pink)});
            gradientDrawable.setCornerRadius(iVar.getContext().getResources().getDimension(R.dimen.btn_corner_radius));
            viewFindViewById2.setBackground(gradientDrawable);
            return;
        }
        this.r = onBoardingComponent;
        this.v = onBoardingComponent.getId();
        if (onBoardingComponent.getData() != null) {
            OnBoardingComponentData data2 = onBoardingComponent.getData();
            l(data2.getTitle());
            k(data2.getSubtitle());
            textView3.setText(data2.getActionButton().getText());
            String secondText = data2.getActionButton().getSecondText();
            if (!TextUtils.isEmpty(secondText) && ((Activity) weakReference.get()) != null) {
                textView3.getLayoutParams().height = -2;
                textView3.requestLayout();
                textView4.setVisibility(0);
                textView4.setText(secondText);
                int iL = myobfuscated.Cl0.b.l(12.0f);
                viewFindViewById2.setPadding(viewFindViewById2.getPaddingLeft(), iL, viewFindViewById2.getPaddingRight(), iL);
            }
            final String action = data2.getActionButton().getAction();
            final int i5 = 2;
            viewFindViewById2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.v30.a
                public final /* synthetic */ d b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (i5) {
                        case 0:
                            d dVar = this.b;
                            myobfuscated.p1728r4.a aVar = dVar.p;
                            if (aVar != null) {
                                aVar.O0();
                            }
                            dVar.b();
                            myobfuscated.OV.b.c(dVar.e.getContext()).f(new myobfuscated.KV.c("close", action, 15));
                            break;
                        case 1:
                            d dVar2 = this.b;
                            WeakReference weakReference2 = dVar2.f;
                            i iVar2 = dVar2.e;
                            iVar2.dismiss();
                            String str5 = action;
                            if (!TextUtils.isEmpty(str5) && weakReference2.get() != null) {
                                h.i((Context) weakReference2.get(), str5);
                            }
                            myobfuscated.p1728r4.a aVar2 = dVar2.p;
                            if (aVar2 != null) {
                                aVar2.L0(false);
                            }
                            myobfuscated.OV.b.c(iVar2.getContext()).f(new myobfuscated.KV.c(dVar2.w, dVar2.u, 15));
                            break;
                        default:
                            d dVar3 = this.b;
                            WeakReference weakReference3 = dVar3.f;
                            String str6 = dVar3.u;
                            i iVar3 = dVar3.e;
                            if (dVar3.B) {
                                iVar3.dismiss();
                            }
                            Bundle bundle = new Bundle();
                            bundle.putString(EventParam.SOURCE_SID.getValue(), str6);
                            bundle.putString(EventParam.SOURCE.getValue(), dVar3.s);
                            myobfuscated.p1797s30.a aVar3 = dVar3.D;
                            String str7 = action;
                            if (aVar3 != null) {
                                aVar3.f(bundle, dVar3.r.getId(), str7);
                            } else if (!TextUtils.isEmpty(str7) && weakReference3.get() != null) {
                                h.f((Context) weakReference3.get(), Uri.parse(str7), bundle);
                            }
                            myobfuscated.p1728r4.a aVar4 = dVar3.p;
                            if (aVar4 != null) {
                                aVar4.L0(true);
                            }
                            myobfuscated.OV.b.c(iVar3.getContext()).f(new myobfuscated.KV.c(dVar3.x, str6, 15));
                            break;
                    }
                }
            });
            this.C = data2.getLinkedTextList();
            h(data2.getSecondaryButton().getText());
            final String action2 = data2.getSecondaryButton().getAction();
            final int i6 = 1;
            textView5.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.v30.a
                public final /* synthetic */ d b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (i6) {
                        case 0:
                            d dVar = this.b;
                            myobfuscated.p1728r4.a aVar = dVar.p;
                            if (aVar != null) {
                                aVar.O0();
                            }
                            dVar.b();
                            myobfuscated.OV.b.c(dVar.e.getContext()).f(new myobfuscated.KV.c("close", action2, 15));
                            break;
                        case 1:
                            d dVar2 = this.b;
                            WeakReference weakReference2 = dVar2.f;
                            i iVar2 = dVar2.e;
                            iVar2.dismiss();
                            String str5 = action2;
                            if (!TextUtils.isEmpty(str5) && weakReference2.get() != null) {
                                h.i((Context) weakReference2.get(), str5);
                            }
                            myobfuscated.p1728r4.a aVar2 = dVar2.p;
                            if (aVar2 != null) {
                                aVar2.L0(false);
                            }
                            myobfuscated.OV.b.c(iVar2.getContext()).f(new myobfuscated.KV.c(dVar2.w, dVar2.u, 15));
                            break;
                        default:
                            d dVar3 = this.b;
                            WeakReference weakReference3 = dVar3.f;
                            String str6 = dVar3.u;
                            i iVar3 = dVar3.e;
                            if (dVar3.B) {
                                iVar3.dismiss();
                            }
                            Bundle bundle = new Bundle();
                            bundle.putString(EventParam.SOURCE_SID.getValue(), str6);
                            bundle.putString(EventParam.SOURCE.getValue(), dVar3.s);
                            myobfuscated.p1797s30.a aVar3 = dVar3.D;
                            String str7 = action2;
                            if (aVar3 != null) {
                                aVar3.f(bundle, dVar3.r.getId(), str7);
                            } else if (!TextUtils.isEmpty(str7) && weakReference3.get() != null) {
                                h.f((Context) weakReference3.get(), Uri.parse(str7), bundle);
                            }
                            myobfuscated.p1728r4.a aVar4 = dVar3.p;
                            if (aVar4 != null) {
                                aVar4.L0(true);
                            }
                            myobfuscated.OV.b.c(iVar3.getContext()).f(new myobfuscated.KV.c(dVar3.x, str6, 15));
                            break;
                    }
                }
            });
            j(data2.getIsShowCloseButton());
            f(data2.getMediaViewData());
        }
        if (onBoardingComponent.getView() != null) {
            OnBoardingComponentView view = onBoardingComponent.getView();
            myobfuscated.p1797s30.d dVarG = myobfuscated.p1797s30.d.g();
            dVarG.getClass();
            OnBoardingComponentStyle onBoardingComponentStyle = new OnBoardingComponentStyle();
            if (view != null) {
                if (view.getStyle() == null || "default".equals(view.getStyle())) {
                    if (((OnBoardingComponentStyle) dVarG.a) == null) {
                        dVarG.i();
                    }
                    onBoardingComponentStyle = (OnBoardingComponentStyle) dVarG.a;
                }
                if (!TextUtils.isEmpty(view.getBackgroundColor())) {
                    onBoardingComponentStyle.setBackgroundColor(Color.parseColor(view.getBackgroundColor()));
                    onBoardingComponentStyle.setBackgroundDrawable(myobfuscated.p1797s30.d.e(view.getBackgroundColor(), view.getBackgroundColor(), onBoardingComponentStyle.getCornerRadiusCard()));
                }
                if (!TextUtils.isEmpty(view.getTitleColor())) {
                    onBoardingComponentStyle.setTitleColor(Color.parseColor(view.getTitleColor()));
                }
                if (!TextUtils.isEmpty(view.getSubtitleColor())) {
                    onBoardingComponentStyle.setSubtitleColor(Color.parseColor(view.getSubtitleColor()));
                }
                if (!TextUtils.isEmpty(view.getActionButtonColor())) {
                    if (TextUtils.isEmpty(view.getActionButtonSecondColor())) {
                        int color = Color.parseColor(view.getActionButtonColor());
                        onBoardingComponentStyle.setActionButtonDrawable(myobfuscated.p1797s30.d.c(onBoardingComponentStyle.getCornerRadius(), color, color));
                    } else {
                        onBoardingComponentStyle.setActionButtonDrawable(myobfuscated.p1797s30.d.e(view.getActionButtonColor(), view.getActionButtonSecondColor(), onBoardingComponentStyle.getCornerRadius()));
                    }
                }
                if (!TextUtils.isEmpty(view.getActionButtonTextColor())) {
                    onBoardingComponentStyle.setActionButtonTextColor(Color.parseColor(view.getActionButtonTextColor()));
                }
                if (!TextUtils.isEmpty(view.getActionButtonSecondTextColor())) {
                    onBoardingComponentStyle.setActionButtonSecondTextColor(Color.parseColor(view.getActionButtonSecondTextColor()));
                }
                if (!TextUtils.isEmpty(view.getSecondaryButtonColor())) {
                    if (TextUtils.isEmpty(view.getSecondaryButtonSecondColor())) {
                        int color2 = Color.parseColor(view.getSecondaryButtonColor());
                        onBoardingComponentStyle.setSecondaryButtonDrawable(myobfuscated.p1797s30.d.c(onBoardingComponentStyle.getCornerRadius(), color2, color2));
                    } else {
                        onBoardingComponentStyle.setSecondaryButtonDrawable(myobfuscated.p1797s30.d.e(view.getSecondaryButtonColor(), view.getSecondaryButtonSecondColor(), onBoardingComponentStyle.getCornerRadius()));
                    }
                }
                if (!TextUtils.isEmpty(view.getSecondaryButtonTextColor())) {
                    onBoardingComponentStyle.setSecondaryButtonTextColor(Color.parseColor(view.getSecondaryButtonTextColor()));
                }
                if (!TextUtils.isEmpty(view.getActionBarColor())) {
                    onBoardingComponentStyle.setActionBarColor(Color.parseColor(view.getSecondaryButtonTextColor()));
                }
                if (!TextUtils.isEmpty(view.getActionBarTextColor())) {
                    onBoardingComponentStyle.setActionBarTextColor(Color.parseColor(view.getSecondaryButtonTextColor()));
                }
            }
            viewFindViewById.setBackground(onBoardingComponentStyle.getBackgroundDrawable());
            textView.setTextColor(onBoardingComponentStyle.getTitleColor());
            textView2.setTextColor(onBoardingComponentStyle.getSubtitleColor());
            viewFindViewById2.setBackground(onBoardingComponentStyle.getActionButtonDrawable());
            textView3.setTextColor(onBoardingComponentStyle.getActionButtonTextColor());
            textView4.setTextColor(onBoardingComponentStyle.getActionButtonSecondTextColor());
            textView5.setTextColor(onBoardingComponentStyle.getSecondaryButtonTextColor());
        }
    }

    public d(Activity activity, String str, String str2, String str3) {
        this(activity, 0, null, str, str2, myobfuscated.p1797s30.c.b(), false);
        this.v = str3;
    }

    public final void a() {
        i iVar = this.e;
        if (iVar == null || iVar.getWindow() == null) {
            return;
        }
        Window window = iVar.getWindow();
        window.addFlags(2);
        window.setDimAmount(0.5f);
    }

    public final void b() {
        i iVar = this.e;
        if (iVar == null || !iVar.isShowing()) {
            return;
        }
        iVar.dismiss();
    }

    public final void c(c cVar) {
        this.l.setOnClickListener(new b(this, cVar, 1));
    }

    public final void d(String str) {
        this.m.setText(str);
    }

    public final void e(myobfuscated.p1797s30.a aVar) {
        this.D = aVar;
    }

    public final void f(MediaViewData mediaViewData) {
        int iL;
        int dimensionPixelOffset;
        i iVar = this.e;
        boolean z = this.a;
        if (z) {
            int iL2 = myobfuscated.Cl0.b.l(496.0f);
            Window window = iVar.getWindow();
            if (window != null) {
                window.setLayout(myobfuscated.Cl0.b.l(496.0f), myobfuscated.Cl0.b.l(240.0f));
            }
            iL = iL2;
        } else {
            iL = (int) iVar.getContext().getResources().getDimension(R.dimen.popup_width);
        }
        if (mediaViewData != null) {
            int i = this.z;
            if (i > 0 && i < iL) {
                iL = i;
            } else if (z) {
                iL = myobfuscated.Cl0.b.l(192.0f);
            }
            MediaView mediaView = this.q;
            mediaView.setMediaWidth(iL);
            int i2 = this.A;
            if (i2 == 0) {
                i2 = -2;
            }
            mediaView.setMediaHeight(i2);
            mediaView.setMediaViewData(mediaViewData);
            OnBoardingComponent onBoardingComponent = this.r;
            if (onBoardingComponent == null || onBoardingComponent.getView() == null || !this.r.getView().getIsFullSize()) {
                dimensionPixelOffset = mediaView.getContext().getResources().getDimensionPixelOffset(R.dimen.side_padding_not_full);
            } else {
                myobfuscated.Cl0.b.A0(0, mediaView);
                dimensionPixelOffset = 0;
            }
            int i3 = dimensionPixelOffset;
            View view = this.h;
            view.setPadding(dimensionPixelOffset, 0, i3, view.getPaddingBottom());
        }
    }

    public final void g(c cVar) {
        this.n.setOnClickListener(new b(this, cVar, 0));
    }

    public final void h(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        i(myobfuscated.Cl0.b.l(4.0f));
        this.n.setText(str);
    }

    public final void i(int i) {
        this.n.setVisibility(0);
        if (this.a) {
            View view = this.b;
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
        } else {
            View view2 = this.h;
            view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), i);
        }
    }

    public final void j(boolean z) {
        ImageButton imageButton = this.i;
        if (imageButton != null) {
            imageButton.setVisibility(z ? 0 : 8);
        }
    }

    public final void k(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.k;
        if (zIsEmpty) {
            textView.setVisibility(8);
            return;
        }
        textView.setVisibility(0);
        if (this.j.getVisibility() != 0) {
            textView.setPadding(0, (int) textView.getContext().getResources().getDimension(R.dimen.subtitle_top_padding), 0, 0);
        }
        textView.setText(charSequence);
    }

    public final void l(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        TextView textView = this.j;
        if (zIsEmpty) {
            textView.setVisibility(8);
        } else {
            textView.setText(charSequence);
            textView.setVisibility(0);
        }
    }

    public final i m() {
        Window window;
        PopupsSynchronizationManager$PopupType popupsSynchronizationManager$PopupType = PopupsSynchronizationManager$PopupType.POPUP;
        if (k.a(popupsSynchronizationManager$PopupType)) {
            return null;
        }
        WeakReference weakReference = this.f;
        Activity activity = (Activity) weakReference.get();
        if (activity == null || activity.isFinishing()) {
            k.d(popupsSynchronizationManager$PopupType);
            return null;
        }
        if (Build.VERSION.SDK_INT != 26 && this.c && weakReference.get() != null) {
            int i = ((Activity) weakReference.get()).getResources().getConfiguration().orientation == 2 ? 6 : 7;
            this.d = ((Activity) weakReference.get()).getRequestedOrientation() == -1;
            ((Activity) weakReference.get()).setRequestedOrientation(i);
        }
        i iVar = this.e;
        iVar.show();
        MediaView mediaView = this.q;
        MediaViewData mediaViewData = mediaView.getMediaViewData();
        if (mediaViewData == null) {
            if (this.a && (window = iVar.getWindow()) != null) {
                window.setLayout(myobfuscated.Cl0.b.l(328.0f), myobfuscated.Cl0.b.l(240.0f));
            }
            mediaView.setVisibility(8);
        } else if (TextUtils.isEmpty(mediaViewData.getUrl()) && mediaViewData.getResID() == null) {
            mediaView.setVisibility(8);
        } else {
            mediaView.j();
        }
        List list = this.C;
        if (list != null) {
            TextView textView = this.k;
            String string = textView.getText().toString();
            SpannableString spannableString = new SpannableString(string);
            for (int i2 = 0; i2 < list.size(); i2++) {
                LinkedText linkedText = (LinkedText) list.get(i2);
                String text = linkedText.getText();
                if (text != null && !text.isEmpty()) {
                    Matcher matcher = Pattern.compile("(?=(" + text + "))").matcher(string);
                    while (matcher.find()) {
                        int iStart = matcher.start();
                        spannableString.setSpan(new myobfuscated.p686cI.b(linkedText.getLink(), textView.getContext()), iStart, text.length() + iStart, 33);
                    }
                }
            }
            k(spannableString);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        }
        String editorSourcePrefix = SearchAnalyticsHelper.getEditorSourcePrefix();
        String strReplace = this.s;
        if (editorSourcePrefix != null && strReplace != null) {
            strReplace = strReplace.toLowerCase().replace("editor", SearchAnalyticsHelper.getEditorSourcePrefix());
        }
        myobfuscated.OV.b.c(iVar.getContext()).f(new myobfuscated.KV.c(this.v, strReplace, this.t, this.u));
        return iVar;
    }
}
