.class public final Lcom/vega/gallery/utils/FrameOptUtil$getVideoFirstFrame$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/utils/FrameOptUtil;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/gallery/utils/FrameOptUtil;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/utils/FrameOptUtil$getVideoFirstFrame$1;->e:Lcom/vega/gallery/utils/FrameOptUtil;

    iput-object p2, p0, Lcom/vega/gallery/utils/FrameOptUtil$getVideoFirstFrame$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/gallery/utils/FrameOptUtil$getVideoFirstFrame$1;->g:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    if-nez p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/utils/FrameOptUtil$getVideoFirstFrame$1;->e:Lcom/vega/gallery/utils/FrameOptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/gallery/utils/FrameOptUtil;->d:Landroid/graphics/Bitmap;

    sget-object v6, Lcom/vega/gallery/utils/FrameOptUtil;->a:Lcom/vega/gallery/utils/FrameOptUtil;

    iget-object v1, p0, Lcom/vega/gallery/utils/FrameOptUtil$getVideoFirstFrame$1;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/gallery/utils/FrameOptUtil;->e:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "video get first frame cost: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/gallery/utils/FrameOptUtil$getVideoFirstFrame$1;->g:J

    sub-long v0, v4, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrameOptUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/vega/gallery/utils/FrameOptUtil;->f:Lcom/vega/gallery/utils/FirstFrameReportInfo;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/gallery/utils/FirstFrameReportInfo;->a:Z

    iget-wide v0, p0, Lcom/vega/gallery/utils/FrameOptUtil$getVideoFirstFrame$1;->g:J

    sub-long/2addr v4, v0

    iput-wide v4, v3, Lcom/vega/gallery/utils/FirstFrameReportInfo;->d:J

    sget-boolean v0, Lcom/vega/gallery/utils/FrameOptUtil;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->a:Lcom/vega/libeffect/PipelineInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/PipelineInjectModule;->b:Lcom/vega/libeffect/PipelineInjectModule$PipelineService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/libeffect/PipelineInjectModule$PipelineService;->a()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v6, p1}, Lcom/vega/gallery/utils/FrameOptUtil;->b(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method
