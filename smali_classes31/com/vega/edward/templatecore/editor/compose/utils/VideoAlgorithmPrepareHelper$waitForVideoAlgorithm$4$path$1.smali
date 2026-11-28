.class public final Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1$WhenMappings;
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
    c = "com.vega.edward.templatecore.editor.compose.utils.VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1"
    f = "VideoAlgorithmPrepareHelper.kt"
    i = {}
    l = {
        0xed,
        0xf8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/Algorithm;

.field public final synthetic s:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

.field public final synthetic t:Lcom/vega/middlebridge/swig/AdapterTimeRange;

.field public final synthetic u:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Algorithm;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;",
            "Lcom/vega/middlebridge/swig/AdapterTimeRange;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->r:Lcom/vega/middlebridge/swig/Algorithm;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->s:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->t:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->r:Lcom/vega/middlebridge/swig/Algorithm;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->s:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->t:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->x:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;-><init>(Lcom/vega/middlebridge/swig/Algorithm;Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->r:Lcom/vega/middlebridge/swig/Algorithm;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->v:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v2, :cond_6

    if-eq v1, v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->t:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    new-instance p1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1$2;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->q:I

    invoke-interface/range {v5 .. v11}, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a(Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_6
    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->s:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-boolean v1, v3, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->a:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v3, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->b:Z

    if-eqz v1, :cond_7

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :cond_7
    sget-object v1, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;->a:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->t:Lcom/vega/middlebridge/swig/AdapterTimeRange;

    iget-object v5, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->u:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->s:Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;

    iget-object v7, v1, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper;->c:Ljava/lang/String;

    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v9, v1}, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v2, p0, Lcom/vega/edward/templatecore/editor/compose/utils/VideoAlgorithmPrepareHelper$waitForVideoAlgorithm$4$path$1;->q:I

    invoke-static/range {v3 .. v10}, Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat$DefaultImpls;->a(Lcom/vega/edward/templatecore/compat/ILocalVideoAlgorithmCompat;Lcom/vega/middlebridge/swig/AdapterTimeRange;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
