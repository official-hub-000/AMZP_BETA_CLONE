.class public interface abstract Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;
    }
.end annotation


# virtual methods
.method public abstract addCustomSurfaceListener(Lcom/ss/android/ugc/playerkit/videoview/VideoSurfaceLifecycleListener;)V
.end method

.method public abstract attachTo(Landroid/widget/FrameLayout;)V
.end method

.method public abstract attachTo(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public abstract hasFocus()Z
.end method

.method public abstract isSurfaceAvailable()Z
.end method

.method public abstract markNeedReCreateSurface()V
.end method

.method public abstract reCreateSurface()V
.end method

.method public abstract release()V
.end method

.method public abstract requestFocus(Z)V
.end method

.method public abstract setSurfaceCallback(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder$ICallback;)V
.end method
