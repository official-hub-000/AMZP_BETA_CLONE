.class public final Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.utils.VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2"
    f = "VideoAlgorithmPrepareHelper.kt"
    i = {}
    l = {
        0xa7,
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/Algorithm;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lcom/vega/middlebridge/swig/AdapterTimeRange;

.field public final synthetic z:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Algorithm;ZLcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;ILkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Algorithm;",
            "Z",
            "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/AdapterTimeRange;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->r:Lcom/vega/middlebridge/swig/Algorithm;

    iput-boolean p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->s:Z

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->t:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->v:Ljava/util/Map;

    iput p6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->w:I

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->x:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->y:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    iput-object p9, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p10, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->r:Lcom/vega/middlebridge/swig/Algorithm;

    iget-boolean v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->s:Z

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->t:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->v:Ljava/util/Map;

    iget v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->w:I

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->x:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->y:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    iget-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->A:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;-><init>(Lcom/vega/middlebridge/swig/Algorithm;ZLcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/Map;ILkotlin/jvm/functions/Function0;Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->q:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->r:Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/16 v3, 0x64

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->s:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->t:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-boolean v1, v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->d:Z

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->v:Ljava/util/Map;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->w:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;

    iget-object v10, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->A:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v11

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->y:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    new-instance p1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2$2;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->v:Ljava/util/Map;

    iget v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->w:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->x:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v2, v3, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2$2;-><init>(ILjava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->q:I

    invoke-interface/range {v7 .. v13}, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a(Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->s:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->t:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-boolean v1, v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->a:Z

    if-nez v1, :cond_8

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->n()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromRecord()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->h()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->t:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-boolean v1, v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->d:Z

    if-eqz v1, :cond_9

    :cond_8
    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->v:Ljava/util/Map;

    iget v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->w:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->t:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-boolean v1, v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->b:Z

    if-eqz v1, :cond_a

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :goto_2
    sget-object v1, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->y:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->u:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->t:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-object v9, v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->c:Ljava/lang/String;

    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2$1;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->v:Ljava/util/Map;

    iget v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->w:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->x:Lkotlin/jvm/functions/Function0;

    invoke-direct {v11, v2, v3, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2$1;-><init>(ILjava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$generateAlgorithmVideo$2;->q:I

    invoke-static/range {v5 .. v12}, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$DefaultImpls;->a(Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_a
    const/4 v10, 0x0

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
