.class public final Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$imageInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/core/utils/ProgressManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;JLcom/vega/core/utils/ProgressManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J",
            "Lcom/vega/core/utils/ProgressManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$imageInfo$1;->e:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$imageInfo$1;->f:J

    iput-object p4, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$imageInfo$1;->g:Lcom/vega/core/utils/ProgressManager;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update image fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$imageInfo$1;->e:Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    const-string v1, "fail"

    iget-wide v2, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$imageInfo$1;->f:J

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lcom/vega/modeldressup/report/VideoDressingReporter;->c(Lcom/vega/modeldressup/report/VideoDressingReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/modelcheck/ModelImageChecker$checkPictureInner$imageInfo$1;->g:Lcom/vega/core/utils/ProgressManager;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/vega/core/utils/ProgressManager;->d:Lcom/vega/core/utils/ProgressManager$handler$1;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
