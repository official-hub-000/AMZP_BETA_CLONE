.class public final Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic f:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1;->f:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "origin video play status:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SinglePreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-object v4, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1;->f:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iget-object v1, v4, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1$1;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-virtual {v1, v2, v3, v0, v6}, Lcom/vega/edit/video/SimpleVideoPlayer;->g(JLkotlin/jvm/functions/Function1;Z)V

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1;->f:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$changePlayIcon$1;

    invoke-direct {v0, v6, v1}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$changePlayIcon$1;-><init>(ZLcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v2, v3, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1;->f:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$changePlayIcon$1;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v4}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$changePlayIcon$1;-><init>(ZLcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
