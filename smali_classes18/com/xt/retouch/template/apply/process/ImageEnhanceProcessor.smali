.class public final Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor;
.super Lcom/xt/retouch/template/apply/TemplateProcessor;


# direct methods
.method public constructor <init>(Lcom/example/template/api/ProcessCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/template/apply/TemplateProcessor;-><init>(Lcom/example/template/api/ProcessCallback;)V

    return-void
.end method


# virtual methods
.method public final g()Lcom/example/template/data/TemplateProcessTag;
    .locals 1

    sget-object v0, Lcom/example/template/data/TemplateProcessTag;->k:Lcom/example/template/data/TemplateProcessTag;

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/template/apply/ProcessContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/ProcessContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;

    if-eqz v0, :cond_b

    move-object v8, p2

    check-cast v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;

    iget v2, v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;->t:I

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_8

    if-ne v0, v9, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getHasImageEnhance()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->b0()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v2

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getPicEnhanceType()Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->f:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-ne v1, v0, :cond_7

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->A()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_a

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getLayerId()I

    move-result v11

    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->c:Lcom/xt/retouch/painter/model/template/ParsingResult;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ParsingResult;->getReplaceableDesc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->isPictureLayer()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/painter/model/template/ReplaceableDesc;->getLayerId()I

    move-result v0

    if-ne v11, v0, :cond_2

    :goto_2
    check-cast v2, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->a()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;->y()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-interface {v2, v1, v0}, Lcom/example/template/api/OriginalImageHelper;->j(ILandroid/graphics/Bitmap$CompressFormat;)Lcom/example/template/data/ImageInfo;

    move-result-object v11

    if-eqz v11, :cond_a

    :goto_3
    iget-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->b:Lcom/xt/retouch/template/apply/TemplateAbility;

    invoke-interface {v0}, Lcom/xt/retouch/template/apply/TemplateAbility;->a()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v3

    new-instance v2, Lcom/example/template/data/ImageInfo;

    iget-object v1, v11, Lcom/example/template/data/ImageInfo;->a:Ljava/lang/String;

    iget-object v0, v11, Lcom/example/template/data/ImageInfo;->b:Landroid/util/Size;

    invoke-direct {v2, v0, v1, v4}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    iput-object p1, v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v10, v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;->t:I

    invoke-interface {v3, v2, v5, v8}, Lcom/example/template/api/OriginalImageHelper;->e(Lcom/example/template/data/ImageInfo;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    return-object v7

    :cond_5
    new-instance v11, Lcom/example/template/data/ImageInfo;

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImagePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/painter/model/template/ReplaceableConfig;->getImageSize()Landroid/util/Size;

    move-result-object v0

    invoke-direct {v11, v0, v1, v4}, Lcom/example/template/data/ImageInfo;-><init>(Landroid/util/Size;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    move-object v2, v6

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->n()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v5

    goto/16 :goto_1

    :cond_8
    iget-object p1, v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/example/template/data/TemplatePlayFunctionResult;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/example/template/data/TemplatePlayFunctionResult;->c:Lcom/example/template/data/ImageInfo;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/xt/retouch/template/apply/ProcessContext;->h:Lcom/example/template/data/ImageInfo;

    :cond_a
    iput-object v6, v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;->q:Lcom/xt/retouch/template/apply/ProcessContext;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;->t:I

    invoke-virtual {p0, v8}, Lcom/xt/retouch/template/apply/TemplateProcessor;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v8, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;

    invoke-direct {v8, p0, p2}, Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor$invoke$1;-><init>(Lcom/xt/retouch/template/apply/process/ImageEnhanceProcessor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
