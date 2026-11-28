.class public final Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.gallery.SvOralSessionViewModel$createSession$2"
    f = "SvOralSessionViewModel.kt"
    i = {}
    l = {
        0x46,
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;Ljava/util/List;Lcom/vega/core/utils/FakeProgressManager;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->r:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->t:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->u:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->r:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->t:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->u:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;-><init>(Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;Ljava/util/List;Lcom/vega/core/utils/FakeProgressManager;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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

    move-object v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_7

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->r:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->e:J

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->r:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->f:I

    iget-object v8, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->r:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_2
    iput-wide v2, v8, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->g:J

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->t:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v2, 0x5a

    const-wide/16 v0, 0x1f40

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->r:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->s:Ljava/util/List;

    iput v6, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->n6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    iget-object v0, v11, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    const-string v9, ""

    :cond_6
    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->t:Lcom/vega/core/utils/FakeProgressManager;

    const/16 v2, 0x63

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    iget-object v8, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->r:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->s:Ljava/util/List;

    new-instance v6, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->t:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v10, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->u:Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v6 .. v11}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;-><init>(Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;)V

    iput v5, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->q:I

    invoke-virtual {v8, v0, p0, v6}, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->m6(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
