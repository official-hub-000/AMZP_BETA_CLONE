.class public final Lcom/picsart/studio/editor/history/util/a;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/res/Resources;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;-><init>(Lcom/picsart/studio/editor/history/util/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/editor/utils/b;

    iget-object p2, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/picsart/editor/utils/b;

    invoke-direct {p3}, Lcom/picsart/editor/utils/b;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getToolNames$1;->label:I

    invoke-virtual {p3, p1, v0}, Lcom/picsart/editor/utils/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v2

    :goto_1
    check-cast p3, Lmyobfuscated/MA/a;

    check-cast p3, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p3}, Lcom/picsart/editor/domain/interactor/history/a;->n()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    instance-of v1, v0, Lcom/picsart/studio/editor/history/action/EffectAction;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/picsart/studio/editor/history/action/EffectAction;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/EffectAction;->m1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/picsart/studio/editor/history/util/UtilsKt;->a(Lcom/picsart/editor/domain/entity/history/a;)I

    move-result v0

    const v1, 0x7f1406b4

    if-eq v0, v1, :cond_4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;

    iget v1, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;-><init>(Lcom/picsart/studio/editor/history/util/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/utils/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/editor/utils/b;

    invoke-direct {p2}, Lcom/picsart/editor/utils/b;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/history/util/EditorUsedToolsDataProviderImpl$getUsedTexts$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/utils/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v2

    :goto_1
    check-cast p2, Lmyobfuscated/MA/a;

    check-cast p2, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p2}, Lcom/picsart/editor/domain/interactor/history/a;->n()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/domain/entity/history/a;

    instance-of v1, v0, Lmyobfuscated/iX/a;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/iX/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/lX/l;

    instance-of v2, v1, Lcom/picsart/studio/editor/history/data/e;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/picsart/studio/editor/history/data/e;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/data/e;->d0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object p1
.end method
