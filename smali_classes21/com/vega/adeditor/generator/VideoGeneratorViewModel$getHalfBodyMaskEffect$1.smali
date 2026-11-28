.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel"
    f = "VideoGeneratorViewModel.kt"
    i = {}
    l = {
        0x387
    }
    m = "getHalfBodyMaskEffect"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;->s:I

    iget-object v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;->r:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_7

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;->s:I

    move-object v6, p0

    :goto_0
    iget-object v5, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;->s:I

    const-string v3, "7389548814371228934"

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_8

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    iput-object v5, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->K:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v1

    :cond_2
    move-object v2, v4

    :goto_1
    return-object v2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->K:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_5
    move-object v2, v4

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;->a:Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;

    iput v1, v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libeffect/repository/DigitalPresenterMaskDownloadUtil;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    goto :goto_1

    :cond_7
    new-instance v6, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;

    invoke-direct {v6, v7, p0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$getHalfBodyMaskEffect$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
