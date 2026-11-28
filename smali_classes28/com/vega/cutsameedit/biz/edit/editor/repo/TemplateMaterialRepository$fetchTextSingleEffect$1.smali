.class public final Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.editor.repo.TemplateMaterialRepository"
    f = "TemplateMaterialRepository.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf7,
        0xf9
    }
    m = "fetchTextSingleEffect"
    n = {
        "resourceId",
        "panel"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->t:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->s:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->u:I

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->t:Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_7

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->u:I

    move-object v10, v3

    :goto_0
    iget-object v4, v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->u:I

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_8

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    return-object v2

    :cond_1
    move-object v2, v8

    goto :goto_1

    :cond_2
    iget-object v13, v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->r:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x1

    const/16 v11, 0x8

    iput-object v8, v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->q:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->r:Ljava/lang/Object;

    iput v0, v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->u:I

    const/4 v1, 0x0

    invoke-static/range {v6 .. v11}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v13, v8

    :goto_2
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v11, v5, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;->b:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x8

    iput-object v8, v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->q:Ljava/lang/Object;

    iput-object v8, v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->r:Ljava/lang/Object;

    iput v3, v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;->u:I

    const/4 v14, 0x0

    move-object v15, v10

    invoke-static/range {v11 .. v16}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->l(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    new-instance v10, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;

    invoke-direct {v10, v5, v3}, Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository$fetchTextSingleEffect$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/repo/TemplateMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
