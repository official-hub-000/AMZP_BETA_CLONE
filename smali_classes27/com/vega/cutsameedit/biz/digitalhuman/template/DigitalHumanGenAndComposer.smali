.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/asyncTask/AsyncTaskGenAndComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final E()V
    .locals 2

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->E()V

    const-string v1, "DigitalHumanGenAndComposer"

    const-string v0, "onCanceled"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->e:Z

    if-eqz v0, :cond_0

    const-string v0, "onCanceled but scene is AI_GEN_MIN_SIZE_SCENE"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->n:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateSession;->reset()V

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final F(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeStarted$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeStarted$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeStarted$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeStarted$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeStarted$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeStarted$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeStarted$1;->s:I

    invoke-super {p0, p1, p2, v4}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->F(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeStarted$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeStarted$1;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move v5, p1

    move v6, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;

    iget v2, v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;->u:I

    :goto_0
    iget-object v3, v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget v6, v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;->r:I

    iget v5, v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;->q:I

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onComposeSuccess. genTYpe:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], indexOfCurrentGeneration:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v5, v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;->q:I

    iput v6, v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;->r:I

    iput v0, v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;->u:I

    move-object v7, p3

    move-wide v8, p4

    invoke-static/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->H(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v10, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;

    invoke-direct {v10, v4, v3}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onComposeSuccess$1;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J(IIZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->J(IIZ)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "DigitalHumanGenAndComposer"

    const-string v0, "onPreCompose"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;->s:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onPreCompose$1;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L()V
    .locals 1

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->L()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final M(IILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->v:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->v:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget p2, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->r:I

    iget p1, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->q:I

    iget-object p3, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->s:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTemplateGenerated. genType:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], indexOfCurrentGeneration:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], templateUrl:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p3, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->s:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput p1, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->q:I

    iput p2, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->r:I

    iput v0, v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;->v:I

    invoke-super {p0, p1, p2, p3, v4}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->M(IILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$onTemplateGenerated$1;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p1

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;

    move-object v8, p0

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;->u:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v9, v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v7, v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {v4, v1, v3, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->c:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->L(Ljava/util/List;Z)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v6

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->R(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, "edit"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTabName(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_1

    :goto_1
    invoke-static {v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->O(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/PurchaseInfo;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->T(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfoStr()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/data/template/CommerceInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/CommerceInfo;Z)V

    new-instance v4, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$3;-><init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    invoke-static {v4}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v3, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v9, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->B(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput-object v9, v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput v3, v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;->u:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;

    invoke-direct {v5, v8, p2}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer$restoreTemplateInfoManager$1;-><init>(Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->m(ILjava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method

.method public final x(IILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->x(IILjava/lang/String;)V

    const/4 v0, -0x2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    const/4 v0, 0x0

    throw v0
.end method
