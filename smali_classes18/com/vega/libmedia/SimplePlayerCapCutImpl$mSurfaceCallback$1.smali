.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/SimplePlayerCapCutImpl;-><init>(Landroid/content/Context;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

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
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "surfaceCreated: isSurfaceContainerFragmentShow = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->W:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SimplePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->N:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->M:Landroid/view/Surface;

    :try_start_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    new-instance v2, LX/1wT;

    invoke-direct {v2, v0}, LX/1wT;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTaskSync(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->t:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->X:Z

    if-nez v0, :cond_0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->c(Lcom/vega/libmedia/ISimplePlayer;ZZI)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    iget-boolean v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->W:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    :cond_1
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SimplePlayer"

    const-string v0, "surfaceDestroyed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    new-instance v2, LX/1wS;

    invoke-direct {v2, v0}, LX/1wS;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTaskSync(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->W(Lcom/vega/libmedia/VideoDataInfo;)V

    iget-object v1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$mSurfaceCallback$1;->a:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->X:Z

    return-void
.end method
