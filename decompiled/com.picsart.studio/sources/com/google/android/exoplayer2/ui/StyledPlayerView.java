package com.google.android.exoplayer2.ui;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.flac.PictureFrame;
import com.google.android.exoplayer2.metadata.id3.ApicFrame;
import com.google.common.collect.ImmutableList;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.F1.H;
import myobfuscated.K9.q;
import myobfuscated.p1058hf.InterfaceC4421g;
import myobfuscated.p1058hf.Q;
import myobfuscated.p1058hf.X;
import myobfuscated.p1058hf.Y;
import myobfuscated.p1058hf.Z;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1060hg.h;
import myobfuscated.p1060hg.w;
import myobfuscated.p1126ig.d;
import myobfuscated.p712cg.n;
import myobfuscated.p784dg.A;
import myobfuscated.p784dg.AbstractC4238h;
import myobfuscated.p784dg.InterfaceC4231a;
import myobfuscated.p784dg.o;
import myobfuscated.p784dg.t;
import myobfuscated.p784dg.u;
import myobfuscated.s1.a;

/* JADX INFO: loaded from: classes.dex */
public class StyledPlayerView extends FrameLayout {
    private static final int PICTURE_TYPE_FRONT_COVER = 3;
    private static final int PICTURE_TYPE_NOT_SET = -1;
    public static final int SHOW_BUFFERING_ALWAYS = 2;
    public static final int SHOW_BUFFERING_NEVER = 0;
    public static final int SHOW_BUFFERING_WHEN_PLAYING = 1;
    private static final int SURFACE_TYPE_NONE = 0;
    private static final int SURFACE_TYPE_SPHERICAL_GL_SURFACE_VIEW = 3;
    private static final int SURFACE_TYPE_SURFACE_VIEW = 1;
    private static final int SURFACE_TYPE_TEXTURE_VIEW = 2;
    private static final int SURFACE_TYPE_VIDEO_DECODER_GL_SURFACE_VIEW = 4;
    private final FrameLayout adOverlayFrameLayout;
    private final ImageView artworkView;
    private final View bufferingView;
    private final A componentListener;
    private final AspectRatioFrameLayout contentFrame;
    private final u controller;
    private boolean controllerAutoShow;
    private boolean controllerHideDuringAds;
    private boolean controllerHideOnTouch;
    private int controllerShowTimeoutMs;
    private t controllerVisibilityListener;
    private CharSequence customErrorMessage;
    private Drawable defaultArtwork;
    private h errorMessageProvider;
    private final TextView errorMessageView;
    private boolean isTouching;
    private boolean keepContentOnPlayerReset;
    private final FrameLayout overlayFrameLayout;
    private Z player;
    private int showBuffering;
    private final View shutterView;
    private final SubtitleView subtitleView;
    private final View surfaceView;
    private int textureViewRotation;
    private boolean useArtwork;
    private boolean useController;
    private boolean useSensorRotation;

    public StyledPlayerView(Context context) {
        this(context, null);
    }

    public StyledPlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StyledPlayerView(Context context, AttributeSet attributeSet, int i) {
        int i2;
        int i3;
        boolean z;
        int i4;
        int i5;
        boolean z2;
        int color;
        boolean zHasValue;
        boolean z3;
        int resourceId;
        boolean z4;
        int i6;
        boolean z5;
        int i7;
        super(context, attributeSet, i);
        A a = new A(this);
        this.componentListener = a;
        if (isInEditMode()) {
            this.contentFrame = null;
            this.shutterView = null;
            this.surfaceView = null;
            this.artworkView = null;
            this.subtitleView = null;
            this.bufferingView = null;
            this.errorMessageView = null;
            this.controller = null;
            this.adOverlayFrameLayout = null;
            this.overlayFrameLayout = null;
            ImageView imageView = new ImageView(context);
            if (w.a >= 23) {
                configureEditModeLogoV23(getResources(), imageView);
            } else {
                configureEditModeLogo(getResources(), imageView);
            }
            addView(imageView);
            return;
        }
        this.useSensorRotation = true;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, AbstractC4238h.f, 0, 0);
            try {
                zHasValue = typedArrayObtainStyledAttributes.hasValue(29);
                color = typedArrayObtainStyledAttributes.getColor(29, 0);
                int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(15, R.layout.exo_styled_player_view);
                z3 = typedArrayObtainStyledAttributes.getBoolean(34, true);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(8, 0);
                boolean z6 = typedArrayObtainStyledAttributes.getBoolean(35, true);
                int i8 = typedArrayObtainStyledAttributes.getInt(30, 1);
                int i9 = typedArrayObtainStyledAttributes.getInt(17, 0);
                int i10 = typedArrayObtainStyledAttributes.getInt(27, 5000);
                boolean z7 = typedArrayObtainStyledAttributes.getBoolean(11, true);
                boolean z8 = typedArrayObtainStyledAttributes.getBoolean(3, true);
                int integer = typedArrayObtainStyledAttributes.getInteger(24, 0);
                this.keepContentOnPlayerReset = typedArrayObtainStyledAttributes.getBoolean(12, this.keepContentOnPlayerReset);
                boolean z9 = typedArrayObtainStyledAttributes.getBoolean(10, true);
                this.useSensorRotation = typedArrayObtainStyledAttributes.getBoolean(36, this.useSensorRotation);
                typedArrayObtainStyledAttributes.recycle();
                i5 = i9;
                i4 = i8;
                z4 = z6;
                z5 = z7;
                z2 = z8;
                i2 = i10;
                i6 = resourceId2;
                i3 = integer;
                z = z9;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            i2 = 5000;
            i3 = 0;
            z = true;
            i4 = 1;
            i5 = 0;
            z2 = true;
            color = 0;
            zHasValue = false;
            z3 = true;
            resourceId = 0;
            z4 = true;
            i6 = R.layout.exo_styled_player_view;
            z5 = true;
        }
        LayoutInflater.from(context).inflate(i6, this);
        setDescendantFocusability(262144);
        AspectRatioFrameLayout aspectRatioFrameLayout = (AspectRatioFrameLayout) findViewById(R.id.exo_content_frame);
        this.contentFrame = aspectRatioFrameLayout;
        if (aspectRatioFrameLayout != null) {
            setResizeModeRaw(aspectRatioFrameLayout, i5);
        }
        View viewFindViewById = findViewById(R.id.exo_shutter);
        this.shutterView = viewFindViewById;
        if (viewFindViewById != null && zHasValue) {
            viewFindViewById.setBackgroundColor(color);
        }
        if (aspectRatioFrameLayout == null || i4 == 0) {
            i7 = 0;
            this.surfaceView = null;
        } else {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            if (i4 == 2) {
                this.surfaceView = new TextureView(context);
            } else if (i4 == 3) {
                myobfuscated.p851eg.h hVar = new myobfuscated.p851eg.h(context);
                hVar.setSingleTapListener(a);
                hVar.setUseSensorRotation(this.useSensorRotation);
                this.surfaceView = hVar;
            } else if (i4 != 4) {
                this.surfaceView = new SurfaceView(context);
            } else {
                this.surfaceView = new d(context);
            }
            this.surfaceView.setLayoutParams(layoutParams);
            i7 = 0;
            aspectRatioFrameLayout.addView(this.surfaceView, 0);
        }
        this.adOverlayFrameLayout = (FrameLayout) findViewById(R.id.exo_ad_overlay);
        this.overlayFrameLayout = (FrameLayout) findViewById(R.id.exo_overlay);
        ImageView imageView2 = (ImageView) findViewById(R.id.exo_artwork);
        this.artworkView = imageView2;
        this.useArtwork = (!z3 || imageView2 == null) ? i7 : 1;
        if (resourceId != 0) {
            this.defaultArtwork = a.b(getContext(), resourceId);
        }
        SubtitleView subtitleView = (SubtitleView) findViewById(R.id.exo_subtitles);
        this.subtitleView = subtitleView;
        if (subtitleView != null) {
            subtitleView.a();
            subtitleView.b();
        }
        View viewFindViewById2 = findViewById(R.id.exo_buffering);
        this.bufferingView = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setVisibility(8);
        }
        this.showBuffering = i3;
        TextView textView = (TextView) findViewById(R.id.exo_error_message);
        this.errorMessageView = textView;
        if (textView != null) {
            textView.setVisibility(8);
        }
        u uVar = (u) findViewById(R.id.exo_controller);
        View viewFindViewById3 = findViewById(R.id.exo_controller_placeholder);
        if (uVar != null) {
            this.controller = uVar;
        } else if (viewFindViewById3 != null) {
            u uVar2 = new u(context, attributeSet);
            this.controller = uVar2;
            uVar2.setId(R.id.exo_controller);
            uVar2.setLayoutParams(viewFindViewById3.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById3.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById3);
            viewGroup.removeView(viewFindViewById3);
            viewGroup.addView(uVar2, iIndexOfChild);
        } else {
            this.controller = null;
        }
        u uVar3 = this.controller;
        this.controllerShowTimeoutMs = uVar3 != null ? i2 : i7;
        this.controllerHideOnTouch = z5;
        this.controllerAutoShow = z2;
        this.controllerHideDuringAds = z;
        this.useController = (!z4 || uVar3 == null) ? i7 : 1;
        if (uVar3 != null) {
            uVar3.h();
            this.controller.b(a);
        }
        updateContentDescription();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void applyTextureViewRotation(TextureView textureView, int i) {
        Matrix matrix = new Matrix();
        float width = textureView.getWidth();
        float height = textureView.getHeight();
        if (width != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && height != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && i != 0) {
            float f = width / 2.0f;
            float f2 = height / 2.0f;
            matrix.postRotate(i, f, f2);
            RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, width, height);
            RectF rectF2 = new RectF();
            matrix.mapRect(rectF2, rectF);
            matrix.postScale(width / rectF2.width(), height / rectF2.height(), f, f2);
        }
        textureView.setTransform(matrix);
    }

    private void closeShutter() {
        View view = this.shutterView;
        if (view != null) {
            view.setVisibility(0);
        }
    }

    private static void configureEditModeLogo(Resources resources, ImageView imageView) {
        imageView.setImageDrawable(resources.getDrawable(R.drawable.exo_edit_mode_logo));
        imageView.setBackgroundColor(resources.getColor(R.color.exo_edit_mode_background_color));
    }

    private static void configureEditModeLogoV23(Resources resources, ImageView imageView) {
        imageView.setImageDrawable(resources.getDrawable(R.drawable.exo_edit_mode_logo, null));
        imageView.setBackgroundColor(resources.getColor(R.color.exo_edit_mode_background_color, null));
    }

    private void hideArtwork() {
        ImageView imageView = this.artworkView;
        if (imageView != null) {
            imageView.setImageResource(android.R.color.transparent);
            this.artworkView.setVisibility(4);
        }
    }

    @SuppressLint({"InlinedApi"})
    private boolean isDpadKey(int i) {
        return i == 19 || i == 270 || i == 22 || i == 271 || i == 20 || i == 269 || i == 21 || i == 268 || i == 23;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean isPlayingAd() {
        Z z = this.player;
        return z != null && z.isPlayingAd() && this.player.getPlayWhenReady();
    }

    private void maybeShowController(boolean z) {
        if (!(isPlayingAd() && this.controllerHideDuringAds) && useController()) {
            boolean z2 = this.controller.i() && this.controller.getShowTimeoutMs() <= 0;
            boolean zShouldShowControllerIndefinitely = shouldShowControllerIndefinitely();
            if (z || z2 || zShouldShowControllerIndefinitely) {
                showController(zShouldShowControllerIndefinitely);
            }
        }
    }

    private boolean setArtworkFromMetadata(Metadata metadata) {
        byte[] bArr;
        int i;
        boolean drawableArtwork = false;
        int i2 = -1;
        for (int i3 = 0; i3 < metadata.d(); i3++) {
            Metadata.Entry entryB = metadata.b(i3);
            if (entryB instanceof ApicFrame) {
                ApicFrame apicFrame = (ApicFrame) entryB;
                bArr = apicFrame.e;
                i = apicFrame.d;
            } else {
                if (entryB instanceof PictureFrame) {
                    PictureFrame pictureFrame = (PictureFrame) entryB;
                    bArr = pictureFrame.h;
                    i = pictureFrame.a;
                } else {
                    continue;
                }
            }
            if (i2 == -1 || i == 3) {
                drawableArtwork = setDrawableArtwork(new BitmapDrawable(getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length)));
                if (i == 3) {
                    return drawableArtwork;
                }
                i2 = i;
            }
        }
        return drawableArtwork;
    }

    private boolean setDrawableArtwork(Drawable drawable) {
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                onContentAspectRatioChanged(intrinsicWidth / intrinsicHeight, this.contentFrame, this.artworkView);
                this.artworkView.setImageDrawable(drawable);
                this.artworkView.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    private static void setResizeModeRaw(AspectRatioFrameLayout aspectRatioFrameLayout, int i) {
        aspectRatioFrameLayout.setResizeMode(i);
    }

    private boolean shouldShowControllerIndefinitely() {
        Z z = this.player;
        if (z != null) {
            int playbackState = z.getPlaybackState();
            if (!this.controllerAutoShow || this.player.getCurrentTimeline().p()) {
                return false;
            }
            if (playbackState != 1 && playbackState != 4) {
                Z z2 = this.player;
                myobfuscated.p1060hg.d.j(z2);
                if (z2.getPlayWhenReady()) {
                    return false;
                }
            }
        }
        return true;
    }

    private void showController(boolean z) {
        if (useController()) {
            this.controller.setShowTimeoutMs(z ? 0 : this.controllerShowTimeoutMs);
            this.controller.m();
        }
    }

    public static void switchTargetView(Z z, StyledPlayerView styledPlayerView, StyledPlayerView styledPlayerView2) {
        if (styledPlayerView == styledPlayerView2) {
            return;
        }
        if (styledPlayerView2 != null) {
            styledPlayerView2.setPlayer(z);
        }
        if (styledPlayerView != null) {
            styledPlayerView.setPlayer(null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean toggleControllerVisibility() {
        if (useController() && this.player != null) {
            if (!this.controller.i()) {
                maybeShowController(true);
                return true;
            }
            if (this.controllerHideOnTouch) {
                this.controller.g();
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:14:0x0020  */
    public void updateBuffering() {
        boolean z;
        if (this.bufferingView != null) {
            Z z2 = this.player;
            if (z2 == null || z2.getPlaybackState() != 2) {
                z = false;
            } else {
                int i = this.showBuffering;
                z = true;
                if (i != 2 && (i != 1 || !this.player.getPlayWhenReady())) {
                    z = false;
                }
            }
            this.bufferingView.setVisibility(z ? 0 : 8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateContentDescription() {
        u uVar = this.controller;
        if (uVar == null || !this.useController) {
            setContentDescription(null);
        } else if (uVar.i()) {
            setContentDescription(this.controllerHideOnTouch ? getResources().getString(R.string.exo_controls_hide) : null);
        } else {
            setContentDescription(getResources().getString(R.string.exo_controls_show));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateControllerVisibility() {
        if (isPlayingAd() && this.controllerHideDuringAds) {
            hideController();
        } else {
            maybeShowController(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateErrorMessage() {
        TextView textView = this.errorMessageView;
        if (textView != null) {
            CharSequence charSequence = this.customErrorMessage;
            if (charSequence != null) {
                textView.setText(charSequence);
                this.errorMessageView.setVisibility(0);
            } else {
                Z z = this.player;
                if (z != null) {
                    z.getPlayerError();
                }
                this.errorMessageView.setVisibility(8);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateForCurrentTrackSelections(boolean z) {
        Z z2 = this.player;
        if (z2 == null || z2.getCurrentTrackGroups().d()) {
            if (this.keepContentOnPlayerReset) {
                return;
            }
            hideArtwork();
            closeShutter();
            return;
        }
        if (z && !this.keepContentOnPlayerReset) {
            closeShutter();
        }
        n currentTrackSelections = z2.getCurrentTrackSelections();
        for (int i = 0; i < currentTrackSelections.a; i++) {
            if (z2.getRendererType(i) == 2 && currentTrackSelections.a(i) != null) {
                hideArtwork();
                return;
            }
        }
        closeShutter();
        if (useArtwork()) {
            Iterator it = z2.getCurrentStaticMetadata().iterator();
            while (it.hasNext()) {
                if (setArtworkFromMetadata((Metadata) it.next())) {
                    return;
                }
            }
            if (setDrawableArtwork(this.defaultArtwork)) {
                return;
            }
        }
        hideArtwork();
    }

    private boolean useArtwork() {
        if (!this.useArtwork) {
            return false;
        }
        myobfuscated.p1060hg.d.m(this.artworkView);
        return true;
    }

    private boolean useController() {
        if (!this.useController) {
            return false;
        }
        myobfuscated.p1060hg.d.m(this.controller);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        Z z = this.player;
        if (z != null && z.isPlayingAd()) {
            return super.dispatchKeyEvent(keyEvent);
        }
        boolean zIsDpadKey = isDpadKey(keyEvent.getKeyCode());
        if (zIsDpadKey && useController() && !this.controller.i()) {
            maybeShowController(true);
            return true;
        }
        if (dispatchMediaKeyEvent(keyEvent) || super.dispatchKeyEvent(keyEvent)) {
            maybeShowController(true);
            return true;
        }
        if (zIsDpadKey && useController()) {
            maybeShowController(true);
        }
        return false;
    }

    public boolean dispatchMediaKeyEvent(KeyEvent keyEvent) {
        return useController() && this.controller.c(keyEvent);
    }

    public List<H> getAdOverlayInfos() {
        ArrayList arrayList = new ArrayList();
        FrameLayout frameLayout = this.overlayFrameLayout;
        if (frameLayout != null) {
            arrayList.add(new H(0, frameLayout));
        }
        u uVar = this.controller;
        if (uVar != null) {
            arrayList.add(new H(uVar, 1, false));
        }
        return ImmutableList.copyOf((Collection) arrayList);
    }

    @Deprecated
    public /* bridge */ /* synthetic */ View[] getAdOverlayViews() {
        return q.a();
    }

    public ViewGroup getAdViewGroup() {
        FrameLayout frameLayout = this.adOverlayFrameLayout;
        myobfuscated.p1060hg.d.n(frameLayout, "exo_ad_overlay must be present for ad playback");
        return frameLayout;
    }

    public boolean getControllerAutoShow() {
        return this.controllerAutoShow;
    }

    public boolean getControllerHideOnTouch() {
        return this.controllerHideOnTouch;
    }

    public int getControllerShowTimeoutMs() {
        return this.controllerShowTimeoutMs;
    }

    public Drawable getDefaultArtwork() {
        return this.defaultArtwork;
    }

    public FrameLayout getOverlayFrameLayout() {
        return this.overlayFrameLayout;
    }

    public Z getPlayer() {
        return this.player;
    }

    public int getResizeMode() {
        myobfuscated.p1060hg.d.m(this.contentFrame);
        return this.contentFrame.getResizeMode();
    }

    public SubtitleView getSubtitleView() {
        return this.subtitleView;
    }

    public boolean getUseArtwork() {
        return this.useArtwork;
    }

    public boolean getUseController() {
        return this.useController;
    }

    public View getVideoSurfaceView() {
        return this.surfaceView;
    }

    public void hideController() {
        u uVar = this.controller;
        if (uVar != null) {
            uVar.g();
        }
    }

    public boolean isControllerFullyVisible() {
        u uVar = this.controller;
        return uVar != null && uVar.i();
    }

    public void onContentAspectRatioChanged(float f, AspectRatioFrameLayout aspectRatioFrameLayout, View view) {
        if (aspectRatioFrameLayout != null) {
            if (view instanceof myobfuscated.p851eg.h) {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            aspectRatioFrameLayout.setAspectRatio(f);
        }
    }

    public void onPause() {
        View view = this.surfaceView;
        if (view instanceof myobfuscated.p851eg.h) {
            ((myobfuscated.p851eg.h) view).onPause();
        }
    }

    public void onResume() {
        View view = this.surfaceView;
        if (view instanceof myobfuscated.p851eg.h) {
            ((myobfuscated.p851eg.h) view).onResume();
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!useController() || this.player == null) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.isTouching = true;
            return true;
        }
        if (action != 1 || !this.isTouching) {
            return false;
        }
        this.isTouching = false;
        return performClick();
    }

    @Override // android.view.View
    public boolean onTrackballEvent(MotionEvent motionEvent) {
        if (!useController() || this.player == null) {
            return false;
        }
        maybeShowController(true);
        return true;
    }

    @Override // android.view.View
    public boolean performClick() {
        super.performClick();
        return toggleControllerVisibility();
    }

    public void setAspectRatioListener(InterfaceC4231a interfaceC4231a) {
        myobfuscated.p1060hg.d.m(this.contentFrame);
        this.contentFrame.setAspectRatioListener(interfaceC4231a);
    }

    public void setControlDispatcher(InterfaceC4421g interfaceC4421g) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setControlDispatcher(interfaceC4421g);
    }

    public void setControllerAutoShow(boolean z) {
        this.controllerAutoShow = z;
    }

    public void setControllerHideDuringAds(boolean z) {
        this.controllerHideDuringAds = z;
    }

    public void setControllerHideOnTouch(boolean z) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controllerHideOnTouch = z;
        updateContentDescription();
    }

    public void setControllerOnFullScreenModeChangedListener(o oVar) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setOnFullScreenModeChangedListener(oVar);
    }

    public void setControllerShowTimeoutMs(int i) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controllerShowTimeoutMs = i;
        if (this.controller.i()) {
            showController();
        }
    }

    public void setControllerVisibilityListener(t tVar) {
        myobfuscated.p1060hg.d.m(this.controller);
        t tVar2 = this.controllerVisibilityListener;
        if (tVar2 == tVar) {
            return;
        }
        if (tVar2 != null) {
            this.controller.k(tVar2);
        }
        this.controllerVisibilityListener = tVar;
        if (tVar != null) {
            this.controller.b(tVar);
        }
    }

    public void setCustomErrorMessage(CharSequence charSequence) {
        myobfuscated.p1060hg.d.l(this.errorMessageView != null);
        this.customErrorMessage = charSequence;
        updateErrorMessage();
    }

    public void setDefaultArtwork(Drawable drawable) {
        if (this.defaultArtwork != drawable) {
            this.defaultArtwork = drawable;
            updateForCurrentTrackSelections(false);
        }
    }

    public void setErrorMessageProvider(h hVar) {
        if (hVar != null) {
            updateErrorMessage();
        }
    }

    public void setExtraAdGroupMarkers(long[] jArr, boolean[] zArr) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.l(jArr, zArr);
    }

    public void setKeepContentOnPlayerReset(boolean z) {
        if (this.keepContentOnPlayerReset != z) {
            this.keepContentOnPlayerReset = z;
            updateForCurrentTrackSelections(false);
        }
    }

    @Deprecated
    public void setPlaybackPreparer(Q q) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setPlaybackPreparer(q);
    }

    public void setPlayer(Z z) {
        myobfuscated.p1060hg.d.l(Looper.myLooper() == Looper.getMainLooper());
        myobfuscated.p1060hg.d.g(z == null || z.getApplicationLooper() == Looper.getMainLooper());
        Z z2 = this.player;
        if (z2 == z) {
            return;
        }
        if (z2 != null) {
            z2.removeListener(this.componentListener);
            Y videoComponent = z2.getVideoComponent();
            if (videoComponent != null) {
                i0 i0Var = (i0) videoComponent;
                i0Var.l0(this.componentListener);
                View view = this.surfaceView;
                if (view instanceof TextureView) {
                    i0Var.clearVideoTextureView((TextureView) view);
                } else if (view instanceof myobfuscated.p851eg.h) {
                    ((myobfuscated.p851eg.h) view).setVideoComponent(null);
                } else if (view instanceof SurfaceView) {
                    i0Var.clearVideoSurfaceView((SurfaceView) view);
                }
            }
            X textComponent = z2.getTextComponent();
            if (textComponent != null) {
                ((i0) textComponent).k0(this.componentListener);
            }
        }
        SubtitleView subtitleView = this.subtitleView;
        if (subtitleView != null) {
            subtitleView.setCues(null);
        }
        this.player = z;
        if (useController()) {
            this.controller.setPlayer(z);
        }
        updateBuffering();
        updateErrorMessage();
        updateForCurrentTrackSelections(true);
        if (z == null) {
            hideController();
            return;
        }
        Y videoComponent2 = z.getVideoComponent();
        if (videoComponent2 != null) {
            View view2 = this.surfaceView;
            if (view2 instanceof TextureView) {
                ((i0) videoComponent2).setVideoTextureView((TextureView) view2);
            } else if (view2 instanceof myobfuscated.p851eg.h) {
                ((myobfuscated.p851eg.h) view2).setVideoComponent(videoComponent2);
            } else if (view2 instanceof SurfaceView) {
                ((i0) videoComponent2).setVideoSurfaceView((SurfaceView) view2);
            }
            ((i0) videoComponent2).g0(this.componentListener);
        }
        X textComponent2 = z.getTextComponent();
        if (textComponent2 != null) {
            i0 i0Var2 = (i0) textComponent2;
            i0Var2.f0(this.componentListener);
            SubtitleView subtitleView2 = this.subtitleView;
            if (subtitleView2 != null) {
                subtitleView2.setCues(i0Var2.h0());
            }
        }
        z.addListener(this.componentListener);
        maybeShowController(false);
    }

    public void setRepeatToggleModes(int i) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setRepeatToggleModes(i);
    }

    public void setResizeMode(int i) {
        myobfuscated.p1060hg.d.m(this.contentFrame);
        this.contentFrame.setResizeMode(i);
    }

    public void setShowBuffering(int i) {
        if (this.showBuffering != i) {
            this.showBuffering = i;
            updateBuffering();
        }
    }

    public void setShowFastForwardButton(boolean z) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setShowFastForwardButton(z);
    }

    public void setShowMultiWindowTimeBar(boolean z) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setShowMultiWindowTimeBar(z);
    }

    public void setShowNextButton(boolean z) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setShowNextButton(z);
    }

    public void setShowPreviousButton(boolean z) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setShowPreviousButton(z);
    }

    public void setShowRewindButton(boolean z) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setShowRewindButton(z);
    }

    public void setShowShuffleButton(boolean z) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setShowShuffleButton(z);
    }

    public void setShowSubtitleButton(boolean z) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setShowSubtitleButton(z);
    }

    public void setShowVrButton(boolean z) {
        myobfuscated.p1060hg.d.m(this.controller);
        this.controller.setShowVrButton(z);
    }

    public void setShutterBackgroundColor(int i) {
        View view = this.shutterView;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public void setUseArtwork(boolean z) {
        myobfuscated.p1060hg.d.l((z && this.artworkView == null) ? false : true);
        if (this.useArtwork != z) {
            this.useArtwork = z;
            updateForCurrentTrackSelections(false);
        }
    }

    public void setUseController(boolean z) {
        myobfuscated.p1060hg.d.l((z && this.controller == null) ? false : true);
        if (this.useController == z) {
            return;
        }
        this.useController = z;
        if (useController()) {
            this.controller.setPlayer(this.player);
        } else {
            u uVar = this.controller;
            if (uVar != null) {
                uVar.g();
                this.controller.setPlayer(null);
            }
        }
        updateContentDescription();
    }

    public void setUseSensorRotation(boolean z) {
        if (this.useSensorRotation != z) {
            this.useSensorRotation = z;
            View view = this.surfaceView;
            if (view instanceof myobfuscated.p851eg.h) {
                ((myobfuscated.p851eg.h) view).setUseSensorRotation(z);
            }
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.surfaceView;
        if (view instanceof SurfaceView) {
            view.setVisibility(i);
        }
    }

    public void showController() {
        showController(shouldShowControllerIndefinitely());
    }
}
