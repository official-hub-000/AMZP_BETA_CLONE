package com.airbnb.lottie;

import android.animation.Animator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.facebook.internal.L;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.io.ByteArrayInputStream;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.R4.A;
import myobfuscated.R4.AbstractC3837a;
import myobfuscated.R4.B;
import myobfuscated.R4.C;
import myobfuscated.R4.C3840d;
import myobfuscated.R4.C3842f;
import myobfuscated.R4.CallableC3841e;
import myobfuscated.R4.E;
import myobfuscated.R4.F;
import myobfuscated.R4.InterfaceC3838b;
import myobfuscated.R4.g;
import myobfuscated.R4.h;
import myobfuscated.R4.l;
import myobfuscated.R4.w;
import myobfuscated.R4.x;
import myobfuscated.X4.e;
import myobfuscated.p032Bb.c;
import myobfuscated.p037Bg.z;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes.dex */
public class LottieAnimationView extends AppCompatImageView {
    public static final C3840d r = new C3840d();
    public final g d;
    public final C3842f e;
    public w f;
    public int g;
    public final a h;
    public String i;
    public int j;
    public boolean k;
    public boolean l;
    public boolean m;
    public final HashSet n;
    public final HashSet o;
    public A p;
    public h q;

    /* JADX INFO: loaded from: classes3.dex */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator<SavedState>() { // from class: com.airbnb.lottie.LottieAnimationView.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                SavedState savedState = new SavedState(parcel);
                savedState.a = parcel.readString();
                savedState.c = parcel.readFloat();
                savedState.d = parcel.readInt() == 1;
                savedState.e = parcel.readString();
                savedState.f = parcel.readInt();
                savedState.g = parcel.readInt();
                return savedState;
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public String a;
        public int b;
        public float c;
        public boolean d;
        public String e;
        public int f;
        public int g;

        public SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.a);
            parcel.writeFloat(this.c);
            parcel.writeInt(this.d ? 1 : 0);
            parcel.writeString(this.e);
            parcel.writeInt(this.f);
            parcel.writeInt(this.g);
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class UserActionTaken {
        public static final UserActionTaken PLAY_OPTION;
        public static final UserActionTaken SET_ANIMATION;
        public static final UserActionTaken SET_IMAGE_ASSETS;
        public static final UserActionTaken SET_PROGRESS;
        public static final UserActionTaken SET_REPEAT_COUNT;
        public static final UserActionTaken SET_REPEAT_MODE;
        public static final /* synthetic */ UserActionTaken[] a;

        static {
            UserActionTaken userActionTaken = new UserActionTaken("SET_ANIMATION", 0);
            SET_ANIMATION = userActionTaken;
            UserActionTaken userActionTaken2 = new UserActionTaken("SET_PROGRESS", 1);
            SET_PROGRESS = userActionTaken2;
            UserActionTaken userActionTaken3 = new UserActionTaken("SET_REPEAT_MODE", 2);
            SET_REPEAT_MODE = userActionTaken3;
            UserActionTaken userActionTaken4 = new UserActionTaken("SET_REPEAT_COUNT", 3);
            SET_REPEAT_COUNT = userActionTaken4;
            UserActionTaken userActionTaken5 = new UserActionTaken("SET_IMAGE_ASSETS", 4);
            SET_IMAGE_ASSETS = userActionTaken5;
            UserActionTaken userActionTaken6 = new UserActionTaken("PLAY_OPTION", 5);
            PLAY_OPTION = userActionTaken6;
            a = new UserActionTaken[]{userActionTaken, userActionTaken2, userActionTaken3, userActionTaken4, userActionTaken5, userActionTaken6};
        }

        public static UserActionTaken valueOf(String str) {
            return (UserActionTaken) Enum.valueOf(UserActionTaken.class, str);
        }

        public static UserActionTaken[] values() {
            return (UserActionTaken[]) a.clone();
        }
    }

    public LottieAnimationView(Context context) {
        super(context, null);
        this.d = new g(this);
        this.e = new C3842f(this);
        this.g = 0;
        this.h = new a();
        this.k = false;
        this.l = false;
        this.m = true;
        this.n = new HashSet();
        this.o = new HashSet();
        g(null, R.attr.lottieAnimationViewStyle);
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = new g(this);
        this.e = new C3842f(this);
        this.g = 0;
        this.h = new a();
        this.k = false;
        this.l = false;
        this.m = true;
        this.n = new HashSet();
        this.o = new HashSet();
        g(attributeSet, R.attr.lottieAnimationViewStyle);
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.d = new g(this);
        this.e = new C3842f(this);
        this.g = 0;
        this.h = new a();
        this.k = false;
        this.l = false;
        this.m = true;
        this.n = new HashSet();
        this.o = new HashSet();
        g(attributeSet, 0);
    }

    private void setCompositionTask(A a) {
        this.n.add(UserActionTaken.SET_ANIMATION);
        this.q = null;
        this.h.d();
        f();
        a.b(this.d);
        a.a(this.e);
        this.p = a;
    }

    public final void d(Animator.AnimatorListener animatorListener) {
        this.h.b.addListener(animatorListener);
    }

    public final void e() {
        this.n.add(UserActionTaken.PLAY_OPTION);
        a aVar = this.h;
        aVar.g.clear();
        aVar.b.cancel();
        if (aVar.isVisible()) {
            return;
        }
        aVar.f = LottieDrawable$OnVisibleAction.NONE;
    }

    public final void f() {
        A a = this.p;
        if (a != null) {
            a.e(this.d);
            this.p.d(this.e);
        }
    }

    public final void g(AttributeSet attributeSet, int i) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C.a, i, 0);
        this.m = typedArrayObtainStyledAttributes.getBoolean(2, true);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(13);
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(8);
        boolean zHasValue3 = typedArrayObtainStyledAttributes.hasValue(18);
        if (zHasValue && zHasValue2) {
            throw new IllegalArgumentException("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
        }
        if (zHasValue) {
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(13, 0);
            if (resourceId != 0) {
                setAnimation(resourceId);
            }
        } else if (zHasValue2) {
            String string2 = typedArrayObtainStyledAttributes.getString(8);
            if (string2 != null) {
                setAnimation(string2);
            }
        } else if (zHasValue3 && (string = typedArrayObtainStyledAttributes.getString(18)) != null) {
            setAnimationFromUrl(string);
        }
        setFallbackResource(typedArrayObtainStyledAttributes.getResourceId(7, 0));
        if (typedArrayObtainStyledAttributes.getBoolean(1, false)) {
            this.l = true;
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(11, false);
        a aVar = this.h;
        if (z) {
            aVar.b.setRepeatCount(-1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(16)) {
            setRepeatMode(typedArrayObtainStyledAttributes.getInt(16, 1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            setRepeatCount(typedArrayObtainStyledAttributes.getInt(15, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(17)) {
            setSpeed(typedArrayObtainStyledAttributes.getFloat(17, 1.0f));
        }
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            setClipToCompositionBounds(typedArrayObtainStyledAttributes.getBoolean(3, true));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            setDefaultFontFileExtension(typedArrayObtainStyledAttributes.getString(5));
        }
        setImageAssetsFolder(typedArrayObtainStyledAttributes.getString(10));
        boolean zHasValue4 = typedArrayObtainStyledAttributes.hasValue(12);
        float f = typedArrayObtainStyledAttributes.getFloat(12, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (zHasValue4) {
            this.n.add(UserActionTaken.SET_PROGRESS);
        }
        aVar.w(f);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(6, false);
        if (aVar.m != z2) {
            aVar.m = z2;
            if (aVar.a != null) {
                aVar.c();
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(4)) {
            aVar.a(new e("**"), x.F, new k(new E(myobfuscated.p1484nd.k.w(typedArrayObtainStyledAttributes.getResourceId(4, -1), getContext()).getDefaultColor())));
        }
        if (typedArrayObtainStyledAttributes.hasValue(14)) {
            RenderMode renderMode = RenderMode.AUTOMATIC;
            int iOrdinal = typedArrayObtainStyledAttributes.getInt(14, renderMode.ordinal());
            if (iOrdinal >= RenderMode.values().length) {
                iOrdinal = renderMode.ordinal();
            }
            setRenderMode(RenderMode.values()[iOrdinal]);
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            AsyncUpdates asyncUpdates = AsyncUpdates.AUTOMATIC;
            int iOrdinal2 = typedArrayObtainStyledAttributes.getInt(0, asyncUpdates.ordinal());
            if (iOrdinal2 >= RenderMode.values().length) {
                iOrdinal2 = asyncUpdates.ordinal();
            }
            setAsyncUpdates(AsyncUpdates.values()[iOrdinal2]);
        }
        setIgnoreDisabledSystemAnimations(typedArrayObtainStyledAttributes.getBoolean(9, false));
        if (typedArrayObtainStyledAttributes.hasValue(19)) {
            setUseCompositionFrameRate(typedArrayObtainStyledAttributes.getBoolean(19, false));
        }
        typedArrayObtainStyledAttributes.recycle();
        Context context = getContext();
        z zVar = myobfuscated.p812e5.h.a;
        aVar.c = Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public AsyncUpdates getAsyncUpdates() {
        return this.h.I;
    }

    public boolean getAsyncUpdatesEnabled() {
        return this.h.I == AsyncUpdates.ENABLED;
    }

    public boolean getClipToCompositionBounds() {
        return this.h.o;
    }

    public h getComposition() {
        return this.q;
    }

    public long getDuration() {
        h hVar = this.q;
        if (hVar != null) {
            return (long) hVar.c();
        }
        return 0L;
    }

    public int getFrame() {
        return (int) this.h.b.h;
    }

    public String getImageAssetsFolder() {
        return this.h.i;
    }

    public boolean getMaintainOriginalImageBounds() {
        return this.h.n;
    }

    public float getMaxFrame() {
        return this.h.b.f();
    }

    public float getMinFrame() {
        return this.h.b.g();
    }

    public B getPerformanceTracker() {
        h hVar = this.h.a;
        if (hVar != null) {
            return hVar.j();
        }
        return null;
    }

    public float getProgress() {
        return this.h.b.e();
    }

    public RenderMode getRenderMode() {
        return this.h.v ? RenderMode.SOFTWARE : RenderMode.HARDWARE;
    }

    public int getRepeatCount() {
        return this.h.b.getRepeatCount();
    }

    public int getRepeatMode() {
        return this.h.b.getRepeatMode();
    }

    public float getSpeed() {
        return this.h.b.d;
    }

    public final void h() {
        this.l = false;
        this.h.j();
    }

    public final void i() {
        this.n.add(UserActionTaken.PLAY_OPTION);
        this.h.k();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if (drawable instanceof a) {
            if ((((a) drawable).v ? RenderMode.SOFTWARE : RenderMode.HARDWARE) == RenderMode.SOFTWARE) {
                this.h.invalidateSelf();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        a aVar = this.h;
        if (drawable2 == aVar) {
            super.invalidateDrawable(aVar);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    public final void j() {
        this.h.b.removeAllListeners();
    }

    public final void k() {
        this.n.add(UserActionTaken.PLAY_OPTION);
        this.h.m();
    }

    public final void l(String str, String str2) {
        setCompositionTask(l.e(new ByteArrayInputStream(str.getBytes()), str2));
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode() || !this.l) {
            return;
        }
        this.h.k();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        int i;
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.i = savedState.a;
        UserActionTaken userActionTaken = UserActionTaken.SET_ANIMATION;
        HashSet hashSet = this.n;
        if (!hashSet.contains(userActionTaken) && !TextUtils.isEmpty(this.i)) {
            setAnimation(this.i);
        }
        this.j = savedState.b;
        if (!hashSet.contains(userActionTaken) && (i = this.j) != 0) {
            setAnimation(i);
        }
        if (!hashSet.contains(UserActionTaken.SET_PROGRESS)) {
            this.h.w(savedState.c);
        }
        if (!hashSet.contains(UserActionTaken.PLAY_OPTION) && savedState.d) {
            i();
        }
        if (!hashSet.contains(UserActionTaken.SET_IMAGE_ASSETS)) {
            setImageAssetsFolder(savedState.e);
        }
        if (!hashSet.contains(UserActionTaken.SET_REPEAT_MODE)) {
            setRepeatMode(savedState.f);
        }
        if (hashSet.contains(UserActionTaken.SET_REPEAT_COUNT)) {
            return;
        }
        setRepeatCount(savedState.g);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z;
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.a = this.i;
        savedState.b = this.j;
        a aVar = this.h;
        myobfuscated.p812e5.e eVar = aVar.b;
        myobfuscated.p812e5.e eVar2 = aVar.b;
        savedState.c = eVar.e();
        if (aVar.isVisible()) {
            z = eVar2.m;
        } else {
            LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction = aVar.f;
            z = lottieDrawable$OnVisibleAction == LottieDrawable$OnVisibleAction.PLAY || lottieDrawable$OnVisibleAction == LottieDrawable$OnVisibleAction.RESUME;
        }
        savedState.d = z;
        savedState.e = aVar.i;
        savedState.f = eVar2.getRepeatMode();
        savedState.g = eVar2.getRepeatCount();
        return savedState;
    }

    public void pause() {
        h();
    }

    public void play() {
        k();
    }

    public void setAnimation(int i) {
        A aH;
        this.j = i;
        this.i = null;
        if (isInEditMode()) {
            aH = new A(new CallableC3841e(this, i, 0), true);
        } else {
            aH = this.m ? l.h(i, getContext()) : l.i(getContext(), i, null);
        }
        setCompositionTask(aH);
    }

    public void setAnimation(String str) {
        A aB;
        this.i = str;
        this.j = 0;
        if (isInEditMode()) {
            aB = new A(new L(8, this, str), true);
        } else {
            aB = this.m ? l.b(getContext(), str) : l.c(getContext(), str, null);
        }
        setCompositionTask(aB);
    }

    @Deprecated
    public void setAnimationFromJson(String str) {
        l(str, null);
    }

    public void setAnimationFromUrl(String str) {
        setCompositionTask(this.m ? l.l(getContext(), str) : l.m(getContext(), str, null));
    }

    public void setApplyingOpacityToLayersEnabled(boolean z) {
        this.h.t = z;
    }

    public void setAsyncUpdates(AsyncUpdates asyncUpdates) {
        this.h.I = asyncUpdates;
    }

    public void setCacheComposition(boolean z) {
        this.m = z;
    }

    public void setClipToCompositionBounds(boolean z) {
        a aVar = this.h;
        if (z != aVar.o) {
            aVar.o = z;
            myobfuscated.p530a5.e eVar = aVar.p;
            if (eVar != null) {
                eVar.u(z);
            }
            aVar.invalidateSelf();
        }
    }

    public void setComposition(h hVar) {
        a aVar = this.h;
        aVar.setCallback(this);
        this.q = hVar;
        this.k = true;
        boolean zN = aVar.n(hVar);
        this.k = false;
        if (getDrawable() != aVar || zN) {
            if (!zN) {
                boolean zI = aVar.i();
                setImageDrawable(null);
                setImageDrawable(aVar);
                if (zI) {
                    aVar.m();
                }
            }
            onVisibilityChanged(this, getVisibility());
            requestLayout();
            Iterator it = this.o.iterator();
            while (it.hasNext()) {
                ((c) it.next()).a();
            }
        }
    }

    public void setDefaultFontFileExtension(String str) {
        a aVar = this.h;
        aVar.l = str;
        myobfuscated.B1.g gVarH = aVar.h();
        if (gVarH != null) {
            gVarH.Y(str);
        }
    }

    public void setFailureListener(w wVar) {
        this.f = wVar;
    }

    public void setFallbackResource(int i) {
        this.g = i;
    }

    public void setFontAssetDelegate(AbstractC3837a abstractC3837a) {
        myobfuscated.B1.g gVar = this.h.j;
    }

    public void setFontMap(Map<String, Typeface> map) {
        a aVar = this.h;
        if (map == aVar.k) {
            return;
        }
        aVar.k = map;
        aVar.invalidateSelf();
    }

    public void setFrame(int i) {
        this.h.o(i);
    }

    public void setIgnoreDisabledSystemAnimations(boolean z) {
        this.h.d = z;
    }

    public void setImageAssetDelegate(InterfaceC3838b interfaceC3838b) {
        myobfuscated.W4.a aVar = this.h.h;
    }

    public void setImageAssetsFolder(String str) {
        this.h.i = str;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        f();
        super.setImageBitmap(bitmap);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        f();
        super.setImageDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        f();
        super.setImageResource(i);
    }

    public void setMaintainOriginalImageBounds(boolean z) {
        this.h.n = z;
    }

    public void setMaxFrame(int i) {
        this.h.p(i);
    }

    public void setMaxFrame(String str) {
        this.h.q(str);
    }

    public void setMaxProgress(float f) {
        this.h.r(f);
    }

    public void setMinAndMaxFrame(String str) {
        this.h.s(str);
    }

    public void setMinFrame(int i) {
        this.h.t(i);
    }

    public void setMinFrame(String str) {
        this.h.u(str);
    }

    public void setMinProgress(float f) {
        this.h.v(f);
    }

    public void setOutlineMasksAndMattes(boolean z) {
        a aVar = this.h;
        if (aVar.s == z) {
            return;
        }
        aVar.s = z;
        myobfuscated.p530a5.e eVar = aVar.p;
        if (eVar != null) {
            eVar.r(z);
        }
    }

    public void setPerformanceTrackingEnabled(boolean z) {
        a aVar = this.h;
        aVar.r = z;
        h hVar = aVar.a;
        if (hVar != null) {
            hVar.m(z);
        }
    }

    public void setProgress(float f) {
        this.n.add(UserActionTaken.SET_PROGRESS);
        this.h.w(f);
    }

    public void setRenderMode(RenderMode renderMode) {
        a aVar = this.h;
        aVar.u = renderMode;
        aVar.e();
    }

    public void setRepeatCount(int i) {
        this.n.add(UserActionTaken.SET_REPEAT_COUNT);
        this.h.b.setRepeatCount(i);
    }

    public void setRepeatMode(int i) {
        this.n.add(UserActionTaken.SET_REPEAT_MODE);
        this.h.b.setRepeatMode(i);
    }

    public void setSafeMode(boolean z) {
        this.h.e = z;
    }

    public void setSpeed(float f) {
        this.h.b.d = f;
    }

    public void setTextDelegate(F f) {
        this.h.getClass();
    }

    public void setUseCompositionFrameRate(boolean z) {
        this.h.b.n = z;
    }

    @Override // android.view.View
    public final void unscheduleDrawable(Drawable drawable) {
        a aVar;
        if (!this.k && drawable == (aVar = this.h) && aVar.i()) {
            h();
        } else if (!this.k && (drawable instanceof a)) {
            a aVar2 = (a) drawable;
            if (aVar2.i()) {
                aVar2.j();
            }
        }
        super.unscheduleDrawable(drawable);
    }
}
