.class public final Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/data/AlgorithmResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/container/session/observable/base/ReverseVideoResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lio/reactivex/subjects/Subject;Lcom/vega/container/session/observable/base/ReverseVideoInfo;ZLcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/container/session/observable/base/ReverseVideoResponse;",
            ">;",
            "Lcom/vega/container/session/observable/base/ReverseVideoInfo;",
            "Z",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->g:Lio/reactivex/subjects/Subject;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->h:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    iput-boolean p5, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->i:Z

    iput-object p6, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/middlebridge/data/AlgorithmResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v9, v0

    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_0

    :goto_0
    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "trace_reserved"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    const-string v11, "cancel"

    iget-boolean v12, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->i:Z

    double-to-int v6, v0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/algorithm/ReverseService;->g(IJJLjava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->g:Lio/reactivex/subjects/Subject;

    new-instance v3, Lcom/vega/container/session/observable/base/ReverseVideoResponse;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    iget-object v8, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->h:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    move v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/container/session/observable/base/ReverseVideoResponse;-><init>(ZFIZLcom/vega/container/session/observable/base/ReverseVideoInfo;)V

    invoke-interface {v2, v3}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    const-string v11, "fail"

    iget-boolean v12, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->i:Z

    double-to-int v6, v0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/algorithm/ReverseService;->g(IJJLjava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->g:Lio/reactivex/subjects/Subject;

    new-instance v3, Lcom/vega/container/session/observable/base/ReverseVideoResponse;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v8, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->h:Lcom/vega/container/session/observable/base/ReverseVideoInfo;

    move v6, v4

    move v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/container/session/observable/base/ReverseVideoResponse;-><init>(ZFIZLcom/vega/container/session/observable/base/ReverseVideoInfo;)V

    invoke-interface {v2, v3}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    const-string v11, "success"

    iget-boolean v12, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->i:Z

    double-to-int v6, v0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ReverseService$doReverse$1$3;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/base/algorithm/ReverseService;->g(IJJLjava/lang/String;Z)V

    goto :goto_0
.end method
