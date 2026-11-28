.class public final Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$1;->a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$1;->a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$1;->b:Landroid/content/Context;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->b(Landroid/content/Context;Landroid/view/Surface;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer$initVideoPlayer$1;->a:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->c()V

    return-void
.end method
