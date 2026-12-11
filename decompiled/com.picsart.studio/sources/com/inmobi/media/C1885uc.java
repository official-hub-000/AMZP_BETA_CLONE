package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.VideoView;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.uc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1885uc extends VideoView implements MediaPlayer.OnCompletionListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnErrorListener, Application.ActivityLifecycleCallbacks {
    public final InterfaceC1960x9 a;
    public C1833sc b;
    public ViewGroup c;
    public InterfaceC1859tc d;
    public boolean e;
    public final WeakReference f;
    public int g;
    public String h;
    public String i;
    public int j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1885uc(Activity activity, InterfaceC1960x9 interfaceC1960x9) {
        super(activity);
        myobfuscated.Rk0.j.j(activity, "activity");
        this.a = interfaceC1960x9;
        setZOrderOnTop(true);
        setFocusable(true);
        setFocusableInTouchMode(true);
        if (Build.VERSION.SDK_INT < 28) {
            setDrawingCacheEnabled(true);
        }
        this.g = 100;
        this.j = -1;
        this.k = 0;
        this.f = new WeakReference(activity);
        Context context = AbstractC1504fj.a;
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
        activity.getApplication().registerActivityLifecycleCallbacks(this);
    }

    public static final void a(C1885uc c1885uc, MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC1960x9 interfaceC1960x9 = c1885uc.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("MediaRenderView", ">>> onVideoSizeChanged");
        }
        if (c1885uc.b == null) {
            C1833sc c1833sc = new C1833sc(c1885uc.getContext());
            c1885uc.b = c1833sc;
            c1833sc.setAnchorView(c1885uc);
            c1885uc.setMediaController(c1885uc.b);
            c1885uc.requestLayout();
            c1885uc.requestFocus();
        }
    }

    public final void a() {
        setVideoPath(this.i);
        setOnCompletionListener(this);
        setOnPreparedListener(this);
        setOnErrorListener(this);
        if (this.b == null) {
            C1833sc c1833sc = new C1833sc(getContext());
            this.b = c1833sc;
            c1833sc.setAnchorView(this);
            setMediaController(this.b);
        }
    }

    public final void b() {
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("MediaRenderView", "Release the media render view");
        }
        stopPlayback();
        ViewGroup viewGroup = this.c;
        if (viewGroup != null) {
            ViewParent parent = viewGroup.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                viewGroup2.removeView(this.c);
            }
            ViewParent parent2 = getParent();
            ViewGroup viewGroup3 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
            if (viewGroup3 != null) {
                viewGroup3.removeView(this);
            }
            setBackgroundColor(0);
            this.c = null;
        }
        setMediaController(null);
        this.b = null;
        InterfaceC1859tc interfaceC1859tc = this.d;
        if (interfaceC1859tc != null) {
            InterfaceC1960x9 interfaceC1960x10 = ((Ic) interfaceC1859tc).a.b;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a("MraidMediaProcessor", ">>> onPlayerCompleted");
            }
            ViewGroup viewContainer = getViewContainer();
            if (viewContainer != null) {
                ViewParent parent3 = viewContainer.getParent();
                ViewGroup viewGroup4 = parent3 instanceof ViewGroup ? (ViewGroup) parent3 : null;
                if (viewGroup4 != null) {
                    viewGroup4.removeView(viewContainer);
                }
            }
            setViewContainer(null);
        }
    }

    public final int getCurrentAudioVolume() {
        return this.g;
    }

    @Override // android.view.View
    public final String getId() {
        return this.h;
    }

    public final InterfaceC1859tc getListener() {
        return this.d;
    }

    public final int getMCurrentPosition() {
        return this.k;
    }

    public final String getPlaybackUrl() {
        return this.i;
    }

    public final int getPreviousPosition() {
        return this.j;
    }

    public final ViewGroup getViewContainer() {
        return this.c;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        activity.getApplication().unregisterActivityLifecycleCallbacks(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(bundle, "bundle");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        if (this.f.get() == null || !myobfuscated.Rk0.j.e(this.f.get(), activity)) {
            return;
        }
        this.e = false;
        start();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        Activity activity2 = (Activity) this.f.get();
        if (activity2 == null || !activity2.equals(activity)) {
            return;
        }
        this.e = true;
        if (getCurrentPosition() != 0) {
            this.k = getCurrentPosition();
        }
        pause();
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        myobfuscated.Rk0.j.j(mediaPlayer, "mp");
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("MediaRenderView", ">>> onCompletion");
        }
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        myobfuscated.Rk0.j.j(mediaPlayer, "mp");
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("MediaRenderView", myobfuscated.p257Mg.D.v(">>> onError (", i, ", ", i2, ")"));
        }
        b();
        return false;
    }

    @Override // android.widget.VideoView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        getHolder().setSizeFromLayout();
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        InterfaceC1960x9 interfaceC1960x9;
        myobfuscated.Rk0.j.j(mediaPlayer, "mp");
        InterfaceC1960x9 interfaceC1960x10 = this.a;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).a("MediaRenderView", ">>> onPrepared");
        }
        mediaPlayer.setOnVideoSizeChangedListener(new myobfuscated.p1273kk0.a(this, 2));
        int i = this.k;
        if (i < getDuration()) {
            this.k = i;
            seekTo(i);
        }
        InterfaceC1859tc interfaceC1859tc = this.d;
        if (interfaceC1859tc != null && (interfaceC1960x9 = ((Ic) interfaceC1859tc).a.b) != null) {
            ((C1986y9) interfaceC1960x9).a("MraidMediaProcessor", ">>> onPlayerPrepared");
        }
        start();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        Context context;
        myobfuscated.Rk0.j.j(view, "view");
        super.onVisibilityChanged(view, i);
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("MediaRenderView", myobfuscated.A7.b.g(i, ">>> onVisibilityChanged (", ")"));
        }
        if (i != 0 || (context = AbstractC1504fj.a) == null) {
            return;
        }
        setBackground(new BitmapDrawable(context.getResources(), (Bitmap) null));
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("MediaRenderView", myobfuscated.A7.b.g(i, ">>> onWindowVisibilityChanged (", ")"));
        }
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void pause() {
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("MediaRenderView", "Pause media playback");
        }
        super.pause();
    }

    public final void setAudioMuted(boolean z) {
    }

    public final void setCurrentAudioVolume(int i) {
        this.g = i;
    }

    public final void setId(String str) {
        this.h = str;
    }

    public final void setListener(InterfaceC1859tc interfaceC1859tc) {
        this.d = interfaceC1859tc;
    }

    public final void setMCurrentPosition(int i) {
        this.k = i;
    }

    public final void setPlaybackData(String str) {
        String str2;
        myobfuscated.Rk0.j.j(str, "url");
        byte[] bytes = str.getBytes(myobfuscated.p581al0.a.a);
        myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
        StringBuilder sb = new StringBuilder();
        for (byte b : bytes) {
            if (((byte) (b & (-128))) > 0) {
                sb.append("%");
                char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
                sb.append(new String(new char[]{cArr[(b >> 4) & 15], cArr[(byte) (b & 15)]}));
            } else {
                sb.append((char) b);
            }
        }
        try {
            String string = sb.toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            byte[] bytes2 = string.getBytes(myobfuscated.p581al0.a.a);
            myobfuscated.Rk0.j.i(bytes2, "getBytes(...)");
            str2 = new String(bytes2, myobfuscated.p581al0.a.e);
        } catch (UnsupportedEncodingException unused) {
            str2 = "";
        }
        this.i = str2;
        this.h = "anonymous";
    }

    public final void setPlaybackUrl(String str) {
        this.i = str;
    }

    public final void setPlayerPrepared(boolean z) {
    }

    public final void setPreviousPosition(int i) {
        this.j = i;
    }

    public final void setViewContainer(ViewGroup viewGroup) {
        this.c = viewGroup;
    }

    @Override // android.widget.VideoView, android.widget.MediaController.MediaPlayerControl
    public final void start() {
        if (this.e) {
            return;
        }
        InterfaceC1960x9 interfaceC1960x9 = this.a;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("MediaRenderView", "Start media playback");
        }
        super.start();
    }
}
