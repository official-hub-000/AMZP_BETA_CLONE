.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/BaseSplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$2;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$2;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iput p3, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->i:I

    iput p4, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->j:I

    invoke-virtual {v0, p3, p4}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->t6(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$2;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->f:J

    iget-object v2, v2, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/vega/container/session/ext/LyraSessionExKt;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;J)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$initPlayView$2;->a:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SplitScreenControlViewModel"

    const-string v0, "destroySurface"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v4, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/container/session/ext/LyraSessionExKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/Long;)V

    :cond_1
    iput-wide v2, v6, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->f:J

    :cond_2
    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
