package com.airbnb.lottie;

import FQq.AbstractC2058z;
import FQq.DAz;
import FQq.Ew;
import FQq.Q;
import FQq.SPz;
import FQq.Z;
import FQq.afx;
import FQq.ci;
import FQq.nKK;
import FQq.s4;
import FQq.u;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.DrawableRes;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RawRes;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import com.airbnb.lottie.LottieAnimationView;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public class LottieAnimationView extends AppCompatImageView {
    private static final Q M7 = new Q() { // from class: FQq.CN3
        @Override // FQq.Q
        public final void onResult(Object obj) {
            LottieAnimationView.nr((Throwable) obj);
        }
    };
    private static final String P5 = "LottieAnimationView";
    private String E2;
    private final Q J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private boolean f47682N;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f47683S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private boolean f47684T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private z f47685U;
    private final Set Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f47686e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Xo f47687g;
    private final Set jB;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Q f47688o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Q f47689r;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f47690v;

    /* JADX INFO: loaded from: classes.dex */
    private static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new j();
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        float f47691O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f47692Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        String f47693n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f47694o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        String f47695r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f47696t;

        /* JADX INFO: loaded from: classes7.dex */
        class j implements Parcelable.Creator {
            j() {
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i2) {
                return new SavedState[i2];
            }
        }

        private SavedState(Parcel parcel) {
            super(parcel);
            this.f47693n = parcel.readString();
            this.f47691O = parcel.readFloat();
            this.J2 = parcel.readInt() == 1;
            this.f47695r = parcel.readString();
            this.f47694o = parcel.readInt();
            this.f47692Z = parcel.readInt();
        }

        /* synthetic */ SavedState(Parcel parcel, com.airbnb.lottie.j jVar) {
            this(parcel);
        }

        SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            super.writeToParcel(parcel, i2);
            parcel.writeString(this.f47693n);
            parcel.writeFloat(this.f47691O);
            parcel.writeInt(this.J2 ? 1 : 0);
            parcel.writeString(this.f47695r);
            parcel.writeInt(this.f47694o);
            parcel.writeInt(this.f47692Z);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private enum j {
        SET_ANIMATION,
        SET_PROGRESS,
        SET_REPEAT_MODE,
        SET_REPEAT_COUNT,
        SET_IMAGE_ASSETS,
        PLAY_OPTION
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class n implements Q {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final WeakReference f47703n;

        public n(LottieAnimationView lottieAnimationView) {
            this.f47703n = new WeakReference(lottieAnimationView);
        }

        @Override // FQq.Q
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public void onResult(Throwable th) {
            LottieAnimationView lottieAnimationView = (LottieAnimationView) this.f47703n.get();
            if (lottieAnimationView == null) {
                return;
            }
            if (lottieAnimationView.f47683S != 0) {
                lottieAnimationView.setImageResource(lottieAnimationView.f47683S);
            }
            (lottieAnimationView.f47688o == null ? LottieAnimationView.M7 : lottieAnimationView.f47688o).onResult(th);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private static class w6 implements Q {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final WeakReference f47704n;

        public w6(LottieAnimationView lottieAnimationView) {
            this.f47704n = new WeakReference(lottieAnimationView);
        }

        @Override // FQq.Q
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public void onResult(FQq.Dsr dsr) {
            LottieAnimationView lottieAnimationView = (LottieAnimationView) this.f47704n.get();
            if (lottieAnimationView == null) {
                return;
            }
            lottieAnimationView.setComposition(dsr);
        }
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.J2 = new w6(this);
        this.f47689r = new n(this);
        this.f47683S = 0;
        this.f47687g = new Xo();
        this.f47684T = false;
        this.f47682N = false;
        this.f47690v = true;
        this.Xw = new HashSet();
        this.jB = new HashSet();
        HI(attributeSet, Z.f6343n);
    }

    private void HI(AttributeSet attributeSet, int i2) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, Ew.f6315n, i2, 0);
        this.f47690v = typedArrayObtainStyledAttributes.getBoolean(Ew.J2, true);
        int i3 = Ew.f6317r;
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i3);
        int i5 = Ew.az;
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(i5);
        int i7 = Ew.WPU;
        boolean zHasValue3 = typedArrayObtainStyledAttributes.hasValue(i7);
        if (zHasValue && zHasValue2) {
            throw new IllegalArgumentException("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
        }
        if (zHasValue) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(i3, 0);
            if (resourceId != 0) {
                setAnimation(resourceId);
            }
        } else if (zHasValue2) {
            String string2 = typedArrayObtainStyledAttributes.getString(i5);
            if (string2 != null) {
                setAnimation(string2);
            }
        } else if (zHasValue3 && (string = typedArrayObtainStyledAttributes.getString(i7)) != null) {
            setAnimationFromUrl(string);
        }
        setFallbackResource(typedArrayObtainStyledAttributes.getResourceId(Ew.qie, 0));
        if (typedArrayObtainStyledAttributes.getBoolean(Ew.f6312O, false)) {
            this.f47682N = true;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(Ew.ck, false)) {
            this.f47687g.lLA(-1);
        }
        int i8 = Ew.XQ;
        if (typedArrayObtainStyledAttributes.hasValue(i8)) {
            setRepeatMode(typedArrayObtainStyledAttributes.getInt(i8, 1));
        }
        int i9 = Ew.f6314Z;
        if (typedArrayObtainStyledAttributes.hasValue(i9)) {
            setRepeatCount(typedArrayObtainStyledAttributes.getInt(i9, -1));
        }
        int i10 = Ew.f6313S;
        if (typedArrayObtainStyledAttributes.hasValue(i10)) {
            setSpeed(typedArrayObtainStyledAttributes.getFloat(i10, 1.0f));
        }
        int i11 = Ew.KN;
        if (typedArrayObtainStyledAttributes.hasValue(i11)) {
            setClipToCompositionBounds(typedArrayObtainStyledAttributes.getBoolean(i11, true));
        }
        int i12 = Ew.Uo;
        if (typedArrayObtainStyledAttributes.hasValue(i12)) {
            setClipTextToBoundingBox(typedArrayObtainStyledAttributes.getBoolean(i12, false));
        }
        int i13 = Ew.mUb;
        if (typedArrayObtainStyledAttributes.hasValue(i13)) {
            setDefaultFontFileExtension(typedArrayObtainStyledAttributes.getString(i13));
        }
        setImageAssetsFolder(typedArrayObtainStyledAttributes.getString(Ew.HI));
        int i14 = Ew.Ik;
        S(typedArrayObtainStyledAttributes.getFloat(i14, 0.0f), typedArrayObtainStyledAttributes.hasValue(i14));
        qie(typedArrayObtainStyledAttributes.getBoolean(Ew.gh, false));
        setApplyingOpacityToLayersEnabled(typedArrayObtainStyledAttributes.getBoolean(Ew.rl, false));
        setApplyingShadowToLayersEnabled(typedArrayObtainStyledAttributes.getBoolean(Ew.f6318t, true));
        int i15 = Ew.xMQ;
        if (typedArrayObtainStyledAttributes.hasValue(i15)) {
            xMQ(new ES.I28("**"), SPz.s7N, new Ect.w6(new DAz(AppCompatResources.n(getContext(), typedArrayObtainStyledAttributes.getResourceId(i15, -1)).getDefaultColor())));
        }
        int i16 = Ew.f6316o;
        if (typedArrayObtainStyledAttributes.hasValue(i16)) {
            nKK nkk = nKK.AUTOMATIC;
            int iOrdinal = typedArrayObtainStyledAttributes.getInt(i16, nkk.ordinal());
            if (iOrdinal >= nKK.values().length) {
                iOrdinal = nkk.ordinal();
            }
            setRenderMode(nKK.values()[iOrdinal]);
        }
        int i17 = Ew.nr;
        if (typedArrayObtainStyledAttributes.hasValue(i17)) {
            FQq.j jVar = FQq.j.AUTOMATIC;
            int iOrdinal2 = typedArrayObtainStyledAttributes.getInt(i17, jVar.ordinal());
            if (iOrdinal2 >= nKK.values().length) {
                iOrdinal2 = jVar.ordinal();
            }
            setAsyncUpdates(FQq.j.values()[iOrdinal2]);
        }
        setIgnoreDisabledSystemAnimations(typedArrayObtainStyledAttributes.getBoolean(Ew.ty, false));
        int i18 = Ew.aYN;
        if (typedArrayObtainStyledAttributes.hasValue(i18)) {
            setUseCompositionFrameRate(typedArrayObtainStyledAttributes.getBoolean(i18, false));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static /* synthetic */ ci O(LottieAnimationView lottieAnimationView, int i2) {
        return lottieAnimationView.f47690v ? AbstractC2058z.aYN(lottieAnimationView.getContext(), i2) : AbstractC2058z.ViF(lottieAnimationView.getContext(), i2, null);
    }

    private void S(float f3, boolean z2) {
        if (z2) {
            this.Xw.add(j.SET_PROGRESS);
        }
        this.f47687g.tUK(f3);
    }

    private void XQ() {
        boolean zCk = ck();
        setImageDrawable(null);
        setImageDrawable(this.f47687g);
        if (zCk) {
            this.f47687g.m();
        }
    }

    private z az(final String str) {
        if (isInEditMode()) {
            return new z(new Callable() { // from class: FQq.Wre
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return LottieAnimationView.t(this.f6341n, str);
                }
            }, true);
        }
        return this.f47690v ? AbstractC2058z.mUb(getContext(), str) : AbstractC2058z.gh(getContext(), str, null);
    }

    private void gh() {
        this.f47687g.Z();
    }

    private void mUb() {
        z zVar = this.f47685U;
        if (zVar != null) {
            zVar.gh(this.J2);
            this.f47685U.mUb(this.f47689r);
        }
    }

    public static /* synthetic */ void nr(Throwable th) {
        if (!x0.eO.gh(th)) {
            throw new IllegalStateException("Unable to parse composition", th);
        }
        x0.CN3.nr("Unable to load composition.", th);
    }

    private void setCompositionTask(z zVar) {
        ci ciVarO = zVar.O();
        Xo xo = this.f47687g;
        if (ciVarO != null && xo == getDrawable() && xo.nHg() == ciVarO.rl()) {
            return;
        }
        this.Xw.add(j.SET_ANIMATION);
        gh();
        mUb();
        this.f47685U = zVar.nr(this.J2).t(this.f47689r);
    }

    public static /* synthetic */ ci t(LottieAnimationView lottieAnimationView, String str) {
        return lottieAnimationView.f47690v ? AbstractC2058z.qie(lottieAnimationView.getContext(), str) : AbstractC2058z.az(lottieAnimationView.getContext(), str, null);
    }

    private z ty(final int i2) {
        if (isInEditMode()) {
            return new z(new Callable() { // from class: FQq.fuX
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return LottieAnimationView.O(this.f6353n, i2);
                }
            }, true);
        }
        return this.f47690v ? AbstractC2058z.S(getContext(), i2) : AbstractC2058z.WPU(getContext(), i2, null);
    }

    public void Ik() {
        this.f47682N = false;
        this.f47687g.dR0();
    }

    public void Z(String str, String str2) {
        o(new ByteArrayInputStream(str.getBytes()), str2);
    }

    public boolean ck() {
        return this.f47687g.I();
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch("com.airbnb.lottie", this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public FQq.j getAsyncUpdates() {
        return this.f47687g.E2();
    }

    public boolean getAsyncUpdatesEnabled() {
        return this.f47687g.e();
    }

    public boolean getClipTextToBoundingBox() {
        return this.f47687g.T();
    }

    public boolean getClipToCompositionBounds() {
        return this.f47687g.N();
    }

    @Nullable
    public FQq.Dsr getComposition() {
        Drawable drawable = getDrawable();
        Xo xo = this.f47687g;
        if (drawable == xo) {
            return xo.nHg();
        }
        return null;
    }

    public long getDuration() {
        FQq.Dsr composition = getComposition();
        if (composition != null) {
            return (long) composition.nr();
        }
        return 0L;
    }

    public int getFrame() {
        return this.f47687g.v();
    }

    @Nullable
    public String getImageAssetsFolder() {
        return this.f47687g.bzg();
    }

    public boolean getMaintainOriginalImageBounds() {
        return this.f47687g.jB();
    }

    public float getMaxFrame() {
        return this.f47687g.P5();
    }

    public float getMinFrame() {
        return this.f47687g.M7();
    }

    @Nullable
    public afx getPerformanceTracker() {
        return this.f47687g.p5();
    }

    @FloatRange
    public float getProgress() {
        return this.f47687g.eF();
    }

    public nKK getRenderMode() {
        return this.f47687g.E();
    }

    public int getRepeatCount() {
        return this.f47687g.M();
    }

    public int getRepeatMode() {
        return this.f47687g.FX();
    }

    public float getSpeed() {
        return this.f47687g.B();
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if ((drawable instanceof Xo) && ((Xo) drawable).E() == nKK.SOFTWARE) {
            this.f47687g.invalidateSelf();
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        Xo xo = this.f47687g;
        if (drawable2 == xo) {
            super.invalidateDrawable(xo);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    public void o(InputStream inputStream, String str) {
        setCompositionTask(AbstractC2058z.HI(inputStream, str));
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode() || !this.f47682N) {
            return;
        }
        this.f47687g.z();
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onMeasure(int i2, int i3) {
        if (1 == 0) {
            setMeasuredDimension(0, 0);
        } else {
            super.onMeasure(i2, i3);
        }
    }

    @Override // android.view.View
    protected void onRestoreInstanceState(Parcelable parcelable) {
        int i2;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.E2 = savedState.f47693n;
        Set set = this.Xw;
        j jVar = j.SET_ANIMATION;
        if (!set.contains(jVar) && !TextUtils.isEmpty(this.E2)) {
            setAnimation(this.E2);
        }
        this.f47686e = savedState.f47696t;
        if (!this.Xw.contains(jVar) && (i2 = this.f47686e) != 0) {
            setAnimation(i2);
        }
        if (!this.Xw.contains(j.SET_PROGRESS)) {
            S(savedState.f47691O, false);
        }
        if (!this.Xw.contains(j.PLAY_OPTION) && savedState.J2) {
            r();
        }
        if (!this.Xw.contains(j.SET_IMAGE_ASSETS)) {
            setImageAssetsFolder(savedState.f47695r);
        }
        if (!this.Xw.contains(j.SET_REPEAT_MODE)) {
            setRepeatMode(savedState.f47694o);
        }
        if (this.Xw.contains(j.SET_REPEAT_COUNT)) {
            return;
        }
        setRepeatCount(savedState.f47692Z);
    }

    @Override // android.view.View
    protected Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f47693n = this.E2;
        savedState.f47696t = this.f47686e;
        savedState.f47691O = this.f47687g.eF();
        savedState.J2 = this.f47687g.GR();
        savedState.f47695r = this.f47687g.bzg();
        savedState.f47694o = this.f47687g.FX();
        savedState.f47692Z = this.f47687g.M();
        return savedState;
    }

    public void qie(boolean z2) {
        this.f47687g.g(s4.MergePathsApi19, z2);
    }

    public void r() {
        this.Xw.add(j.PLAY_OPTION);
        this.f47687g.z();
    }

    public void setAnimation(@RawRes int i2) {
        this.f47686e = i2;
        this.E2 = null;
        setCompositionTask(ty(i2));
    }

    public void setAnimation(String str) {
        this.E2 = str;
        this.f47686e = 0;
        setCompositionTask(az(str));
    }

    @Deprecated
    public void setAnimationFromJson(String str) {
        Z(str, null);
    }

    public void setAnimationFromUrl(String str) {
        setCompositionTask(this.f47690v ? AbstractC2058z.nY(getContext(), str) : AbstractC2058z.g(getContext(), str, null));
    }

    public void setApplyingOpacityToLayersEnabled(boolean z2) {
        this.f47687g.xg(z2);
    }

    public void setApplyingShadowToLayersEnabled(boolean z2) {
        this.f47687g.pJg(z2);
    }

    public void setAsyncUpdates(FQq.j jVar) {
        this.f47687g.ofS(jVar);
    }

    public void setCacheComposition(boolean z2) {
        this.f47690v = z2;
    }

    public void setClipTextToBoundingBox(boolean z2) {
        this.f47687g.C(z2);
    }

    public void setClipToCompositionBounds(boolean z2) {
        this.f47687g.Mx(z2);
    }

    public void setComposition(@NonNull FQq.Dsr dsr) {
        if (FQq.I28.f6320n) {
            Log.v(P5, "Set Composition \n" + dsr);
        }
        this.f47687g.setCallback(this);
        this.f47684T = true;
        boolean zG7 = this.f47687g.G7(dsr);
        if (this.f47682N) {
            this.f47687g.z();
        }
        this.f47684T = false;
        if (getDrawable() != this.f47687g || zG7) {
            if (!zG7) {
                XQ();
            }
            onVisibilityChanged(this, getVisibility());
            requestLayout();
            Iterator it = this.jB.iterator();
            if (it.hasNext()) {
                android.support.v4.media.j.n(it.next());
                throw null;
            }
        }
    }

    public void setDefaultFontFileExtension(String str) {
        this.f47687g.fcU(str);
    }

    public void setFailureListener(@Nullable Q q2) {
        this.f47688o = q2;
    }

    public void setFallbackResource(@DrawableRes int i2) {
        this.f47683S = i2;
    }

    public void setFontAssetDelegate(FQq.n nVar) {
        this.f47687g.eWT(nVar);
    }

    public void setFontMap(@Nullable Map<String, Typeface> map) {
        this.f47687g.ul(map);
    }

    public void setFrame(int i2) {
        this.f47687g.n1(i2);
    }

    @Deprecated
    public void setIgnoreDisabledSystemAnimations(boolean z2) {
        this.f47687g.Jk(z2);
    }

    public void setImageAssetDelegate(FQq.w6 w6Var) {
        this.f47687g.Rl(w6Var);
    }

    public void setImageAssetsFolder(String str) {
        this.f47687g.qm(str);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.f47686e = 0;
        this.E2 = null;
        mUb();
        super.setImageBitmap(bitmap);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.f47686e = 0;
        this.E2 = null;
        mUb();
        super.setImageDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i2) {
        this.f47686e = 0;
        this.E2 = null;
        mUb();
        super.setImageResource(i2);
    }

    public void setMaintainOriginalImageBounds(boolean z2) {
        this.f47687g.mYa(z2);
    }

    public void setMaxFrame(int i2) {
        this.f47687g.Org(i2);
    }

    public void setMaxFrame(String str) {
        this.f47687g.HV(str);
    }

    public void setMaxProgress(@FloatRange float f3) {
        this.f47687g.GD(f3);
    }

    public void setMinAndMaxFrame(String str) {
        this.f47687g.EWS(str);
    }

    public void setMinFrame(int i2) {
        this.f47687g.hRu(i2);
    }

    public void setMinFrame(String str) {
        this.f47687g.UhV(str);
    }

    public void setMinProgress(float f3) {
        this.f47687g.i(f3);
    }

    public void setOutlineMasksAndMattes(boolean z2) {
        this.f47687g.K(z2);
    }

    public void setPerformanceTrackingEnabled(boolean z2) {
        this.f47687g.How(z2);
    }

    public void setProgress(@FloatRange float f3) {
        S(f3, true);
    }

    public void setRenderMode(nKK nkk) {
        this.f47687g.ER(nkk);
    }

    public void setRepeatCount(int i2) {
        this.Xw.add(j.SET_REPEAT_COUNT);
        this.f47687g.lLA(i2);
    }

    public void setRepeatMode(int i2) {
        this.Xw.add(j.SET_REPEAT_MODE);
        this.f47687g.kSg(i2);
    }

    public void setSafeMode(boolean z2) {
        this.f47687g.W(z2);
    }

    public void setSpeed(float f3) {
        this.f47687g.RQ(f3);
    }

    public void setTextDelegate(u uVar) {
        this.f47687g.a63(uVar);
    }

    public void setUseCompositionFrameRate(boolean z2) {
        this.f47687g.F(z2);
    }

    @Override // android.view.View
    public void unscheduleDrawable(Drawable drawable) {
        Xo xo;
        if (!this.f47684T && drawable == (xo = this.f47687g) && xo.I()) {
            Ik();
        } else if (!this.f47684T && (drawable instanceof Xo)) {
            Xo xo2 = (Xo) drawable;
            if (xo2.I()) {
                xo2.dR0();
            }
        }
        super.unscheduleDrawable(drawable);
    }

    public void xMQ(ES.I28 i28, Object obj, Ect.w6 w6Var) {
        this.f47687g.Ik(i28, obj, w6Var);
    }
}
