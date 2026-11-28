.class public final Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/material/ImageMaterialsService;->i(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/EffectVerifier;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/image/material/MaterialDownloadState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.material.ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1"
    f = "ImageMaterialsService.kt"
    i = {
        0x0
    }
    l = {
        0x1e7
    }
    m = "invokeSuspend"
    n = {
        "retryTimes"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic t:Lcom/vega/image/edit/material/ImageMaterialsService;

.field public final synthetic u:Lcom/vega/libeffectapi/util/EffectVerifier;

.field public final synthetic v:Lcom/vega/image/edit/material/data/MaterialFetchTracer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/image/edit/material/ImageMaterialsService;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Lcom/vega/image/edit/material/data/MaterialFetchTracer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->t:Lcom/vega/image/edit/material/ImageMaterialsService;

    iput-object p3, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object p4, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->v:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->t:Lcom/vega/image/edit/material/ImageMaterialsService;

    iget-object v3, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v4, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->v:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    iget v6, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->q:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v0, Lcom/vega/image/material/MaterialDownloadState;->f:Lcom/vega/image/material/MaterialDownloadState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/material/MaterialDownloadState$Companion;->a(Lcom/vega/image/material/MaterialDownloadState;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object p1

    :cond_2
    const/4 v0, 0x3

    if-ge v6, v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v7, Lcom/vega/image/material/MaterialDownloadState$State;->b:Lcom/vega/image/material/MaterialDownloadState$State;

    iget-object v8, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move-object v11, v9

    invoke-direct/range {v6 .. v12}, Lcom/vega/image/material/MaterialDownloadState;-><init>(Lcom/vega/image/material/MaterialDownloadState$State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;ILjava/lang/String;I)V

    const/4 v6, 0x0

    :goto_0
    add-int/lit8 v6, v6, 0x1

    iget-object v3, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->t:Lcom/vega/image/edit/material/ImageMaterialsService;

    iget-object v2, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->v:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v6, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->q:I

    iput v4, p0, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;->r:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/image/edit/material/ImageMaterialsService;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
