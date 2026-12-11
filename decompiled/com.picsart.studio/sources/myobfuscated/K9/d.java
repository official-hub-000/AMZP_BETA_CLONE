package myobfuscated.K9;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.inbox.CTCarouselViewPager;
import com.clevertap.android.sdk.inbox.CTInboxActivity;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.clevertap.android.sdk.inbox.CTInboxMessageContent;
import com.picsart.studio.R;
import java.util.ArrayList;
import myobfuscated.p1454n9.C;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends j {
    public final /* synthetic */ int q;
    public final TextView r;
    public final TextView s;
    public final TextView t;
    public final View u;
    public final View v;
    public final View w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(int i, View view) {
        super(view);
        this.q = i;
        switch (i) {
            case 1:
                super(view);
                view.setTag(this);
                this.t = (TextView) view.findViewById(R.id.messageTitle);
                this.r = (TextView) view.findViewById(R.id.messageText);
                this.s = (TextView) view.findViewById(R.id.timestamp);
                this.u = (Button) view.findViewById(R.id.cta_button_1);
                this.v = (Button) view.findViewById(R.id.cta_button_2);
                this.w = (Button) view.findViewById(R.id.cta_button_3);
                this.f = (ImageView) view.findViewById(R.id.media_image);
                this.e = (FrameLayout) view.findViewById(R.id.simple_message_frame_layout);
                this.g = (ImageView) view.findViewById(R.id.square_media_image);
                this.j = (RelativeLayout) view.findViewById(R.id.click_relative_layout);
                this.c = (LinearLayout) view.findViewById(R.id.cta_linear_layout);
                this.d = (LinearLayout) view.findViewById(R.id.body_linear_layout);
                this.i = (FrameLayout) view.findViewById(R.id.simple_progress_frame_layout);
                this.h = (RelativeLayout) view.findViewById(R.id.media_layout);
                break;
            default:
                this.v = (CTCarouselViewPager) view.findViewById(R.id.image_carousel_viewpager);
                this.w = (LinearLayout) view.findViewById(R.id.sliderDots);
                this.r = (TextView) view.findViewById(R.id.messageTitle);
                this.s = (TextView) view.findViewById(R.id.messageText);
                this.t = (TextView) view.findViewById(R.id.timestamp);
                this.u = (RelativeLayout) view.findViewById(R.id.body_linear_layout);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [com.clevertap.android.sdk.inbox.CTInboxMessageContent] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // myobfuscated.K9.j
    public final void p(CTInboxMessage cTInboxMessage, p pVar, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        ?? r9;
        int i6;
        int i7;
        int iRound;
        ?? r10;
        ?? r11;
        CTInboxMessage cTInboxMessage2 = cTInboxMessage;
        int i8 = this.q;
        TextView textView = this.s;
        TextView textView2 = this.r;
        TextView textView3 = this.t;
        View view = this.u;
        View view2 = this.v;
        View view3 = this.w;
        ImageView imageView = this.p;
        switch (i8) {
            case 0:
                RelativeLayout relativeLayout = (RelativeLayout) view;
                LinearLayout linearLayout = (LinearLayout) view3;
                CTCarouselViewPager cTCarouselViewPager = (CTCarouselViewPager) view2;
                super.p(cTInboxMessage, pVar, i);
                p pVar2 = (p) this.n.get();
                Context applicationContext = pVar.C0().getApplicationContext();
                ArrayList arrayList = cTInboxMessage2.j;
                CTInboxMessageContent cTInboxMessageContent = (CTInboxMessageContent) arrayList.get(0);
                textView2.setVisibility(0);
                textView.setVisibility(0);
                textView2.setText(cTInboxMessageContent.m);
                textView2.setTextColor(Color.parseColor(cTInboxMessageContent.n));
                textView.setText(cTInboxMessageContent.j);
                textView.setTextColor(Color.parseColor(cTInboxMessageContent.k));
                if (cTInboxMessage2.k) {
                    imageView.setVisibility(8);
                    i2 = 0;
                } else {
                    i2 = 0;
                    imageView.setVisibility(0);
                }
                textView3.setVisibility(i2);
                textView3.setText(j.o(cTInboxMessage2.g));
                textView3.setTextColor(Color.parseColor(cTInboxMessageContent.n));
                relativeLayout.setBackgroundColor(Color.parseColor(cTInboxMessage2.b));
                cTCarouselViewPager.setAdapter(new f(applicationContext, pVar, cTInboxMessage2, (LinearLayout.LayoutParams) cTCarouselViewPager.getLayoutParams(), i));
                int size = arrayList.size();
                if (linearLayout.getChildCount() > 0) {
                    linearLayout.removeAllViews();
                }
                ImageView[] imageViewArr = new ImageView[size];
                j.t(imageViewArr, size, applicationContext, linearLayout);
                ImageView imageView2 = imageViewArr[0];
                Resources resources = applicationContext.getResources();
                ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
                imageView2.setImageDrawable(myobfuscated.p1937u1.i.a(resources, R.drawable.ct_selected_dot, null));
                cTCarouselViewPager.b(new c(pVar.C0().getApplicationContext(), this, imageViewArr, cTInboxMessage2));
                relativeLayout.setOnClickListener(new k(i, cTInboxMessage2, pVar2, cTCarouselViewPager));
                s(cTInboxMessage2, i);
                break;
            default:
                Button button = (Button) view3;
                Button button2 = (Button) view2;
                Button button3 = (Button) view;
                super.p(cTInboxMessage, pVar, i);
                String str2 = cTInboxMessage2.m;
                p pVar3 = (p) this.n.get();
                CTInboxMessageContent cTInboxMessageContent2 = (CTInboxMessageContent) cTInboxMessage2.j.get(0);
                textView3.setText(cTInboxMessageContent2.m);
                textView3.setTextColor(Color.parseColor(cTInboxMessageContent2.n));
                textView2.setText(cTInboxMessageContent2.j);
                textView2.setTextColor(Color.parseColor(cTInboxMessageContent2.k));
                LinearLayout linearLayout2 = this.d;
                String str3 = cTInboxMessage2.b;
                linearLayout2.setBackgroundColor(Color.parseColor(str3));
                textView.setText(j.o(cTInboxMessage2.g));
                textView.setTextColor(Color.parseColor(cTInboxMessageContent2.n));
                if (cTInboxMessage2.k) {
                    i3 = 8;
                    imageView.setVisibility(8);
                    i4 = 0;
                } else {
                    i3 = 8;
                    i4 = 0;
                    imageView.setVisibility(0);
                }
                this.e.setVisibility(i3);
                JSONArray jSONArray = cTInboxMessageContent2.g;
                ?? r12 = 2;
                if (jSONArray != null) {
                    this.c.setVisibility(i4);
                    int length = jSONArray.length();
                    try {
                        if (length != 1) {
                            if (length == 2) {
                                str = str3;
                                CTInboxMessageContent cTInboxMessageContent3 = cTInboxMessageContent2;
                                JSONObject jSONObject = jSONArray.getJSONObject(i4);
                                button3.setVisibility(i4);
                                button3.setText(CTInboxMessageContent.g(jSONObject));
                                button3.setTextColor(Color.parseColor(CTInboxMessageContent.e(jSONObject)));
                                button3.setBackgroundColor(Color.parseColor(CTInboxMessageContent.d(jSONObject)));
                                JSONObject jSONObject2 = jSONArray.getJSONObject(1);
                                button2.setVisibility(0);
                                button2.setText(CTInboxMessageContent.g(jSONObject2));
                                button2.setTextColor(Color.parseColor(CTInboxMessageContent.e(jSONObject2)));
                                button2.setBackgroundColor(Color.parseColor(CTInboxMessageContent.d(jSONObject2)));
                                j.q(button3, button2, button);
                                r11 = cTInboxMessageContent3;
                                if (pVar3 != null) {
                                    button3.setOnClickListener(new k(i, cTInboxMessage, button3.getText().toString(), jSONObject, pVar3, 0));
                                    button2.setOnClickListener(new k(i, cTInboxMessage, button2.getText().toString(), jSONObject2, pVar3, 1));
                                    r11 = cTInboxMessageContent3;
                                }
                            } else if (length != 3) {
                                i5 = i;
                                str = str3;
                                r10 = cTInboxMessageContent2;
                            } else {
                                try {
                                    JSONObject jSONObject3 = jSONArray.getJSONObject(i4);
                                    button3.setVisibility(i4);
                                    button3.setText(CTInboxMessageContent.g(jSONObject3));
                                    button3.setTextColor(Color.parseColor(CTInboxMessageContent.e(jSONObject3)));
                                    button3.setBackgroundColor(Color.parseColor(CTInboxMessageContent.d(jSONObject3)));
                                    JSONObject jSONObject4 = jSONArray.getJSONObject(1);
                                    button2.setVisibility(0);
                                    button2.setText(CTInboxMessageContent.g(jSONObject4));
                                    button2.setTextColor(Color.parseColor(CTInboxMessageContent.e(jSONObject4)));
                                    button2.setBackgroundColor(Color.parseColor(CTInboxMessageContent.d(jSONObject4)));
                                    JSONObject jSONObject5 = jSONArray.getJSONObject(2);
                                    button.setVisibility(0);
                                    button.setText(CTInboxMessageContent.g(jSONObject5));
                                    button.setTextColor(Color.parseColor(CTInboxMessageContent.e(jSONObject5)));
                                    button.setBackgroundColor(Color.parseColor(CTInboxMessageContent.d(jSONObject5)));
                                    if (pVar3 != null) {
                                        r11 = cTInboxMessageContent2;
                                        str = str3;
                                        button3.setOnClickListener(new k(i, cTInboxMessage2, button3.getText().toString(), jSONObject3, pVar3, 0));
                                        button2.setOnClickListener(new k(i, cTInboxMessage, button2.getText().toString(), jSONObject4, pVar3, 1));
                                        button.setOnClickListener(new k(i, cTInboxMessage, button.getText().toString(), jSONObject5, pVar3, 2));
                                    } else {
                                        str = str3;
                                        r11 = cTInboxMessageContent2;
                                    }
                                } catch (JSONException e) {
                                    e = e;
                                    str = str3;
                                    r12 = cTInboxMessageContent2;
                                    cTInboxMessage2 = cTInboxMessage;
                                    i5 = i;
                                    myobfuscated.JA.a.c("Error parsing CTA JSON - " + e.getLocalizedMessage());
                                    r10 = r12;
                                }
                            }
                            cTInboxMessage2 = cTInboxMessage;
                            i5 = i;
                            r10 = r11;
                        } else {
                            str = str3;
                            r12 = cTInboxMessageContent2;
                            JSONObject jSONObject6 = jSONArray.getJSONObject(i4);
                            button3.setVisibility(i4);
                            button3.setText(CTInboxMessageContent.g(jSONObject6));
                            button3.setTextColor(Color.parseColor(CTInboxMessageContent.e(jSONObject6)));
                            button3.setBackgroundColor(Color.parseColor(CTInboxMessageContent.d(jSONObject6)));
                            j.r(button3, button2, button);
                            r11 = r12;
                            if (pVar3 != null) {
                                cTInboxMessage2 = cTInboxMessage;
                                i5 = i;
                                try {
                                    button3.setOnClickListener(new k(i5, cTInboxMessage2, button3.getText().toString(), jSONObject6, pVar3, 0));
                                    r10 = r12;
                                } catch (JSONException e2) {
                                    e = e2;
                                    myobfuscated.JA.a.c("Error parsing CTA JSON - " + e.getLocalizedMessage());
                                    r10 = r12;
                                }
                            } else {
                                cTInboxMessage2 = cTInboxMessage;
                                i5 = i;
                                r10 = r11;
                            }
                        }
                    } catch (JSONException e3) {
                        e = e3;
                    }
                    i6 = 8;
                    r9 = r10;
                } else {
                    i5 = i;
                    str = str3;
                    r9 = cTInboxMessageContent2;
                    i6 = 8;
                    this.c.setVisibility(8);
                }
                this.f.setVisibility(i6);
                this.f.setBackgroundColor(Color.parseColor(str));
                this.g.setVisibility(i6);
                this.g.setBackgroundColor(Color.parseColor(str));
                this.h.setVisibility(i6);
                this.i.setVisibility(i6);
                try {
                    int iHashCode = str2.hashCode();
                    if (iHashCode != 108) {
                        if (iHashCode == 112 && str2.equals(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE)) {
                            if (!TextUtils.isEmpty(r9.i)) {
                                this.g.setContentDescription(r9.i);
                            }
                            if (r9.D()) {
                                this.h.setVisibility(0);
                                this.g.setVisibility(0);
                                this.g.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                try {
                                    com.bumptech.glide.a.d(this.g.getContext()).m(r9.h).a(((myobfuscated.Z8.e) new myobfuscated.Z8.e().k(C.j(this.b, "ct_image"))).f(C.j(this.b, "ct_image"))).z(this.g);
                                } catch (NoSuchMethodError unused) {
                                    myobfuscated.JA.a.c("CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info");
                                    com.bumptech.glide.a.d(this.g.getContext()).m(r9.h).z(this.g);
                                }
                            } else if (r9.B()) {
                                this.h.setVisibility(0);
                                this.g.setVisibility(0);
                                this.g.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                try {
                                    com.bumptech.glide.a.d(this.g.getContext()).i().B(r9.h).a(((myobfuscated.Z8.e) new myobfuscated.Z8.e().k(C.j(this.b, "ct_image"))).f(C.j(this.b, "ct_image"))).z(this.g);
                                } catch (NoSuchMethodError unused2) {
                                    myobfuscated.JA.a.c("CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info");
                                    com.bumptech.glide.a.d(this.g.getContext()).i().B(r9.h).z(this.g);
                                }
                            } else if (r9.F()) {
                                if (r9.l.isEmpty()) {
                                    this.h.setVisibility(0);
                                    this.g.setVisibility(0);
                                    if (CTInboxActivity.j == 2) {
                                        this.g.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                    } else {
                                        this.g.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                    }
                                    int iJ = C.j(this.b, "ct_video_1");
                                    if (iJ != -1) {
                                        com.bumptech.glide.a.d(this.g.getContext()).l(Integer.valueOf(iJ)).z(this.g);
                                    }
                                } else {
                                    this.h.setVisibility(0);
                                    this.g.setVisibility(0);
                                    if (CTInboxActivity.j == 2) {
                                        this.g.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                    } else {
                                        this.g.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                    }
                                    try {
                                        com.bumptech.glide.a.d(this.g.getContext()).m(r9.l).a(((myobfuscated.Z8.e) new myobfuscated.Z8.e().k(C.j(this.b, "ct_video_1"))).f(C.j(this.b, "ct_video_1"))).z(this.g);
                                    } catch (NoSuchMethodError unused3) {
                                        myobfuscated.JA.a.c("CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info");
                                        com.bumptech.glide.a.d(this.g.getContext()).m(r9.l).z(this.g);
                                    }
                                }
                            } else if (r9.v()) {
                                this.h.setVisibility(0);
                                this.g.setVisibility(0);
                                this.g.setScaleType(ImageView.ScaleType.FIT_CENTER);
                                this.g.setBackgroundColor(0);
                                int iJ2 = C.j(this.b, "ct_audio");
                                if (iJ2 != -1) {
                                    com.bumptech.glide.a.d(this.g.getContext()).l(Integer.valueOf(iJ2)).z(this.g);
                                }
                            }
                        }
                    } else if (str2.equals("l")) {
                        if (!TextUtils.isEmpty(r9.i)) {
                            this.f.setContentDescription(r9.i);
                        }
                        if (r9.D()) {
                            this.h.setVisibility(0);
                            this.f.setVisibility(0);
                            this.f.setScaleType(ImageView.ScaleType.CENTER_CROP);
                            try {
                                com.bumptech.glide.a.d(this.f.getContext()).m(r9.h).a(((myobfuscated.Z8.e) new myobfuscated.Z8.e().k(C.j(this.b, "ct_image"))).f(C.j(this.b, "ct_image"))).z(this.f);
                            } catch (NoSuchMethodError unused4) {
                                myobfuscated.JA.a.c("CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info");
                                com.bumptech.glide.a.d(this.f.getContext()).m(r9.h).z(this.f);
                            }
                        } else if (r9.B()) {
                            this.h.setVisibility(0);
                            this.f.setVisibility(0);
                            this.f.setScaleType(ImageView.ScaleType.FIT_CENTER);
                            try {
                                com.bumptech.glide.a.d(this.f.getContext()).i().B(r9.h).a(((myobfuscated.Z8.e) new myobfuscated.Z8.e().k(C.j(this.b, "ct_image"))).f(C.j(this.b, "ct_image"))).z(this.f);
                            } catch (NoSuchMethodError unused5) {
                                myobfuscated.JA.a.c("CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info");
                                com.bumptech.glide.a.d(this.f.getContext()).i().B(r9.h).z(this.f);
                            }
                        } else if (r9.F()) {
                            if (r9.l.isEmpty()) {
                                this.h.setVisibility(0);
                                this.f.setVisibility(0);
                                this.f.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                int iJ3 = C.j(this.b, "ct_video_1");
                                if (iJ3 != -1) {
                                    com.bumptech.glide.a.d(this.f.getContext()).l(Integer.valueOf(iJ3)).z(this.f);
                                }
                            } else {
                                this.h.setVisibility(0);
                                this.f.setVisibility(0);
                                this.f.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                try {
                                    com.bumptech.glide.a.d(this.f.getContext()).m(r9.l).a(((myobfuscated.Z8.e) new myobfuscated.Z8.e().k(C.j(this.b, "ct_video_1"))).f(C.j(this.b, "ct_video_1"))).z(this.f);
                                } catch (NoSuchMethodError unused6) {
                                    myobfuscated.JA.a.c("CleverTap SDK requires Glide v4.9.0 or above. Please refer CleverTap Documentation for more info");
                                    com.bumptech.glide.a.d(this.f.getContext()).m(r9.l).z(this.f);
                                }
                            }
                        } else if (r9.v()) {
                            this.h.setVisibility(0);
                            this.f.setVisibility(0);
                            this.f.setScaleType(ImageView.ScaleType.CENTER_CROP);
                            this.f.setBackgroundColor(0);
                            int iJ4 = C.j(this.b, "ct_audio");
                            if (iJ4 != -1) {
                                com.bumptech.glide.a.d(this.f.getContext()).l(Integer.valueOf(iJ4)).z(this.f);
                            }
                        }
                    }
                } catch (NoClassDefFoundError unused7) {
                    myobfuscated.JA.a.c("CleverTap SDK requires Glide dependency. Please refer CleverTap Documentation for more info");
                }
                Resources resources2 = this.b.getResources();
                if (CTInboxActivity.j == 2) {
                    iRound = resources2.getDisplayMetrics().heightPixels / 2;
                    i7 = resources2.getDisplayMetrics().widthPixels / 2;
                } else {
                    i7 = resources2.getDisplayMetrics().widthPixels;
                    iRound = str2.equalsIgnoreCase("l") ? Math.round(i7 * 0.5625f) : i7;
                }
                this.i.setLayoutParams(new RelativeLayout.LayoutParams(i7, iRound));
                s(cTInboxMessage2, i5);
                if (pVar3 != null) {
                    this.j.setOnClickListener(new k(i5, cTInboxMessage2, null, null, pVar3, -1));
                }
                break;
        }
    }
}
