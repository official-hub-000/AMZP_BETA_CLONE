.class public final Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/FigureResourceViewModel;->W6(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.figure.model.FigureResourceViewModel$preloadAutoPresetModel$1"
    f = "FigureResourceViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x281
    }
    m = "invokeSuspend"
    n = {
        "effect",
        "start"
    }
    s = {
        "L$3",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public v:I

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/edit/figure/model/FigureResourceViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->x:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->x:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;-><init>(Ljava/util/List;Lcom/vega/edit/figure/model/FigureResourceViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->v:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    iget-wide v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->q:J

    iget-object v5, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v6, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->s:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v0, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->P6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->T6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->r:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->t:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->u:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->q:J

    iput v7, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->v:I

    const-string v2, "preprocess"

    invoke-virtual {v0, v5, v2, p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->E6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->w:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->x:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1;->w:Ljava/util/List;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1$2;->e:Lcom/vega/edit/figure/model/FigureResourceViewModel$preloadAutoPresetModel$1$2;

    const/16 v6, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
