package myobfuscated.p2161x30;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.Xa;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ActionButton;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentData;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentDataKt;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponentView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.UUID;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1440n1.p;
import myobfuscated.p1797s30.d;
import myobfuscated.p2231y30.e;
import myobfuscated.p2305z30.a;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public static b a;

    public static e a(String str, View view, a aVar) {
        j.j(view, "anchorView");
        e eVar = new e();
        eVar.r = true;
        eVar.s = true;
        eVar.t = true;
        eVar.A = 1.0f;
        Typeface typeface = Typeface.DEFAULT;
        eVar.G = "";
        eVar.I = Xa.C;
        eVar.m = view;
        Context context = view.getContext();
        j.i(context, "getContext(...)");
        eVar.a = context;
        Context context2 = view.getContext();
        j.i(context2, "getContext(...)");
        eVar.a = context2;
        eVar.m = view;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(0, myobfuscated.GW.a.k);
        eVar.c = typedArrayObtainStyledAttributes.getBoolean(19, false);
        eVar.v = typedArrayObtainStyledAttributes.getColor(14, -7829368);
        eVar.w = typedArrayObtainStyledAttributes.getColor(15, 0);
        typedArrayObtainStyledAttributes.getDimension(18, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        eVar.h = typedArrayObtainStyledAttributes.getDimension(11, -1.0f);
        eVar.i = typedArrayObtainStyledAttributes.getDimension(13, -1.0f);
        eVar.y = typedArrayObtainStyledAttributes.getDimension(16, -1.0f);
        eVar.e = typedArrayObtainStyledAttributes.getDimension(23, -1.0f);
        eVar.f = typedArrayObtainStyledAttributes.getDimension(24, -1.0f);
        eVar.g = typedArrayObtainStyledAttributes.getDimension(12, -1.0f);
        eVar.l = typedArrayObtainStyledAttributes.getDrawable(10);
        eVar.j = typedArrayObtainStyledAttributes.getDimension(21, -99.0f);
        eVar.k = typedArrayObtainStyledAttributes.getDimension(5, -1.0f);
        eVar.z = typedArrayObtainStyledAttributes.getDimension(22, -1.0f);
        eVar.d = typedArrayObtainStyledAttributes.getInteger(4, 80);
        typedArrayObtainStyledAttributes.getString(6);
        eVar.B = typedArrayObtainStyledAttributes.getColorStateList(3);
        eVar.x = typedArrayObtainStyledAttributes.getInteger(2, -1);
        eVar.A = typedArrayObtainStyledAttributes.getFloat(8, eVar.A);
        String string = typedArrayObtainStyledAttributes.getString(9);
        int i = typedArrayObtainStyledAttributes.getInt(1, -1);
        int i2 = eVar.x;
        if (string == null || Typeface.create(string, i2) == null) {
            if (i == 1) {
                Typeface typeface2 = Typeface.SANS_SERIF;
            } else if (i == 2) {
                Typeface typeface3 = Typeface.SERIF;
            } else if (i == 3) {
                Typeface typeface4 = Typeface.MONOSPACE;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        j.j(aVar, "tooltipBaseView");
        eVar.f(aVar.e);
        eVar.v = aVar.d;
        eVar.n = aVar.a();
        myobfuscated.p1797s30.b bVar = aVar.a;
        eVar.o = bVar;
        eVar.p = bVar;
        eVar.q = aVar;
        aVar.f = bVar;
        OnBoardingComponent onBoardingComponent = aVar.c;
        if (onBoardingComponent != null) {
            eVar.G = onBoardingComponent.getId();
        }
        myobfuscated.Cl0.b.l(4.0f);
        eVar.j = myobfuscated.Cl0.b.l(2.0f);
        eVar.b = true;
        eVar.D = str;
        eVar.k(UUID.randomUUID().toString());
        return eVar;
    }

    public static b b() {
        if (a == null) {
            a = new b();
        }
        return a;
    }

    public static e c(Context context, View view, CharSequence charSequence, CharSequence charSequence2, a aVar) {
        OnBoardingComponent onBoardingComponentNewInstance = OnBoardingComponent.newInstance();
        onBoardingComponentNewInstance.setData(new OnBoardingComponentData("medium", charSequence, charSequence2));
        return a(null, view, i(context, onBoardingComponentNewInstance, aVar));
    }

    public static e d(View view, CharSequence charSequence, CharSequence charSequence2, String str, String str2, MediaViewData mediaViewData, a aVar) {
        OnBoardingComponent onBoardingComponentNewInstance = OnBoardingComponent.newInstance();
        OnBoardingComponentData data2 = onBoardingComponentNewInstance.getData();
        data2.setType(OnBoardingComponentDataKt.FULL_MEDIUM);
        data2.setTitle(charSequence);
        data2.setSubtitle(charSequence2);
        data2.setMediaViewData(mediaViewData);
        data2.setActionButton(new ActionButton(str, null));
        data2.setSecondaryButton(new ActionButton(str2, null));
        return a(null, view, i(view.getContext(), onBoardingComponentNewInstance, aVar));
    }

    public static e e(String str, Context context, View view, CharSequence charSequence, CharSequence charSequence2, String str2, String str3, String str4, String str5, a aVar) {
        OnBoardingComponent onBoardingComponentNewInstance = OnBoardingComponent.newInstance();
        onBoardingComponentNewInstance.setData(new OnBoardingComponentData(OnBoardingComponentDataKt.MEDIUM_WITH_ACTION, charSequence, charSequence2, new ActionButton(str3, str2), new ActionButton(str5, str4)));
        return a(str, view, i(context, onBoardingComponentNewInstance, aVar));
    }

    public static e f(Context context, View view, CharSequence charSequence, MediaViewData mediaViewData) {
        OnBoardingComponent onBoardingComponentNewInstance = OnBoardingComponent.newInstance();
        onBoardingComponentNewInstance.getData().setTitle(null);
        onBoardingComponentNewInstance.getData().setSubtitle(charSequence);
        mediaViewData.setLoop(false);
        onBoardingComponentNewInstance.getData().setMediaViewData(mediaViewData);
        onBoardingComponentNewInstance.getData().setType(OnBoardingComponentDataKt.MEDIUM_WITH_MEDIA);
        return a(null, view, i(context, onBoardingComponentNewInstance, null));
    }

    public static e g(String str, Context context, View view, CharSequence charSequence, a aVar) {
        OnBoardingComponent onBoardingComponentNewInstance = OnBoardingComponent.newInstance();
        onBoardingComponentNewInstance.getData().setSubtitle(charSequence);
        onBoardingComponentNewInstance.getData().setType("small");
        return a(str, view, i(context, onBoardingComponentNewInstance, aVar));
    }

    public static e h(String str, Context context, View view, CharSequence charSequence, int i) {
        OnBoardingComponent onBoardingComponentNewInstance = OnBoardingComponent.newInstance();
        onBoardingComponentNewInstance.getData().setSubtitle(charSequence);
        onBoardingComponentNewInstance.getData().setType("small");
        d dVarG = d.g();
        OnBoardingComponentView view2 = onBoardingComponentNewInstance.getView();
        dVarG.getClass();
        onBoardingComponentNewInstance.setStyle(d.h(view2));
        a aVar = new a(onBoardingComponentNewInstance, (a) null, 7);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.tooltip_small_layout, (ViewGroup) null);
        aVar.b = viewInflate;
        viewInflate.setLayoutParams(new LinearLayout.LayoutParams(i, -2));
        TextView textView = (TextView) aVar.b.findViewById(R.id.tooltip_subtitle);
        textView.setText(onBoardingComponentNewInstance.getData().getSubtitle());
        textView.setTextColor(onBoardingComponentNewInstance.getStyle().getSubtitleColor());
        a.g(onBoardingComponentNewInstance.getStyle().getBackgroundColor(), aVar.b);
        aVar.b(aVar.b);
        return a(str, view, aVar);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static a i(Context context, OnBoardingComponent onBoardingComponent, a aVar) {
        d dVarG = d.g();
        OnBoardingComponentView view = onBoardingComponent.getView();
        dVarG.getClass();
        onBoardingComponent.setStyle(d.h(view));
        if (onBoardingComponent.getData() == null || onBoardingComponent.getData().getType() == null) {
            return new a(context, onBoardingComponent, aVar);
        }
        String type = onBoardingComponent.getData().getType();
        type.getClass();
        int i = 5;
        int i2 = 2;
        int i3 = 1;
        int i4 = 6;
        byte b = -1;
        switch (type.hashCode()) {
            case -1255935039:
                if (type.equals(OnBoardingComponentDataKt.ADJUSTABLE_WITH_MEDIA)) {
                    b = 0;
                }
                break;
            case -1178846427:
                if (type.equals(OnBoardingComponentDataKt.FULL_MEDIUM)) {
                    b = 1;
                }
                break;
            case -1078030475:
                if (type.equals("medium")) {
                    b = 2;
                }
                break;
            case 102742843:
                if (type.equals("large")) {
                    b = 3;
                }
                break;
            case 109548807:
                if (type.equals("small")) {
                    b = 4;
                }
                break;
            case 872567349:
                if (type.equals(OnBoardingComponentDataKt.MEDIUM_WITH_MEDIA)) {
                    b = 5;
                }
                break;
            case 934864389:
                if (type.equals(OnBoardingComponentDataKt.MEDIUM_WITH_ACTION)) {
                    b = 6;
                }
                break;
            case 1879611595:
                if (type.equals(OnBoardingComponentDataKt.LARGE_WITH_ACTION)) {
                    b = 7;
                }
                break;
        }
        int i5 = R.id.media_view;
        switch (b) {
            case 0:
                j.j(context, "context");
                a aVar2 = new a(onBoardingComponent, aVar, 0);
                View viewInflate = LayoutInflater.from(context).inflate(R.layout.tooltip_adjustable_with_media_layout, (ViewGroup) null, false);
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.description, viewInflate);
                if (picsartTextView != null) {
                    MediaView mediaView = (MediaView) AbstractC4124a.t(R.id.media_view, viewInflate);
                    if (mediaView != null) {
                        i5 = R.id.title;
                        PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewInflate);
                        if (picsartTextView2 != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                            aVar2.b = constraintLayout;
                            j.i(constraintLayout, "getRoot(...)");
                            myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(constraintLayout);
                            bVar.i(Spacings.S8);
                            bVar.c();
                            ViewGroup.LayoutParams layoutParams = picsartTextView2.getLayoutParams();
                            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                            if (marginLayoutParams == null) {
                                throw new IllegalArgumentException("No MarginLayoutParams found");
                            }
                            myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams);
                            aVar3.g(Spacings.S8);
                            aVar3.c();
                            picsartTextView2.setLayoutParams(marginLayoutParams);
                            ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
                            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                            if (marginLayoutParams2 == null) {
                                throw new IllegalArgumentException("No MarginLayoutParams found");
                            }
                            myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams2);
                            aVar4.g(Spacings.S8);
                            aVar4.c();
                            picsartTextView.setLayoutParams(marginLayoutParams2);
                            OnBoardingComponentData data2 = onBoardingComponent.getData();
                            if (data2 == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            a.d(context, data2.getMediaViewData(), mediaView);
                            CharSequence title = data2.getTitle();
                            if (title == null || title.length() == 0) {
                                picsartTextView2.setVisibility(8);
                            } else {
                                picsartTextView2.setText(data2.getTitle());
                            }
                            CharSequence subtitle = data2.getSubtitle();
                            if (subtitle == null || subtitle.length() == 0) {
                                picsartTextView.setVisibility(8);
                            } else {
                                picsartTextView.setText(data2.getSubtitle());
                            }
                            picsartTextView2.setTextColor(g.k);
                            picsartTextView.setTextColor(g.k);
                            if (j.e(SourceParam.LEFT.toString(), data2.getTextPosition())) {
                                p pVar = new p();
                                pVar.f(constraintLayout);
                                pVar.e(mediaView.getId(), 6);
                                pVar.h(mediaView.getId(), 7, 0, 7);
                                pVar.h(picsartTextView.getId(), 6, 0, 6);
                                pVar.h(picsartTextView.getId(), 7, mediaView.getId(), 6);
                                pVar.h(picsartTextView2.getId(), 6, 0, 6);
                                pVar.h(picsartTextView2.getId(), 7, mediaView.getId(), 6);
                                pVar.b(constraintLayout);
                            }
                            return aVar2;
                        }
                    }
                } else {
                    i5 = R.id.description;
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
            case 1:
                a aVar5 = new a(onBoardingComponent, aVar, 3);
                View viewInflate2 = LayoutInflater.from(context).inflate(R.layout.tooltip_medium_full_layout, (ViewGroup) null);
                aVar5.b = viewInflate2;
                TextView textView = (TextView) viewInflate2.findViewById(R.id.tooltip_action_button);
                TextView textView2 = (TextView) aVar5.b.findViewById(R.id.tooltip_secondary_action_button);
                ((TextView) aVar5.b.findViewById(R.id.tooltip_title)).setText(onBoardingComponent.getData().getTitle());
                ((TextView) aVar5.b.findViewById(R.id.tooltip_title)).setTextColor(onBoardingComponent.getStyle().getTitleColor());
                ((TextView) aVar5.b.findViewById(R.id.tooltip_subtitle)).setText(onBoardingComponent.getData().getSubtitle());
                ((TextView) aVar5.b.findViewById(R.id.tooltip_subtitle)).setTextColor(onBoardingComponent.getStyle().getSubtitleColor());
                textView.setText(onBoardingComponent.getData().getActionButton().getText());
                textView.setTextColor(onBoardingComponent.getStyle().getActionButtonTextColor());
                a.g(onBoardingComponent.getStyle().getBackgroundColor(), aVar5.b);
                a.d(context, onBoardingComponent.getData().getMediaViewData(), aVar5.b.findViewById(R.id.media_view));
                aVar5.e(textView2);
                aVar5.h(context, aVar5.b.findViewById(R.id.tooltip_main_view), onBoardingComponent.getView().getMaxWidth());
                aVar5.c(aVar5.b, textView, textView2);
                return aVar5;
            case 2:
                a aVar6 = new a(onBoardingComponent, aVar, 4);
                View viewInflate3 = LayoutInflater.from(context).inflate(R.layout.tooltip_medium_layout, (ViewGroup) null);
                aVar6.b = viewInflate3;
                TextView textView3 = (TextView) viewInflate3.findViewById(R.id.tooltip_title);
                TextView textView4 = (TextView) aVar6.b.findViewById(R.id.tooltip_subtitle);
                textView3.setText(onBoardingComponent.getData().getTitle());
                textView3.setTextColor(onBoardingComponent.getStyle().getTitleColor());
                textView4.setText(onBoardingComponent.getData().getSubtitle());
                textView4.setTextColor(onBoardingComponent.getStyle().getSubtitleColor());
                a.g(onBoardingComponent.getStyle().getBackgroundColor(), aVar6.b);
                aVar6.b(aVar6.b);
                return aVar6;
            case 3:
                a aVar7 = new a(onBoardingComponent, aVar, i3);
                View viewInflate4 = LayoutInflater.from(context).inflate(R.layout.tooltip_large_layout, (ViewGroup) null);
                aVar7.b = viewInflate4;
                ((TextView) viewInflate4.findViewById(R.id.tooltip_title)).setText(onBoardingComponent.getData().getTitle());
                ((TextView) aVar7.b.findViewById(R.id.tooltip_title)).setTextColor(onBoardingComponent.getStyle().getTitleColor());
                ((TextView) aVar7.b.findViewById(R.id.tooltip_subtitle)).setText(onBoardingComponent.getData().getSubtitle());
                ((TextView) aVar7.b.findViewById(R.id.tooltip_subtitle)).setTextColor(onBoardingComponent.getStyle().getSubtitleColor());
                aVar7.b.findViewById(R.id.tooltip_main_view).setBackgroundColor(onBoardingComponent.getStyle().getBackgroundColor());
                a.g(onBoardingComponent.getStyle().getBackgroundColor(), aVar7.b);
                if (onBoardingComponent.getView().getGravity() == 80) {
                    a.f((ViewGroup) aVar7.b.findViewById(R.id.tooltip_main_view));
                }
                a.d(context, onBoardingComponent.getData().getMediaViewData(), aVar7.b.findViewById(R.id.media_view));
                aVar7.h(context, aVar7.b.findViewById(R.id.tooltip_main_view), onBoardingComponent.getView().getMaxWidth());
                aVar7.b(aVar7.b);
                return aVar7;
            case 4:
                return new a(context, onBoardingComponent, aVar);
            case 5:
                a aVar8 = new a(onBoardingComponent, aVar, i4);
                View viewInflate5 = LayoutInflater.from(context).inflate(R.layout.tooltip_medium_with_media_layout, (ViewGroup) null);
                aVar8.b = viewInflate5;
                ((TextView) viewInflate5.findViewById(R.id.tooltip_title)).setText(onBoardingComponent.getData().getTitle());
                ((TextView) aVar8.b.findViewById(R.id.tooltip_title)).setTextColor(onBoardingComponent.getStyle().getTitleColor());
                ((TextView) aVar8.b.findViewById(R.id.tooltip_subtitle)).setText(onBoardingComponent.getData().getSubtitle());
                ((TextView) aVar8.b.findViewById(R.id.tooltip_subtitle)).setTextColor(onBoardingComponent.getStyle().getSubtitleColor());
                a.d(context, onBoardingComponent.getData().getMediaViewData(), aVar8.b.findViewById(R.id.media_view));
                a.g(onBoardingComponent.getStyle().getBackgroundColor(), aVar8.b);
                aVar8.h(context, aVar8.b.findViewById(R.id.tooltip_main_view), onBoardingComponent.getView().getMaxWidth());
                aVar8.b(aVar8.b);
                return aVar8;
            case 6:
                a aVar9 = new a(onBoardingComponent, aVar, i);
                View viewInflate6 = LayoutInflater.from(context).inflate(R.layout.tooltip_medium_with_action_layout, (ViewGroup) null);
                aVar9.b = viewInflate6;
                TextView textView5 = (TextView) viewInflate6.findViewById(R.id.tooltip_title);
                TextView textView6 = (TextView) aVar9.b.findViewById(R.id.tooltip_subtitle);
                TextView textView7 = (TextView) aVar9.b.findViewById(R.id.tooltip_action_button);
                TextView textView8 = (TextView) aVar9.b.findViewById(R.id.tooltip_secondary_action_button);
                textView5.setText(onBoardingComponent.getData().getTitle());
                textView5.setTextColor(onBoardingComponent.getStyle().getTitleColor());
                textView6.setText(onBoardingComponent.getData().getSubtitle());
                textView6.setTextColor(onBoardingComponent.getStyle().getSubtitleColor());
                textView7.setText(onBoardingComponent.getData().getActionButton().getText());
                textView7.setTextColor(onBoardingComponent.getStyle().getActionButtonTextColor());
                a.g(onBoardingComponent.getStyle().getBackgroundColor(), aVar9.b);
                aVar9.e(textView8);
                aVar9.c(aVar9.b, textView7, textView8);
                aVar9.h(context, aVar9.b.findViewById(R.id.tooltip_main_view), onBoardingComponent.getView().getMaxWidth());
                return aVar9;
            case 7:
                a aVar10 = new a(onBoardingComponent, aVar, i2);
                View viewInflate7 = LayoutInflater.from(context).inflate(R.layout.tooltip_large_with_action_layout, (ViewGroup) null);
                aVar10.b = viewInflate7;
                TextView textView9 = (TextView) viewInflate7.findViewById(R.id.tooltip_action_button);
                TextView textView10 = (TextView) aVar10.b.findViewById(R.id.tooltip_secondary_action_button);
                TextView textView11 = (TextView) aVar10.b.findViewById(R.id.tooltip_title);
                textView11.setText(onBoardingComponent.getData().getTitle());
                textView11.setTextColor(onBoardingComponent.getStyle().getTitleColor());
                TextView textView12 = (TextView) aVar10.b.findViewById(R.id.tooltip_subtitle);
                textView12.setText(onBoardingComponent.getData().getSubtitle());
                textView12.setTextColor(onBoardingComponent.getStyle().getSubtitleColor());
                textView9.setText(onBoardingComponent.getData().getActionButton().getText());
                textView9.setTextColor(onBoardingComponent.getStyle().getActionButtonTextColor());
                a.g(onBoardingComponent.getStyle().getBackgroundColor(), aVar10.b);
                a.d(context, onBoardingComponent.getData().getMediaViewData(), aVar10.b.findViewById(R.id.media_view));
                aVar10.e(textView10);
                if (onBoardingComponent.getView().getGravity() == 80) {
                    a.f((ViewGroup) aVar10.b.findViewById(R.id.tooltip_main_view));
                }
                aVar10.b.findViewById(R.id.tooltip_main_view).setLayoutParams(new LinearLayout.LayoutParams(new ViewGroup.LayoutParams(myobfuscated.Cl0.b.l(300.0f), -2)));
                aVar10.c(aVar10.b, textView9, textView10);
                return aVar10;
            default:
                return null;
        }
    }
}
