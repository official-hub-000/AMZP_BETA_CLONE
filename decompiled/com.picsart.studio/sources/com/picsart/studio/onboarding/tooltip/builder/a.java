package com.picsart.studio.onboarding.tooltip.builder;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.B3.j;
import myobfuscated.Ck0.g;
import myobfuscated.D9.s;
import myobfuscated.T50.k;
import myobfuscated.p1797s30.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p2231y30.c;
import myobfuscated.p2231y30.d;
import myobfuscated.p2231y30.e;
import myobfuscated.p2231y30.f;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends myobfuscated.p2161x30.a {
    public final boolean A;
    public final boolean B;
    public final boolean a;
    public final boolean b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final long h;
    public final boolean i;
    public final View j;
    public final PopupWindow k;
    public final PopupWindow.OnDismissListener o;
    public final b p;
    public final RelativeLayout q;
    public final ImageView r;
    public final ImageView u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public final boolean y;
    public final myobfuscated.p2231y30.b l = new myobfuscated.p2231y30.b(this);
    public boolean m = false;
    public final c n = new c(this);
    public final d s = new d(this, 0);
    public final d t = new d(this, 1);
    public final myobfuscated.p218Kh.c z = new myobfuscated.p218Kh.c(this, 4);

    public a(e eVar) {
        LinearLayout.LayoutParams layoutParams;
        RectF rectFF;
        PointF pointF;
        this.y = false;
        this.A = true;
        boolean z = eVar.b;
        this.b = z;
        this.B = eVar.q.h;
        this.c = eVar.d;
        this.d = eVar.j;
        View view = eVar.m;
        this.j = view;
        this.o = eVar.o;
        this.a = eVar.c;
        this.p = eVar.p;
        this.A = true;
        this.e = eVar.e;
        this.f = eVar.f;
        this.g = eVar.g;
        this.v = eVar.r;
        this.w = eVar.s;
        this.x = eVar.t;
        this.h = eVar.I;
        this.i = eVar.H;
        this.y = eVar.u;
        if (z) {
            ImageView imageView = new ImageView(eVar.a);
            this.u = imageView;
            imageView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getMeasuredWidth(), view.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                view.draw(new Canvas(bitmapCreateBitmap));
                this.u.setImageBitmap(bitmapCreateBitmap);
            } catch (Throwable th) {
                th.printStackTrace();
            }
            this.u.setOnClickListener(new j(this, 16));
        }
        PopupWindow popupWindow = new PopupWindow(eVar.a);
        this.k = popupWindow;
        popupWindow.setWidth(-1);
        popupWindow.setHeight(-1);
        int i = (int) eVar.k;
        View view2 = eVar.n;
        ImageView imageView2 = new ImageView(eVar.a);
        this.r = imageView2;
        imageView2.setImageDrawable(eVar.l);
        this.r.setLayerType(1, null);
        int iL = myobfuscated.Cl0.b.l(5.0f);
        int i2 = this.c;
        if (i2 == 48 || i2 == 80) {
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((iL * 2) + ((int) eVar.i), ((int) eVar.h) + iL, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (i2 == 48) {
                this.r.setPadding(iL, 0, iL, iL);
            } else {
                this.r.setPadding(iL, iL, iL, 0);
            }
            layoutParams = layoutParams2;
        } else {
            layoutParams = new LinearLayout.LayoutParams((int) eVar.h, (int) eVar.i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        this.r.setLayoutParams(layoutParams);
        RelativeLayout relativeLayout = (RelativeLayout) LayoutInflater.from(eVar.a).inflate(R.layout.tooltip_base_view, (ViewGroup) null);
        this.q = relativeLayout;
        ((RelativeLayout) relativeLayout.findViewById(R.id.text_view_layout)).addView(view2);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
        if (i2 == 48) {
            ((RelativeLayout) this.q.findViewById(R.id.bottom)).addView(this.r);
            if (this.y) {
                RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) this.q.findViewById(R.id.bottom).getLayoutParams();
                layoutParams4.addRule(5, 0);
                layoutParams4.addRule(7, 0);
                layoutParams4.addRule(18, 0);
                layoutParams4.addRule(19, 0);
                layoutParams4.width = -1;
            }
            this.q.findViewById(R.id.bottom).bringToFront();
            this.q.findViewById(R.id.text_view_layout).setPadding(i, myobfuscated.Cl0.b.l(r9), i, 0);
            layoutParams3.setMargins(0, myobfuscated.Cl0.b.l(5.0f), 0, 0);
            this.q.findViewById(R.id.text_view_layout).setLayoutParams(layoutParams3);
        } else if (i2 == 80) {
            ((RelativeLayout) this.q.findViewById(R.id.top)).addView(this.r);
            this.q.findViewById(R.id.text_view_layout).setPadding(i, 0, i, 0);
            this.q.findViewById(R.id.top).bringToFront();
        } else if (i2 == 8388611) {
            ((RelativeLayout) this.q.findViewById(R.id.right)).addView(this.r);
            this.q.findViewById(R.id.text_view_layout).setPadding(0, 0, i, 0);
            this.q.findViewById(R.id.right).bringToFront();
            layoutParams3.setMargins(0, 0, (int) ((-10.0f) * Resources.getSystem().getDisplayMetrics().density), 0);
            this.q.findViewById(R.id.text_view_layout).setLayoutParams(layoutParams3);
        } else if (i2 == 8388613) {
            ((RelativeLayout) this.q.findViewById(R.id.left)).addView(this.r);
            this.q.findViewById(R.id.left).bringToFront();
            this.q.findViewById(R.id.text_view_layout).setPadding(i, 0, 0, 0);
            layoutParams3.setMargins((int) (4.0f * Resources.getSystem().getDisplayMetrics().density), 0, 0, 0);
            this.q.findViewById(R.id.text_view_layout).setLayoutParams(layoutParams3);
        }
        this.q.setOnLongClickListener(this.n);
        this.q.setOnTouchListener(this.z);
        RelativeLayout relativeLayout2 = this.q;
        View view3 = this.j;
        float f = this.f;
        float f2 = this.e;
        float f3 = this.d;
        PointF pointF2 = new PointF();
        if (this.a) {
            RectF rectF = new RectF(f2 - 1.0f, f - 1.0f, f2 + 1.0f, f + 1.0f);
            PointF pointF3 = new PointF(f2, f);
            rectFF = rectF;
            pointF = pointF3;
        } else {
            rectFF = f(view3);
            pointF = new PointF(rectFF.centerX(), rectFF.centerY());
        }
        if (i2 == 48) {
            pointF2.x = pointF.x - (this.q.getWidth() / 2.0f);
            pointF2.y = (rectFF.top - this.q.getHeight()) - f3;
        } else if (i2 == 80) {
            pointF2.x = pointF.x - (this.q.getWidth() / 2.0f);
            pointF2.y = rectFF.bottom + f3;
        } else if (i2 == 8388611) {
            pointF2.x = (rectFF.left - this.q.getWidth()) - f3;
            pointF2.y = pointF.y - (this.q.getHeight() / 2.0f);
        } else if (i2 == 8388613) {
            pointF2.x = rectFF.right + f3;
            pointF2.y = pointF.y - (this.q.getHeight() / 2.0f);
        }
        relativeLayout2.getViewTreeObserver().addOnGlobalLayoutListener(new s(this, relativeLayout2, pointF2, f(view3)));
        popupWindow.setContentView(this.q);
        String str = myobfuscated.PV.d.a;
        popupWindow.setOnDismissListener(new myobfuscated.O10.c(this, 5));
        popupWindow.setOutsideTouchable(true);
        popupWindow.setBackgroundDrawable(new BitmapDrawable());
        myobfuscated.p2305z30.a aVar = eVar.q;
        aVar.f = this;
        int i3 = eVar.v;
        switch (aVar.i) {
            case 0:
                aVar.b.setBackgroundColor(i3);
                break;
            case 1:
                aVar.b.setBackgroundColor(i3);
                break;
            case 2:
                aVar.b.setBackgroundColor(i3);
                break;
            case 3:
                aVar.b.setBackgroundColor(i3);
                break;
            case 4:
                aVar.b.setBackgroundColor(i3);
                break;
            case 5:
                aVar.b.setBackgroundColor(i3);
                break;
            case 6:
                aVar.b.setBackgroundColor(i3);
                break;
            default:
                aVar.b.setBackgroundColor(i3);
                break;
        }
        myobfuscated.p2305z30.a aVar2 = eVar.q;
        int i4 = eVar.C;
        switch (aVar2.i) {
            case 0:
                TextView textView = (TextView) aVar2.b.findViewById(R.id.tooltip_title);
                if (textView != null) {
                    textView.setTextColor(i4);
                }
                break;
            case 1:
                ((TextView) aVar2.b.findViewById(R.id.tooltip_title)).setTextColor(i4);
                break;
            case 2:
                ((TextView) aVar2.b.findViewById(R.id.tooltip_title)).setTextColor(i4);
                break;
            case 3:
                ((TextView) aVar2.b.findViewById(R.id.tooltip_title)).setTextColor(i4);
                break;
            case 4:
                ((TextView) aVar2.b.findViewById(R.id.tooltip_title)).setTextColor(i4);
                break;
            case 5:
                ((TextView) aVar2.b.findViewById(R.id.tooltip_title)).setTextColor(i4);
                break;
            case 6:
                ((TextView) aVar2.b.findViewById(R.id.tooltip_title)).setTextColor(i4);
                break;
        }
        ColorStateList colorStateList = eVar.B;
        if (colorStateList != null) {
            myobfuscated.p2305z30.a aVar3 = eVar.q;
            int defaultColor = colorStateList.getDefaultColor();
            switch (aVar3.i) {
                case 0:
                    TextView textView2 = (TextView) aVar3.b.findViewById(R.id.tooltip_subtitle);
                    if (textView2 != null) {
                        textView2.setTextColor(defaultColor);
                    }
                    break;
                case 1:
                    ((TextView) aVar3.b.findViewById(R.id.tooltip_subtitle)).setTextColor(defaultColor);
                    break;
                case 2:
                    ((TextView) aVar3.b.findViewById(R.id.tooltip_subtitle)).setTextColor(defaultColor);
                    break;
                case 3:
                    ((TextView) aVar3.b.findViewById(R.id.tooltip_subtitle)).setTextColor(defaultColor);
                    break;
                case 4:
                    ((TextView) aVar3.b.findViewById(R.id.tooltip_subtitle)).setTextColor(defaultColor);
                    break;
                case 5:
                    ((TextView) aVar3.b.findViewById(R.id.tooltip_subtitle)).setTextColor(defaultColor);
                    break;
                case 6:
                    ((TextView) aVar3.b.findViewById(R.id.tooltip_subtitle)).setTextColor(defaultColor);
                    break;
                default:
                    ((TextView) aVar3.b.findViewById(R.id.tooltip_subtitle)).setTextColor(defaultColor);
                    break;
            }
        }
    }

    public static RectF f(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        return new RectF(i, iArr[1], view.getMeasuredWidth() + i, view.getMeasuredHeight() + iArr[1]);
    }

    @Override // myobfuscated.p2161x30.a
    public final void a(View view) {
        this.p.b("tap_on_action");
        g();
    }

    @Override // myobfuscated.p2161x30.a
    public final void c() {
        if (this.A) {
            this.j.performClick();
        }
        if (this.x) {
            this.p.b("tap_on_label");
            g();
        }
    }

    @Override // myobfuscated.p2161x30.a
    public final void d() {
        if (this.w) {
            this.p.b("tap_on_background");
            g();
        }
    }

    @Override // myobfuscated.p2161x30.a
    public final void e(View view) {
        this.p.b("tap_on_secondary_action");
        g();
    }

    public final void g() {
        this.k.dismiss();
        k.d(PopupsSynchronizationManager$PopupType.TOOLTIP);
    }

    public final void h() {
        if (this.k.isShowing() || Settings.disableTips()) {
            return;
        }
        this.q.getViewTreeObserver().addOnGlobalLayoutListener(this.t);
        myobfuscated.p2231y30.b bVar = this.l;
        View view = this.j;
        view.addOnAttachStateChangeListener(bVar);
        view.post(new myobfuscated.AZ.e(this, 8));
        if (this.i) {
            long jMax = Math.max(2500L, this.h);
            myobfuscated.AZ.e eVar = new myobfuscated.AZ.e(this, 9);
            g gVar = f.a;
            AbstractC4256m.G(myobfuscated.p1749rR.a.e0(view), ((J) ((myobfuscated.p026Au.b) f.a.getValue())).b(), null, new TooltipCoroutineExt$scheduleAutoDismiss$1(jMax, eVar, null), 2);
        }
    }

    @Override // myobfuscated.p2161x30.a, android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.v) {
            this.p.b("tap_on_body");
            g();
        }
    }
}
