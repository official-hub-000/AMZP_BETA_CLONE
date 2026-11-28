.class public interface abstract Lcom/vega/libmedia/videoview/IVideoViewService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/videoview/IVideoViewService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(II)V
.end method

.method public abstract b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/view/Surface;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c()Landroid/graphics/SurfaceTexture;
.end method

.method public abstract d()Lcom/vega/libmedia/videoview/TextureVideoView;
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract getView()Landroid/view/View;
.end method
