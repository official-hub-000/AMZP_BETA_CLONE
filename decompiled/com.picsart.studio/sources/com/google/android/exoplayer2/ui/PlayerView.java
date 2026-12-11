package com.google.android.exoplayer2.ui;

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
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.F1.H;
import myobfuscated.p1058hf.InterfaceC4421g;
import myobfuscated.p1058hf.Q;
import myobfuscated.p1058hf.X;
import myobfuscated.p1058hf.Y;
import myobfuscated.p1058hf.Z;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1126ig.d;
import myobfuscated.p712cg.n;
import myobfuscated.p784dg.AbstractC4238h;
import myobfuscated.p784dg.InterfaceC4231a;
import myobfuscated.p784dg.InterfaceC4236f;
import myobfuscated.p784dg.ViewOnLayoutChangeListenerC4237g;
import myobfuscated.p851eg.h;
import myobfuscated.s1.a;

/* JADX INFO: loaded from: classes4.dex */
public class PlayerView extends FrameLayout {
    public static final /* synthetic */ int A = 0;
    public final ViewOnLayoutChangeListenerC4237g a;
    public final AspectRatioFrameLayout b;
    public final View c;
    public final View d;
    public final ImageView e;
    public final SubtitleView f;
    public final View g;
    public final TextView h;
    public final PlayerControlView i;
    public final FrameLayout j;
    public final FrameLayout k;
    public Z l;
    public boolean m;
    public InterfaceC4236f n;
    public boolean o;
    public Drawable p;
    public int q;
    public boolean r;
    public boolean s;
    public CharSequence t;
    public int u;
    public boolean v;
    public boolean w;
    public boolean x;
    public int y;
    public boolean z;

    /* JADX WARN: Multi-variable type inference failed */
    public PlayerView(Context context, AttributeSet attributeSet) {
        boolean z;
        int i;
        boolean z2;
        int i2;
        int i3;
        boolean z3;
        int color;
        boolean zHasValue;
        boolean z4;
        int resourceId;
        boolean z5;
        int i4;
        super(context, attributeSet, 0);
        ViewOnLayoutChangeListenerC4237g viewOnLayoutChangeListenerC4237g = new ViewOnLayoutChangeListenerC4237g(this);
        this.a = viewOnLayoutChangeListenerC4237g;
        if (isInEditMode()) {
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = null;
            this.f = null;
            this.g = null;
            this.h = null;
            this.i = null;
            this.j = null;
            this.k = null;
            ImageView imageView = new ImageView(context);
            if (w.a >= 23) {
                Resources resources = getResources();
                imageView.setImageDrawable(resources.getDrawable(R.drawable.exo_edit_mode_logo, null));
                imageView.setBackgroundColor(resources.getColor(R.color.exo_edit_mode_background_color, null));
            } else {
                Resources resources2 = getResources();
                imageView.setImageDrawable(resources2.getDrawable(R.drawable.exo_edit_mode_logo));
                imageView.setBackgroundColor(resources2.getColor(R.color.exo_edit_mode_background_color));
            }
            addView(imageView);
            return;
        }
        this.s = true;
        int resourceId2 = R.layout.exo_player_view;
        int i5 = 5000;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, AbstractC4238h.d, 0, 0);
            try {
                zHasValue = typedArrayObtainStyledAttributes.hasValue(25);
                color = typedArrayObtainStyledAttributes.getColor(25, 0);
                resourceId2 = typedArrayObtainStyledAttributes.getResourceId(13, R.layout.exo_player_view);
                z4 = typedArrayObtainStyledAttributes.getBoolean(30, true);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(6, 0);
                boolean z6 = typedArrayObtainStyledAttributes.getBoolean(31, true);
                i3 = typedArrayObtainStyledAttributes.getInt(26, 1);
                i2 = typedArrayObtainStyledAttributes.getInt(15, 0);
                i5 = typedArrayObtainStyledAttributes.getInt(24, 5000);
                boolean z7 = typedArrayObtainStyledAttributes.getBoolean(9, true);
                boolean z8 = typedArrayObtainStyledAttributes.getBoolean(2, true);
                int integer = typedArrayObtainStyledAttributes.getInteger(22, 0);
                this.r = typedArrayObtainStyledAttributes.getBoolean(10, this.r);
                boolean z9 = typedArrayObtainStyledAttributes.getBoolean(8, true);
                this.s = typedArrayObtainStyledAttributes.getBoolean(32, this.s);
                typedArrayObtainStyledAttributes.recycle();
                z = z7;
                z3 = z8;
                i = integer;
                z5 = z6;
                z2 = z9;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            z = true;
            i = 0;
            z2 = true;
            i2 = 0;
            i3 = 1;
            z3 = true;
            color = 0;
            zHasValue = false;
            z4 = true;
            resourceId = 0;
            z5 = true;
        }
        int i6 = i5;
        LayoutInflater.from(context).inflate(resourceId2, this);
        setDescendantFocusability(262144);
        AspectRatioFrameLayout aspectRatioFrameLayout = (AspectRatioFrameLayout) findViewById(R.id.exo_content_frame);
        this.b = aspectRatioFrameLayout;
        if (aspectRatioFrameLayout != null) {
            aspectRatioFrameLayout.setResizeMode(i2);
        }
        View viewFindViewById = findViewById(R.id.exo_shutter);
        this.c = viewFindViewById;
        if (viewFindViewById != null && zHasValue) {
            viewFindViewById.setBackgroundColor(color);
        }
        if (aspectRatioFrameLayout == null || i3 == 0) {
            i4 = 0;
            this.d = null;
        } else {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            if (i3 == 2) {
                this.d = new TextureView(context);
            } else if (i3 == 3) {
                h hVar = new h(context);
                hVar.setSingleTapListener(viewOnLayoutChangeListenerC4237g);
                hVar.setUseSensorRotation(this.s);
                this.d = hVar;
            } else if (i3 != 4) {
                this.d = new SurfaceView(context);
            } else {
                this.d = new d(context);
            }
            this.d.setLayoutParams(layoutParams);
            i4 = 0;
            aspectRatioFrameLayout.addView(this.d, 0);
        }
        this.j = (FrameLayout) findViewById(R.id.exo_ad_overlay);
        this.k = (FrameLayout) findViewById(R.id.exo_overlay);
        ImageView imageView2 = (ImageView) findViewById(R.id.exo_artwork);
        this.e = imageView2;
        this.o = (!z4 || imageView2 == null) ? i4 : 1;
        if (resourceId != 0) {
            this.p = a.b(getContext(), resourceId);
        }
        SubtitleView subtitleView = (SubtitleView) findViewById(R.id.exo_subtitles);
        this.f = subtitleView;
        if (subtitleView != null) {
            subtitleView.a();
            subtitleView.b();
        }
        View viewFindViewById2 = findViewById(R.id.exo_buffering);
        this.g = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setVisibility(8);
        }
        this.q = i;
        TextView textView = (TextView) findViewById(R.id.exo_error_message);
        this.h = textView;
        if (textView != null) {
            textView.setVisibility(8);
        }
        PlayerControlView playerControlView = (PlayerControlView) findViewById(R.id.exo_controller);
        View viewFindViewById3 = findViewById(R.id.exo_controller_placeholder);
        if (playerControlView != null) {
            this.i = playerControlView;
        } else if (viewFindViewById3 != null) {
            PlayerControlView playerControlView2 = new PlayerControlView(context, null, attributeSet);
            this.i = playerControlView2;
            playerControlView2.setId(R.id.exo_controller);
            playerControlView2.setLayoutParams(viewFindViewById3.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById3.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById3);
            viewGroup.removeView(viewFindViewById3);
            viewGroup.addView(playerControlView2, iIndexOfChild);
        } else {
            this.i = null;
        }
        PlayerControlView playerControlView3 = this.i;
        this.u = playerControlView3 != null ? i6 : i4;
        this.x = z;
        this.v = z3;
        this.w = z2;
        this.m = (!z5 || playerControlView3 == null) ? i4 : 1;
        if (playerControlView3 != null) {
            playerControlView3.c();
        }
        i();
        PlayerControlView playerControlView4 = this.i;
        if (playerControlView4 != null) {
            playerControlView4.b.add(viewOnLayoutChangeListenerC4237g);
        }
    }

    public static void a(TextureView textureView, int i) {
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

    public final boolean b() {
        Z z = this.l;
        return z != null && z.isPlayingAd() && this.l.getPlayWhenReady();
    }

    public final void c(boolean z) {
        if (!(b() && this.w) && l()) {
            PlayerControlView playerControlView = this.i;
            boolean z2 = playerControlView.e() && playerControlView.getShowTimeoutMs() <= 0;
            boolean zE = e();
            if (z || z2 || zE) {
                f(zE);
            }
        }
    }

    public final boolean d(Drawable drawable) {
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                float f = intrinsicWidth / intrinsicHeight;
                ImageView imageView = this.e;
                AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
                if (aspectRatioFrameLayout != null) {
                    aspectRatioFrameLayout.setAspectRatio(f);
                }
                imageView.setImageDrawable(drawable);
                imageView.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        Z z = this.l;
        if (z != null && z.isPlayingAd()) {
            return super.dispatchKeyEvent(keyEvent);
        }
        int keyCode = keyEvent.getKeyCode();
        boolean z2 = keyCode == 19 || keyCode == 270 || keyCode == 22 || keyCode == 271 || keyCode == 20 || keyCode == 269 || keyCode == 21 || keyCode == 268 || keyCode == 23;
        PlayerControlView playerControlView = this.i;
        if (z2 && l() && !playerControlView.e()) {
            c(true);
            return true;
        }
        if ((l() && playerControlView.a(keyEvent)) || super.dispatchKeyEvent(keyEvent)) {
            c(true);
            return true;
        }
        if (z2 && l()) {
            c(true);
        }
        return false;
    }

    public final boolean e() {
        Z z = this.l;
        if (z == null) {
            return true;
        }
        int playbackState = z.getPlaybackState();
        if (this.v) {
            return playbackState == 1 || playbackState == 4 || !this.l.getPlayWhenReady();
        }
        return false;
    }

    public final void f(boolean z) {
        View view;
        View view2;
        if (l()) {
            int i = z ? 0 : this.u;
            PlayerControlView playerControlView = this.i;
            playerControlView.setShowTimeoutMs(i);
            if (!playerControlView.e()) {
                playerControlView.setVisibility(0);
                for (InterfaceC4236f interfaceC4236f : playerControlView.b) {
                    playerControlView.getVisibility();
                    ((ViewOnLayoutChangeListenerC4237g) interfaceC4236f).c.i();
                }
                playerControlView.i();
                playerControlView.h();
                playerControlView.k();
                playerControlView.l();
                playerControlView.m();
                boolean zF = playerControlView.f();
                if (!zF && (view2 = playerControlView.e) != null) {
                    view2.requestFocus();
                } else if (zF && (view = playerControlView.f) != null) {
                    view.requestFocus();
                }
            }
            playerControlView.d();
        }
    }

    public final boolean g() {
        if (!l() || this.l == null) {
            return false;
        }
        PlayerControlView playerControlView = this.i;
        if (!playerControlView.e()) {
            c(true);
        } else if (this.x) {
            playerControlView.c();
        }
        return true;
    }

    public List<H> getAdOverlayInfos() {
        ArrayList arrayList = new ArrayList();
        FrameLayout frameLayout = this.k;
        if (frameLayout != null) {
            arrayList.add(new H(0, frameLayout));
        }
        PlayerControlView playerControlView = this.i;
        if (playerControlView != null) {
            arrayList.add(new H(0, playerControlView));
        }
        return ImmutableList.copyOf((Collection) arrayList);
    }

    @Deprecated
    public View[] getAdOverlayViews() {
        return new View[0];
    }

    public ViewGroup getAdViewGroup() {
        FrameLayout frameLayout = this.j;
        myobfuscated.p1060hg.d.n(frameLayout, "exo_ad_overlay must be present for ad playback");
        return frameLayout;
    }

    public boolean getControllerAutoShow() {
        return this.v;
    }

    public boolean getControllerHideOnTouch() {
        return this.x;
    }

    public int getControllerShowTimeoutMs() {
        return this.u;
    }

    public Drawable getDefaultArtwork() {
        return this.p;
    }

    public FrameLayout getOverlayFrameLayout() {
        return this.k;
    }

    public Z getPlayer() {
        return this.l;
    }

    public int getResizeMode() {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        myobfuscated.p1060hg.d.m(aspectRatioFrameLayout);
        return aspectRatioFrameLayout.getResizeMode();
    }

    public SubtitleView getSubtitleView() {
        return this.f;
    }

    public boolean getUseArtwork() {
        return this.o;
    }

    public boolean getUseController() {
        return this.m;
    }

    public View getVideoSurfaceView() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0020  */
    public final void h() {
        boolean z;
        View view = this.g;
        if (view != null) {
            Z z2 = this.l;
            if (z2 == null || z2.getPlaybackState() != 2) {
                z = false;
            } else {
                int i = this.q;
                z = true;
                if (i != 2 && (i != 1 || !this.l.getPlayWhenReady())) {
                    z = false;
                }
            }
            view.setVisibility(z ? 0 : 8);
        }
    }

    public final void i() {
        PlayerControlView playerControlView = this.i;
        if (playerControlView == null || !this.m) {
            setContentDescription(null);
        } else if (playerControlView.getVisibility() == 0) {
            setContentDescription(this.x ? getResources().getString(R.string.exo_controls_hide) : null);
        } else {
            setContentDescription(getResources().getString(R.string.exo_controls_show));
        }
    }

    public final void j() {
        TextView textView = this.h;
        if (textView != null) {
            CharSequence charSequence = this.t;
            if (charSequence != null) {
                textView.setText(charSequence);
                textView.setVisibility(0);
            } else {
                Z z = this.l;
                if (z != null) {
                    z.getPlayerError();
                }
                textView.setVisibility(8);
            }
        }
    }

    public final void k(boolean z) {
        byte[] bArr;
        int i;
        Z z2 = this.l;
        View view = this.c;
        ImageView imageView = this.e;
        if (z2 == null || z2.getCurrentTrackGroups().d()) {
            if (this.r) {
                return;
            }
            if (imageView != null) {
                imageView.setImageResource(android.R.color.transparent);
                imageView.setVisibility(4);
            }
            if (view != null) {
                view.setVisibility(0);
                return;
            }
            return;
        }
        if (z && !this.r && view != null) {
            view.setVisibility(0);
        }
        n currentTrackSelections = z2.getCurrentTrackSelections();
        for (int i2 = 0; i2 < currentTrackSelections.a; i2++) {
            if (z2.getRendererType(i2) == 2 && currentTrackSelections.b[i2] != null) {
                if (imageView != null) {
                    imageView.setImageResource(android.R.color.transparent);
                    imageView.setVisibility(4);
                    return;
                }
                return;
            }
        }
        if (view != null) {
            view.setVisibility(0);
        }
        if (this.o) {
            myobfuscated.p1060hg.d.m(imageView);
            for (Metadata metadata : z2.getCurrentStaticMetadata()) {
                int i3 = -1;
                int i4 = 0;
                boolean zD = false;
                while (true) {
                    Metadata.Entry[] entryArr = metadata.a;
                    if (i4 >= entryArr.length) {
                        break;
                    }
                    Metadata.Entry entry = entryArr[i4];
                    if (entry instanceof ApicFrame) {
                        ApicFrame apicFrame = (ApicFrame) entry;
                        bArr = apicFrame.e;
                        i = apicFrame.d;
                    } else {
                        if (entry instanceof PictureFrame) {
                            PictureFrame pictureFrame = (PictureFrame) entry;
                            bArr = pictureFrame.h;
                            i = pictureFrame.a;
                        } else {
                            continue;
                        }
                        i4++;
                    }
                    if (i3 == -1 || i == 3) {
                        zD = d(new BitmapDrawable(getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length)));
                        if (i == 3) {
                            break;
                        } else {
                            i3 = i;
                        }
                    }
                    i4++;
                }
                if (zD) {
                    return;
                }
            }
            if (d(this.p)) {
                return;
            }
        }
        if (imageView != null) {
            imageView.setImageResource(android.R.color.transparent);
            imageView.setVisibility(4);
        }
    }

    public final boolean l() {
        if (!this.m) {
            return false;
        }
        myobfuscated.p1060hg.d.m(this.i);
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (l() && this.l != null) {
            int action = motionEvent.getAction();
            if (action == 0) {
                this.z = true;
                return true;
            }
            if (action == 1 && this.z) {
                this.z = false;
                performClick();
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        if (!l() || this.l == null) {
            return false;
        }
        c(true);
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return g();
    }

    public void setAspectRatioListener(InterfaceC4231a interfaceC4231a) {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        myobfuscated.p1060hg.d.m(aspectRatioFrameLayout);
        aspectRatioFrameLayout.setAspectRatioListener(interfaceC4231a);
    }

    public void setControlDispatcher(InterfaceC4421g interfaceC4421g) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setControlDispatcher(interfaceC4421g);
    }

    public void setControllerAutoShow(boolean z) {
        this.v = z;
    }

    public void setControllerHideDuringAds(boolean z) {
        this.w = z;
    }

    public void setControllerHideOnTouch(boolean z) {
        myobfuscated.p1060hg.d.m(this.i);
        this.x = z;
        i();
    }

    public void setControllerShowTimeoutMs(int i) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        this.u = i;
        if (playerControlView.e()) {
            f(e());
        }
    }

    public void setControllerVisibilityListener(InterfaceC4236f interfaceC4236f) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        CopyOnWriteArrayList copyOnWriteArrayList = playerControlView.b;
        InterfaceC4236f interfaceC4236f2 = this.n;
        if (interfaceC4236f2 == interfaceC4236f) {
            return;
        }
        if (interfaceC4236f2 != null) {
            copyOnWriteArrayList.remove(interfaceC4236f2);
        }
        this.n = interfaceC4236f;
        if (interfaceC4236f != null) {
            copyOnWriteArrayList.add(interfaceC4236f);
        }
    }

    public void setCustomErrorMessage(CharSequence charSequence) {
        myobfuscated.p1060hg.d.l(this.h != null);
        this.t = charSequence;
        j();
    }

    public void setDefaultArtwork(Drawable drawable) {
        if (this.p != drawable) {
            this.p = drawable;
            k(false);
        }
    }

    public void setErrorMessageProvider(myobfuscated.p1060hg.h hVar) {
        if (hVar != null) {
            j();
        }
    }

    @Deprecated
    public void setFastForwardIncrementMs(int i) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setFastForwardIncrementMs(i);
    }

    public void setKeepContentOnPlayerReset(boolean z) {
        if (this.r != z) {
            this.r = z;
            k(false);
        }
    }

    @Deprecated
    public void setPlaybackPreparer(Q q) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setPlaybackPreparer(q);
    }

    public void setPlayer(Z z) {
        myobfuscated.p1060hg.d.l(Looper.myLooper() == Looper.getMainLooper());
        myobfuscated.p1060hg.d.g(z == null || z.getApplicationLooper() == Looper.getMainLooper());
        Z z2 = this.l;
        if (z2 == z) {
            return;
        }
        View view = this.d;
        ViewOnLayoutChangeListenerC4237g viewOnLayoutChangeListenerC4237g = this.a;
        if (z2 != null) {
            z2.removeListener(viewOnLayoutChangeListenerC4237g);
            Y videoComponent = z2.getVideoComponent();
            if (videoComponent != null) {
                i0 i0Var = (i0) videoComponent;
                i0Var.l0(viewOnLayoutChangeListenerC4237g);
                if (view instanceof TextureView) {
                    i0Var.clearVideoTextureView((TextureView) view);
                } else if (view instanceof h) {
                    ((h) view).setVideoComponent(null);
                } else if (view instanceof SurfaceView) {
                    i0Var.clearVideoSurfaceView((SurfaceView) view);
                }
            }
            X textComponent = z2.getTextComponent();
            if (textComponent != null) {
                ((i0) textComponent).k0(viewOnLayoutChangeListenerC4237g);
            }
        }
        SubtitleView subtitleView = this.f;
        if (subtitleView != null) {
            subtitleView.setCues(null);
        }
        this.l = z;
        boolean zL = l();
        PlayerControlView playerControlView = this.i;
        if (zL) {
            playerControlView.setPlayer(z);
        }
        h();
        j();
        k(true);
        if (z == null) {
            if (playerControlView != null) {
                playerControlView.c();
                return;
            }
            return;
        }
        Y videoComponent2 = z.getVideoComponent();
        if (videoComponent2 != null) {
            if (view instanceof TextureView) {
                ((i0) videoComponent2).setVideoTextureView((TextureView) view);
            } else if (view instanceof h) {
                ((h) view).setVideoComponent(videoComponent2);
            } else if (view instanceof SurfaceView) {
                ((i0) videoComponent2).setVideoSurfaceView((SurfaceView) view);
            }
            ((i0) videoComponent2).g0(viewOnLayoutChangeListenerC4237g);
        }
        X textComponent2 = z.getTextComponent();
        if (textComponent2 != null) {
            i0 i0Var2 = (i0) textComponent2;
            i0Var2.f0(viewOnLayoutChangeListenerC4237g);
            if (subtitleView != null) {
                i0Var2.q0();
                subtitleView.setCues(i0Var2.D);
            }
        }
        z.addListener(viewOnLayoutChangeListenerC4237g);
        c(false);
    }

    public void setRepeatToggleModes(int i) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setRepeatToggleModes(i);
    }

    public void setResizeMode(int i) {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        myobfuscated.p1060hg.d.m(aspectRatioFrameLayout);
        aspectRatioFrameLayout.setResizeMode(i);
    }

    @Deprecated
    public void setRewindIncrementMs(int i) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setRewindIncrementMs(i);
    }

    public void setShowBuffering(int i) {
        if (this.q != i) {
            this.q = i;
            h();
        }
    }

    public void setShowFastForwardButton(boolean z) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setShowFastForwardButton(z);
    }

    public void setShowMultiWindowTimeBar(boolean z) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setShowMultiWindowTimeBar(z);
    }

    public void setShowNextButton(boolean z) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setShowNextButton(z);
    }

    public void setShowPreviousButton(boolean z) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setShowPreviousButton(z);
    }

    public void setShowRewindButton(boolean z) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setShowRewindButton(z);
    }

    public void setShowShuffleButton(boolean z) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.m(playerControlView);
        playerControlView.setShowShuffleButton(z);
    }

    public void setShutterBackgroundColor(int i) {
        View view = this.c;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public void setUseArtwork(boolean z) {
        myobfuscated.p1060hg.d.l((z && this.e == null) ? false : true);
        if (this.o != z) {
            this.o = z;
            k(false);
        }
    }

    public void setUseController(boolean z) {
        PlayerControlView playerControlView = this.i;
        myobfuscated.p1060hg.d.l((z && playerControlView == null) ? false : true);
        if (this.m == z) {
            return;
        }
        this.m = z;
        if (l()) {
            playerControlView.setPlayer(this.l);
        } else if (playerControlView != null) {
            playerControlView.c();
            playerControlView.setPlayer(null);
        }
        i();
    }

    public void setUseSensorRotation(boolean z) {
        if (this.s != z) {
            this.s = z;
            View view = this.d;
            if (view instanceof h) {
                ((h) view).setUseSensorRotation(z);
            }
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.d;
        if (view instanceof SurfaceView) {
            view.setVisibility(i);
        }
    }
}
