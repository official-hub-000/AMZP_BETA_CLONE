.class public final Lcom/vega/recorder/view/recordsame/SmallWindowView$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/effect/tracks/OnPrePlayListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/recordsame/SmallWindowView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/SmallWindowView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$4;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPlay()V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSmallVideoPlayListener onPlay\uff0c isLoading\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$4;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    iget-boolean v0, v0, Lcom/vega/recorder/view/recordsame/SmallWindowView;->x:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmallWindowView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/recorder/view/recordsame/SmallWindowView$4;->a:Lcom/vega/recorder/view/recordsame/SmallWindowView;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->w:Z

    iget-boolean v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->x:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->d:Landroid/view/SurfaceView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->m:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iput-boolean v2, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->x:Z

    iget-object v1, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->v:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v1, v4, Lcom/vega/recorder/view/recordsame/SmallWindowView;->p:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    sget-object v0, Lcom/vega/recorder/view/recordsame/VideoWindowStatus;->a:Lcom/vega/recorder/view/recordsame/VideoWindowStatus;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Lcom/vega/recorder/view/recordsame/SmallWindowView;->b(Z)V

    :cond_2
    return-void
.end method
