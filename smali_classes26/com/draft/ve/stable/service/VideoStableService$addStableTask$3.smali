.class public final Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/draft/ve/stable/service/VideoStableService;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/draft/ve/stable/service/StableTaskResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p1, p0, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;->f:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/draft/ve/stable/service/StableTaskResult;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p1, Lcom/draft/ve/stable/service/StableTaskResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v7, :cond_1

    :goto_0
    iget-boolean v0, p1, Lcom/draft/ve/stable/service/StableTaskResult;->b:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3$1;

    iget-object v1, p0, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, p0, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v1, p1, v0, v5}, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/draft/ve/stable/service/StableTaskResult;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string v0, "run_stable_time"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->e:Ljava/util/Set;

    iget-object v0, p0, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-object v0, p0, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/draft/ve/stable/service/StableCompleteEvent;

    invoke-direct {v0, v2, v3, v4}, Lcom/draft/ve/stable/service/StableCompleteEvent;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/draft/ve/stable/service/StableTaskResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->logFormat()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-object v0, p0, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/draft/ve/stable/service/StableCompleteEvent;

    invoke-direct {v0, v2, v7, v4}, Lcom/draft/ve/stable/service/StableCompleteEvent;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-object v0, p0, Lcom/draft/ve/stable/service/VideoStableService$addStableTask$3;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/draft/ve/stable/service/StableTaskResult;->b:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/draft/ve/stable/service/StableCompleteEvent;

    invoke-direct {v0, v3, v4, v2}, Lcom/draft/ve/stable/service/StableCompleteEvent;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
