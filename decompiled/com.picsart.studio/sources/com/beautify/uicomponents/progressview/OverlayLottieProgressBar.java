package com.beautify.uicomponents.progressview;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.gms.common.api.Api;
import com.ironsource.V2;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.lottie.PicsartBrandLottieAnimation;
import com.picsart.studio.views.PicsartProgressBar;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.Dk0.u;
import myobfuscated.R4.h;
import myobfuscated.R4.y;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1145j1.g;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p638bd.s;
import myobfuscated.p693cR.l;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001:\u0003\u0005\u0006\u0007J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\b"}, d2 = {"Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/animation/ValueAnimator$AnimatorUpdateListener;", "getAnimateTitlesListener", "()Landroid/animation/ValueAnimator$AnimatorUpdateListener;", "TitleInfo", "OverlayState", "AnimationState", "_editor_beautify_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OverlayLottieProgressBar extends ConstraintLayout {
    public static final /* synthetic */ int C = 0;
    public final ValueAnimator.AnimatorUpdateListener A;
    public final myobfuscated.p2023v8.a B;
    public final l s;
    public u0 t;
    public final long u;
    public final int v;
    public final ArrayList w;
    public int x;
    public long y;
    public AnimationState z;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;", "", "Pending", "Progress", "Pause", "None", "_editor_beautify_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class AnimationState {
        public static final AnimationState None;
        public static final AnimationState Pause;
        public static final AnimationState Pending;
        public static final AnimationState Progress;
        public static final /* synthetic */ AnimationState[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            AnimationState animationState = new AnimationState("Pending", 0);
            Pending = animationState;
            AnimationState animationState2 = new AnimationState("Progress", 1);
            Progress = animationState2;
            AnimationState animationState3 = new AnimationState("Pause", 2);
            Pause = animationState3;
            AnimationState animationState4 = new AnimationState("None", 3);
            None = animationState4;
            AnimationState[] animationStateArr = {animationState, animationState2, animationState3, animationState4};
            a = animationStateArr;
            b = kotlin.enums.a.a(animationStateArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static AnimationState valueOf(String str) {
            return (AnimationState) Enum.valueOf(AnimationState.class, str);
        }

        public static AnimationState[] values() {
            return (AnimationState[]) a.clone();
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0003\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;", "Landroid/os/Parcelable;", "_editor_beautify_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class OverlayState implements Parcelable {
        public static final Parcelable.Creator<OverlayState> CREATOR = new Creator();
        public final AnimationState a;
        public final List b;
        public final int c;
        public final CharSequence d;
        public final float e;
        public final long f;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<OverlayState> {
            @Override // android.os.Parcelable.Creator
            public final OverlayState createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                AnimationState animationStateValueOf = AnimationState.valueOf(parcel.readString());
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(OverlayState.class.getClassLoader()));
                }
                return new OverlayState(animationStateValueOf, arrayList, parcel.readInt(), (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel), parcel.readFloat(), parcel.readLong());
            }

            @Override // android.os.Parcelable.Creator
            public final OverlayState[] newArray(int i) {
                return new OverlayState[i];
            }
        }

        public OverlayState(AnimationState animationState, ArrayList arrayList, int i, CharSequence charSequence, float f, long j) {
            j.j(animationState, "animationState");
            j.j(arrayList, "titles");
            j.j(charSequence, "subtitle");
            this.a = animationState;
            this.b = arrayList;
            this.c = i;
            this.d = charSequence;
            this.e = f;
            this.f = j;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeString(this.a.name());
            Iterator itZ = AbstractC5247p.z(this.b, parcel);
            while (itZ.hasNext()) {
                parcel.writeParcelable((Parcelable) itZ.next(), i);
            }
            parcel.writeInt(this.c);
            TextUtils.writeToParcel(this.d, parcel, i);
            parcel.writeFloat(this.e);
            parcel.writeLong(this.f);
        }
    }

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007¨\u0006\b"}, d2 = {"Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;", "Landroid/os/Parcelable;", "<init>", "()V", "Resources", "Text", "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;", "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Text;", "_editor_beautify_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static abstract class TitleInfo implements Parcelable {

        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Resources;", "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;", "_editor_beautify_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Resources extends TitleInfo {
            public static final Parcelable.Creator<Resources> CREATOR = new Creator();
            public final int a;
            public final float b;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<Resources> {
                @Override // android.os.Parcelable.Creator
                public final Resources createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    return new Resources(parcel.readInt(), parcel.readFloat());
                }

                @Override // android.os.Parcelable.Creator
                public final Resources[] newArray(int i) {
                    return new Resources[i];
                }
            }

            public Resources(int i, float f) {
                super(0);
                this.a = i;
                this.b = f;
            }

            @Override // com.beautify.uicomponents.progressview.OverlayLottieProgressBar.TitleInfo
            /* JADX INFO: renamed from: b, reason: from getter */
            public final float getB() {
                return this.b;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeInt(this.a);
                parcel.writeFloat(this.b);
            }
        }

        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo$Text;", "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;", "_editor_beautify_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
        public static final class Text extends TitleInfo {
            public static final Parcelable.Creator<Text> CREATOR = new Creator();
            public final String a;
            public final float b;

            @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
            public static final class Creator implements Parcelable.Creator<Text> {
                @Override // android.os.Parcelable.Creator
                public final Text createFromParcel(Parcel parcel) {
                    j.j(parcel, "parcel");
                    return new Text(parcel.readString(), parcel.readFloat());
                }

                @Override // android.os.Parcelable.Creator
                public final Text[] newArray(int i) {
                    return new Text[i];
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Text(String str, float f) {
                super(0);
                j.j(str, X3.i.K0);
                this.a = str;
                this.b = f;
            }

            @Override // com.beautify.uicomponents.progressview.OverlayLottieProgressBar.TitleInfo
            /* JADX INFO: renamed from: b, reason: from getter */
            public final float getB() {
                return this.b;
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(Parcel parcel, int i) {
                j.j(parcel, "dest");
                parcel.writeString(this.a);
                parcel.writeFloat(this.b);
            }
        }

        private TitleInfo() {
        }

        public /* synthetic */ TitleInfo(int i) {
            this();
        }

        /* JADX INFO: renamed from: b */
        public abstract float getB();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayLottieProgressBar(Context context, AttributeSet attributeSet) throws Throwable {
        super(context, attributeSet, 0, 0);
        j.j(context, "context");
        this.a = new SparseArray();
        this.b = new ArrayList(4);
        this.c = new g();
        this.d = 0;
        this.e = 0;
        this.f = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.g = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.h = true;
        this.i = 257;
        this.j = null;
        this.k = null;
        this.l = -1;
        this.m = new HashMap();
        this.n = new SparseArray();
        this.o = new myobfuscated.p1440n1.g(this, this);
        this.p = 0;
        this.q = 0;
        n(attributeSet, 0);
        LayoutInflater.from(context).inflate(R.layout.view_lottie_progressbar, this);
        int i = R.id.lottieView;
        PicsartBrandLottieAnimation picsartBrandLottieAnimation = (PicsartBrandLottieAnimation) AbstractC4124a.t(R.id.lottieView, this);
        if (picsartBrandLottieAnimation != null) {
            i = R.id.primaryTv;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.primaryTv, this);
            if (picsartTextView != null) {
                i = R.id.progress;
                PicsartProgressBar picsartProgressBar = (PicsartProgressBar) AbstractC4124a.t(R.id.progress, this);
                if (picsartProgressBar != null) {
                    i = R.id.secondaryTv;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.secondaryTv, this);
                    if (picsartTextView2 != null) {
                        i = R.id.vBackround;
                        View viewT = AbstractC4124a.t(R.id.vBackround, this);
                        if (viewT != null) {
                            this.s = new l(this, picsartBrandLottieAnimation, picsartTextView, picsartProgressBar, picsartTextView2, viewT, 13);
                            picsartTextView.setDarkMode(true);
                            picsartTextView.setTypography(Typography.T5);
                            picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
                            picsartTextView2.setDarkMode(true);
                            picsartTextView2.setTypography(Typography.T4);
                            picsartTextView2.setFontWeights(FontWeights.MEDIUM);
                            this.u = 300L;
                            this.v = 3;
                            this.w = new ArrayList();
                            this.y = V2.h;
                            this.z = AnimationState.None;
                            ValueAnimator.AnimatorUpdateListener animateTitlesListener = getAnimateTitlesListener();
                            this.A = animateTitlesListener;
                            myobfuscated.p2023v8.a aVar = new myobfuscated.p2023v8.a(this, 0);
                            this.B = aVar;
                            y yVarJ = myobfuscated.R4.l.j(R.raw.progress_lottie, picsartBrandLottieAnimation.getContext());
                            h hVar = (h) yVarJ.a;
                            if (hVar == null) {
                                Throwable th = yVarJ.b;
                                if (th != null) {
                                    throw th;
                                }
                                throw new IllegalStateException("Error parsing Lottie JSON animation");
                            }
                            picsartBrandLottieAnimation.setComposition(hVar);
                            picsartBrandLottieAnimation.setRepeatCount(0);
                            picsartBrandLottieAnimation.d(aVar);
                            picsartBrandLottieAnimation.h.b.addUpdateListener(animateTitlesListener);
                            picsartProgressBar.getIndeterminateDrawable().setColorFilter(new PorterDuffColorFilter(myobfuscated.Ci0.g.b.a.a.b(), PorterDuff.Mode.SRC_IN));
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i)));
    }

    private final ValueAnimator.AnimatorUpdateListener getAnimateTitlesListener() {
        final Ref$IntRef ref$IntRef = new Ref$IntRef();
        ref$IntRef.element = -1;
        return new ValueAnimator.AnimatorUpdateListener() { // from class: com.beautify.uicomponents.progressview.a
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r10v18, types: [myobfuscated.dl0.A] */
            /* JADX WARN: Type inference failed for: r1v10 */
            /* JADX WARN: Type inference failed for: r1v11 */
            /* JADX WARN: Type inference failed for: r1v12, types: [android.view.View$OnAttachStateChangeListener, java.lang.Object, myobfuscated.w8.a] */
            /* JADX WARN: Type inference failed for: r1v13 */
            /* JADX WARN: Type inference failed for: r1v18 */
            /* JADX WARN: Type inference failed for: r6v2, types: [android.view.View, android.widget.TextView, com.ds.picsart.view.text.PicsartTextView] */
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                String string;
                int i = OverlayLottieProgressBar.C;
                j.j(valueAnimator, "it");
                OverlayLottieProgressBar overlayLottieProgressBar = this.a;
                ArrayList arrayList = overlayLottieProgressBar.w;
                l lVar = overlayLottieProgressBar.s;
                if (arrayList.isEmpty()) {
                    return;
                }
                float progress = ((PicsartBrandLottieAnimation) lVar.c).getProgress();
                Iterator it = arrayList.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                        break;
                    } else if (progress < ((OverlayLottieProgressBar.TitleInfo) it.next()).getB()) {
                        break;
                    } else {
                        i2++;
                    }
                }
                Ref$IntRef ref$IntRef2 = ref$IntRef;
                if (i2 != ref$IntRef2.element) {
                    ref$IntRef2.element = i2;
                    OverlayLottieProgressBar.TitleInfo titleInfo = (OverlayLottieProgressBar.TitleInfo) ((i2 < 0 || i2 >= arrayList.size()) ? (OverlayLottieProgressBar.TitleInfo) u.Z0(arrayList) : arrayList.get(i2));
                    if (titleInfo instanceof OverlayLottieProgressBar.TitleInfo.Resources) {
                        string = overlayLottieProgressBar.getResources().getString(((OverlayLottieProgressBar.TitleInfo.Resources) titleInfo).a);
                    } else {
                        if (!(titleInfo instanceof OverlayLottieProgressBar.TitleInfo.Text)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        string = ((OverlayLottieProgressBar.TitleInfo.Text) titleInfo).a;
                    }
                    String str = string;
                    j.g(str);
                    ?? r6 = (PicsartTextView) lVar.d;
                    String strL = myobfuscated.S6.a.l(str, myobfuscated.p581al0.u.y0(overlayLottieProgressBar.v, "."));
                    SpannableString spannableString = new SpannableString(strL);
                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(0);
                    int iB = myobfuscated.Tk0.a.b(r6.getPaint().measureText(strL)) + r6.getPaddingEnd() + r6.getPaddingStart();
                    u0 u0Var = overlayLottieProgressBar.t;
                    if (u0Var != null) {
                        u0Var.b(null);
                    }
                    Object tag = r6.getTag(R.id.coroutine_viewscope_tag_id);
                    ?? aVar = tag instanceof A ? (A) tag : 0;
                    if (aVar == 0) {
                        aVar = new myobfuscated.p2091w8.a();
                        r6.addOnAttachStateChangeListener(aVar);
                        r6.setTag(R.id.coroutine_viewscope_tag_id, aVar);
                    }
                    overlayLottieProgressBar.t = AbstractC4256m.G(aVar, null, null, new OverlayLottieProgressBar$animateDots$1(overlayLottieProgressBar, spannableString, foregroundColorSpan, str, r6, iB, null), 3);
                }
            }
        };
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        t(this.z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        clearAnimation();
        l lVar = this.s;
        ((PicsartBrandLottieAnimation) lVar.c).h.b.removeUpdateListener(this.A);
        ((PicsartBrandLottieAnimation) lVar.c).h.b.removeListener(this.B);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        OverlayState overlayState;
        boolean z = parcelable instanceof Bundle;
        Bundle bundle = z ? (Bundle) parcelable : null;
        if (bundle == null || (parcelable2 = bundle.getParcelable("base_state")) == null) {
            parcelable2 = parcelable;
        }
        super.onRestoreInstanceState(parcelable2);
        Bundle bundle2 = z ? (Bundle) parcelable : null;
        if (bundle2 == null || (overlayState = (OverlayState) bundle2.getParcelable("custom_state")) == null) {
            return;
        }
        ArrayList arrayList = this.w;
        arrayList.clear();
        arrayList.addAll(overlayState.b);
        this.z = overlayState.a;
        this.x = overlayState.c;
        l lVar = this.s;
        PicsartTextView picsartTextView = (PicsartTextView) lVar.f;
        PicsartBrandLottieAnimation picsartBrandLottieAnimation = (PicsartBrandLottieAnimation) lVar.c;
        picsartTextView.setText(overlayState.d);
        picsartBrandLottieAnimation.setProgress(overlayState.e);
        long j = overlayState.f;
        this.y = j;
        h composition = picsartBrandLottieAnimation.getComposition();
        if (composition == null) {
            throw new IllegalStateException("Required value was null.");
        }
        picsartBrandLottieAnimation.setSpeed(composition.c() / j);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Pair pair = new Pair("base_state", super.onSaveInstanceState());
        AnimationState animationState = this.z;
        int i = this.x;
        l lVar = this.s;
        CharSequence text = ((PicsartTextView) lVar.f).getText();
        j.i(text, "getText(...)");
        return s.m(pair, new Pair("custom_state", new OverlayState(animationState, this.w, i, text, this.z == AnimationState.Pause ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : ((PicsartBrandLottieAnimation) lVar.c).getProgress(), this.y)));
    }

    public final void t(AnimationState animationState) {
        this.z = animationState;
        setVisibility(animationState != AnimationState.None ? 0 : 8);
        l lVar = this.s;
        PicsartBrandLottieAnimation picsartBrandLottieAnimation = (PicsartBrandLottieAnimation) lVar.c;
        PicsartProgressBar picsartProgressBar = (PicsartProgressBar) lVar.e;
        PicsartBrandLottieAnimation picsartBrandLottieAnimation2 = (PicsartBrandLottieAnimation) lVar.c;
        PicsartBrandLottieAnimation picsartBrandLottieAnimation3 = (PicsartBrandLottieAnimation) lVar.c;
        picsartBrandLottieAnimation3.setMaxProgress(0.8f);
        long j = this.y;
        h composition = picsartBrandLottieAnimation3.getComposition();
        if (composition == null) {
            throw new IllegalStateException("Required value was null.");
        }
        picsartBrandLottieAnimation3.setSpeed(composition.c() / j);
        ((PicsartProgressBar) lVar.e).setVisibility(8);
        int i = b.a[animationState.ordinal()];
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = this.A;
        if (i == 1) {
            picsartBrandLottieAnimation2.e();
            picsartBrandLottieAnimation2.setProgress(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            picsartProgressBar.setVisibility(0);
            animatorUpdateListener.onAnimationUpdate(new ValueAnimator());
            return;
        }
        if (i == 2) {
            picsartBrandLottieAnimation2.h();
            picsartProgressBar.setVisibility(8);
            animatorUpdateListener.onAnimationUpdate(new ValueAnimator());
            return;
        }
        if (i != 3) {
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            picsartBrandLottieAnimation.e();
            u0 u0Var = this.t;
            if (u0Var != null) {
                u0Var.b(null);
            }
            picsartBrandLottieAnimation.clearAnimation();
            return;
        }
        int frame = picsartBrandLottieAnimation.getFrame();
        if (1 <= frame && frame < ((int) picsartBrandLottieAnimation.getMaxFrame())) {
            picsartBrandLottieAnimation.k();
        } else if (frame == 0) {
            picsartBrandLottieAnimation.i();
        }
    }

    public final void u() {
        l lVar = this.s;
        ((PicsartProgressBar) lVar.e).setVisibility(8);
        this.z = AnimationState.None;
        clearAnimation();
        PicsartBrandLottieAnimation picsartBrandLottieAnimation = (PicsartBrandLottieAnimation) lVar.c;
        picsartBrandLottieAnimation.h();
        h composition = picsartBrandLottieAnimation.getComposition();
        if (composition == null) {
            throw new IllegalStateException("Required value was null.");
        }
        picsartBrandLottieAnimation.setSpeed(composition.c() / 600.0f);
        picsartBrandLottieAnimation.setMaxProgress(1.0f);
        picsartBrandLottieAnimation.k();
        animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(600L).setListener(new myobfuscated.p2023v8.a(this, 1)).start();
    }

    public final void v() {
        t(AnimationState.None);
    }

    public final boolean w() {
        return this.z != AnimationState.None;
    }

    public final void x() {
        l lVar = this.s;
        PicsartBrandLottieAnimation picsartBrandLottieAnimation = (PicsartBrandLottieAnimation) lVar.c;
        picsartBrandLottieAnimation.setMaxProgress(0.8f);
        long j = this.y;
        h composition = picsartBrandLottieAnimation.getComposition();
        if (composition == null) {
            throw new IllegalStateException("Required value was null.");
        }
        picsartBrandLottieAnimation.setSpeed(composition.c() / j);
        ((PicsartProgressBar) lVar.e).setVisibility(8);
        setAlpha(1.0f);
        this.x = 0;
        ((PicsartBrandLottieAnimation) lVar.c).setProgress(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        t(AnimationState.Progress);
    }
}
