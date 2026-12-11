package myobfuscated.c50;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.util.UUID;
import myobfuscated.Ci0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1937u1.p;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends FrameLayout {
    public String A;
    public String B;
    public String C;
    public String D;
    public final float a;
    public final ImageView b;
    public final LottieAnimationView c;
    public final PicsartTextView d;
    public final PicsartTextView e;
    public final PicsartButton f;
    public final PicsartButton g;
    public final PicsartButton h;
    public long i;
    public View.OnClickListener j;
    public View.OnClickListener k;
    public View.OnClickListener l;
    public final float m;
    public final float n;
    public float o;
    public final float p;
    public float q;
    public final float r;
    public float s;
    public final float t;
    public final float u;
    public final float v;
    public final float w;
    public final float x;
    public boolean y;
    public String z;

    public c(Context context, float f, float f2) {
        super(context);
        this.i = 0L;
        final int i = 1;
        this.y = true;
        Typeface typefaceB = p.b(R.font.medium, context);
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            String str = myobfuscated.PV.d.a;
            f = myobfuscated.Cl0.b.K(context);
            f2 = myobfuscated.Cl0.b.O(context);
        }
        LayoutInflater.from(context).inflate(R.layout.empty_state_layout, this);
        this.b = (ImageView) findViewById(R.id.iv_image);
        this.c = (LottieAnimationView) findViewById(R.id.lottie_view);
        this.d = (PicsartTextView) findViewById(R.id.tv_title);
        this.e = (PicsartTextView) findViewById(R.id.tv_content);
        this.f = (PicsartButton) findViewById(R.id.btn_primary);
        this.g = (PicsartButton) findViewById(R.id.btn_secondary);
        this.h = (PicsartButton) findViewById(R.id.btn_bottom);
        PicsartTextView picsartTextView = this.d;
        j.j(picsartTextView, "<this>");
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.e(Spacings.S56);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        PicsartTextView picsartTextView2 = this.e;
        j.j(picsartTextView2, "<this>");
        ViewGroup.LayoutParams layoutParams2 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.e(Spacings.S56);
        aVar2.c();
        picsartTextView2.setLayoutParams(marginLayoutParams2);
        PicsartButton picsartButton = this.h;
        j.j(picsartButton, "<this>");
        ViewGroup.LayoutParams layoutParams3 = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar3.b(Spacings.S4);
        aVar3.c();
        picsartButton.setLayoutParams(marginLayoutParams3);
        this.d.setTypeface(typefaceB);
        this.e.setTypeface(typefaceB);
        PicsartButton picsartButton2 = this.f;
        ControlsGuide controlsGuide = ControlsGuide.MD;
        picsartButton2.setControl(controlsGuide);
        this.g.setControl(controlsGuide);
        this.g.setButtonType(ButtonType.OUTLINE);
        this.h.setControl(controlsGuide);
        this.h.setButtonType(ButtonType.TEXT);
        final int i2 = 0;
        this.f.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.c50.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        c cVar = this.b;
                        View.OnClickListener onClickListener = cVar.j;
                        if (onClickListener != null) {
                            onClickListener.onClick(view);
                        }
                        if (cVar.y) {
                            cVar.a("main_button");
                        }
                        break;
                    case 1:
                        c cVar2 = this.b;
                        View.OnClickListener onClickListener2 = cVar2.k;
                        if (onClickListener2 != null) {
                            onClickListener2.onClick(view);
                        }
                        if (cVar2.y) {
                            cVar2.a("secondary_button");
                        }
                        break;
                    default:
                        c cVar3 = this.b;
                        View.OnClickListener onClickListener3 = cVar3.l;
                        if (onClickListener3 != null) {
                            onClickListener3.onClick(view);
                        }
                        if (cVar3.y) {
                            cVar3.a("skip");
                        }
                        break;
                }
            }
        });
        this.g.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.c50.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        c cVar = this.b;
                        View.OnClickListener onClickListener = cVar.j;
                        if (onClickListener != null) {
                            onClickListener.onClick(view);
                        }
                        if (cVar.y) {
                            cVar.a("main_button");
                        }
                        break;
                    case 1:
                        c cVar2 = this.b;
                        View.OnClickListener onClickListener2 = cVar2.k;
                        if (onClickListener2 != null) {
                            onClickListener2.onClick(view);
                        }
                        if (cVar2.y) {
                            cVar2.a("secondary_button");
                        }
                        break;
                    default:
                        c cVar3 = this.b;
                        View.OnClickListener onClickListener3 = cVar3.l;
                        if (onClickListener3 != null) {
                            onClickListener3.onClick(view);
                        }
                        if (cVar3.y) {
                            cVar3.a("skip");
                        }
                        break;
                }
            }
        });
        final int i3 = 2;
        this.h.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.c50.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i3) {
                    case 0:
                        c cVar = this.b;
                        View.OnClickListener onClickListener = cVar.j;
                        if (onClickListener != null) {
                            onClickListener.onClick(view);
                        }
                        if (cVar.y) {
                            cVar.a("main_button");
                        }
                        break;
                    case 1:
                        c cVar2 = this.b;
                        View.OnClickListener onClickListener2 = cVar2.k;
                        if (onClickListener2 != null) {
                            onClickListener2.onClick(view);
                        }
                        if (cVar2.y) {
                            cVar2.a("secondary_button");
                        }
                        break;
                    default:
                        c cVar3 = this.b;
                        View.OnClickListener onClickListener3 = cVar3.l;
                        if (onClickListener3 != null) {
                            onClickListener3.onClick(view);
                        }
                        if (cVar3.y) {
                            cVar3.a("skip");
                        }
                        break;
                }
            }
        });
        this.m = f;
        this.n = f2;
        this.p = getResources().getDimension(R.dimen.image_margin_bottom);
        this.r = getResources().getDimension(R.dimen.title_margin_bottom);
        this.t = getResources().getDimension(R.dimen.primary_button_margin_top);
        this.u = getResources().getDimension(R.dimen.image_margin_bottom);
        this.v = getResources().getDimension(R.dimen.primary_button_height);
        this.w = getResources().getDimension(R.dimen.secondary_button_height);
        this.x = getResources().getDimension(R.dimen.secondary_button_margin_top);
        this.a = getResources().getDimension(R.dimen.image_max_height);
    }

    public final void a(String str) {
        String str2 = this.z;
        C3963a c3963a = new C3963a("empty_state_view_action");
        c3963a.b(str2, EventParam.TIP_SID.getValue());
        c3963a.b(str, EventParam.ACTION.getValue());
        myobfuscated.OV.b.b().f(c3963a);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.c.getVisibility() == 0) {
            this.c.i();
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view == this && i == 0 && this.y) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - 1000 > this.i) {
                String string = UUID.randomUUID().toString();
                this.z = string;
                String str = this.A;
                String str2 = this.B;
                String str3 = this.C;
                String str4 = this.D;
                C3963a c3963a = new C3963a("empty_state_view_open");
                c3963a.b(string, EventParam.TIP_SID.getValue());
                c3963a.b(str, EventParam.TYPE.getValue());
                c3963a.b(str2, EventParam.SOURCE.getValue());
                c3963a.b(str3, EventParam.OBJECT_ID.getValue());
                c3963a.b(str4, EventParam.SOURCE_SID.getValue());
                myobfuscated.OV.b.b().f(c3963a);
                this.i = jCurrentTimeMillis;
            }
        }
    }

    public void setAnalyticsEnabled(Boolean bool) {
        this.y = bool.booleanValue();
    }

    public void setAnalyticsOnObject(String str) {
        this.C = str;
    }

    public void setAnalyticsSource(String str) {
        this.B = str;
    }

    public void setAnalyticsSourceSid(String str) {
        this.D = str;
    }

    public void setAnalyticsType(String str) {
        this.A = str;
    }

    public void setBottomButtonClickListener(View.OnClickListener onClickListener) {
        this.l = onClickListener;
    }

    public void setBottomButtonText(String str) {
        if (TextUtils.isEmpty(str)) {
            this.h.setVisibility(8);
        } else {
            this.h.setVisibility(0);
            this.h.setText(str);
        }
    }

    public void setContentText(String str) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        PicsartTextView picsartTextView = this.e;
        if (zIsEmpty) {
            picsartTextView.setVisibility(8);
            return;
        }
        picsartTextView.setVisibility(0);
        picsartTextView.setText(str);
        f fVar = f.a;
        picsartTextView.setTextColor(f.c);
        picsartTextView.setTypography(Typography.T4);
        picsartTextView.measure(View.MeasureSpec.makeMeasureSpec(((int) this.n) - myobfuscated.Cl0.b.l(112.0f), 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        this.s = picsartTextView.getMeasuredHeight();
    }

    public void setImageResource(int i) {
        if (i == 0) {
            this.b.setVisibility(8);
            return;
        }
        this.b.setVisibility(0);
        this.b.setImageResource(i);
        Drawable drawable = getContext().getDrawable(i);
        BitmapFactory.Options options = new BitmapFactory.Options();
        if (drawable instanceof VectorDrawable) {
            options.outWidth = drawable.getIntrinsicWidth();
            options.outHeight = drawable.getIntrinsicHeight();
        } else {
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeResource(getResources(), i, options);
        }
        int i2 = options.outHeight;
        float f = i2;
        float f2 = this.a;
        if (f <= f2) {
            f2 = i2;
        }
        this.o = f2;
        ViewGroup.LayoutParams layoutParams = this.b.getLayoutParams();
        float f3 = this.o;
        layoutParams.height = (int) f3;
        layoutParams.width = (int) ((options.outWidth * f3) / options.outHeight);
        this.b.requestLayout();
    }

    public void setIsDarkTheme(boolean z) {
        if (z) {
            f fVar = f.a;
            int iB = f.b.b();
            PicsartTextView picsartTextView = this.d;
            picsartTextView.setTextColor(iB);
            picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
            int iB2 = f.c.b();
            PicsartTextView picsartTextView2 = this.e;
            picsartTextView2.setTextColor(iB2);
            picsartTextView2.setTypography(Typography.T4);
        }
        this.f.setDarkMode(z);
        this.g.setDarkMode(z);
        this.h.setDarkMode(z);
    }

    public void setPrimaryButtonClickListener(View.OnClickListener onClickListener) {
        this.j = onClickListener;
    }

    public void setPrimaryButtonText(String str) {
        if (TextUtils.isEmpty(str)) {
            this.f.setVisibility(8);
        } else {
            this.f.setVisibility(0);
            this.f.setText(str);
        }
    }

    public void setSecondaryButtonClickListener(View.OnClickListener onClickListener) {
        this.k = onClickListener;
    }

    public void setSecondaryButtonText(String str) {
        if (TextUtils.isEmpty(str)) {
            this.g.setVisibility(8);
            return;
        }
        this.g.setVisibility(0);
        this.g.setText(str);
        if (this.f.getVisibility() == 8) {
            ((LinearLayout.LayoutParams) this.g.getLayoutParams()).topMargin = myobfuscated.Cl0.b.l(24.0f);
            this.g.requestLayout();
        }
    }

    public void setTitleText(String str) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        PicsartTextView picsartTextView = this.d;
        if (zIsEmpty) {
            picsartTextView.setVisibility(8);
            return;
        }
        picsartTextView.setVisibility(0);
        picsartTextView.setText(str);
        f fVar = f.a;
        picsartTextView.setTextColor(f.e);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        picsartTextView.measure(View.MeasureSpec.makeMeasureSpec(((int) this.n) - myobfuscated.Cl0.b.l(112.0f), 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        this.q = picsartTextView.getMeasuredHeight();
    }
}
