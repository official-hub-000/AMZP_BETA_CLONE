.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.utils.AiImageGenerateHelper"
    f = "AiImageGenerateHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x149,
        0x14b
    }
    m = "getOriginalEffectInfo"
    n = {
        "draftId",
        "cutSameData",
        "cutSameSession"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->u:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->t:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->v:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->v:I

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->u:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->v:I

    and-int v0, v1, v3

    if-eqz v0, :cond_8

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->v:I

    move-object v8, p0

    :goto_0
    iget-object v9, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->v:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_9

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v9

    :goto_1
    return-object v7

    :cond_1
    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->q:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->v:I

    invoke-virtual {v2, v6, v6, v6, v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->j(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v6

    move-object v2, v6

    move-object v4, v6

    :goto_2
    instance-of v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_7

    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v9, :cond_7

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_3
    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iget-object v0, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->q:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->s:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;->v:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0, v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_3

    :cond_7
    move-object v7, v6

    goto :goto_1

    :cond_8
    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;

    invoke-direct {v8, v2, p0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper$getOriginalEffectInfo$3;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
