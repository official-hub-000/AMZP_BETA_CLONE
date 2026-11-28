.class public final Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/MotionBlurResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/middlebridge/swig/MotionBlurParam;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/algorithm/MotionBlurResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/middlebridge/swig/MotionBlurParam;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/algorithm/MotionBlurResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->f:Lcom/vega/middlebridge/swig/MotionBlurParam;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, Lcom/vega/edit/base/algorithm/MotionBlurResult;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MotionBlurResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v3, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->f:Lcom/vega/middlebridge/swig/MotionBlurParam;

    sget-object v6, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v7, v0

    const/4 v9, 0x0

    const-string v10, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/algorithm/MotionBlurService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;Lcom/vega/middlebridge/data/AlgorithmResult;JILjava/lang/String;)V

    const v3, 0x7f12057d

    const/16 v8, 0xfe

    move v4, v9

    move v5, v9

    move v6, v9

    move v7, v9

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->f:Lcom/vega/middlebridge/swig/MotionBlurParam;

    sget-object v7, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v8, v0

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MotionBlurResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v10, v0

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/base/algorithm/MotionBlurResult;->c:Lcom/vega/middlebridge/swig/Error;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    move-object v11, v3

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/base/algorithm/MotionBlurService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;Lcom/vega/middlebridge/data/AlgorithmResult;JILjava/lang/String;)V

    const v3, 0x7f122dc0

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    iget-boolean v0, v2, Lcom/vega/edit/base/algorithm/MotionBlurResult;->d:Z

    if-nez v0, :cond_0

    sget-object v3, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->f:Lcom/vega/middlebridge/swig/MotionBlurParam;

    sget-object v6, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v7, v0

    const/4 v9, 0x0

    const-string v10, ""

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/algorithm/MotionBlurService;->f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;Lcom/vega/middlebridge/data/AlgorithmResult;JILjava/lang/String;)V

    const v3, 0x7f122dc1

    const/16 v8, 0xfe

    move v4, v9

    move v5, v9

    move v6, v9

    move v7, v9

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
