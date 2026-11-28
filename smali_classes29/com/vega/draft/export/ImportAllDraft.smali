.class public final Lcom/vega/draft/export/ImportAllDraft;
.super Lcom/vega/operation/action/Action;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/vega/operation/data/ChannelMessage;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/operation/action/Action;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/export/ImportAllDraft;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/export/ImportAllDraft;->b:Lkotlinx/coroutines/channels/Channel;

    iput-object p3, p0, Lcom/vega/draft/export/ImportAllDraft;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/operation/action/ActionService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/vega/draft/export/ImportAllDraft$execute$1;

    if-eqz v0, :cond_8

    move-object v8, p2

    check-cast v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;

    iget v2, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->z:I

    :goto_0
    iget-object v2, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->z:I

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_3

    if-eq v3, v1, :cond_5

    if-ne v3, v0, :cond_9

    iget-object v5, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->q:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/export/ImportAllDraft;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0, v1, v6, v1}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    new-instance v1, Lcom/vega/draft/export/ImportAllDraftResponse;

    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v1, v0, v5}, Lcom/vega/draft/export/ImportAllDraftResponse;-><init>(ZLjava/util/List;)V

    return-object v1

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/draft/export/ImportAllDraft;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v11, v0

    iget-object v0, p0, Lcom/vega/draft/export/ImportAllDraft;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Ljava/lang/String;

    const-string v0, ".zip"

    invoke-static {v3, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p1, Lcom/vega/operation/action/ActionService;->b:Lcom/vega/operation/DraftService;

    iget-object v1, p0, Lcom/vega/draft/export/ImportAllDraft;->b:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/draft/export/ImportAllDraft;->c:Ljava/lang/String;

    iput-object p1, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->r:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->s:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->t:Ljava/lang/Object;

    iput v11, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->u:F

    iput v9, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->v:I

    iput v12, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->w:I

    iput v6, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->z:I

    invoke-interface {v2, v3, v0, v8, v1}, Lcom/vega/operation/DraftService;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    iget v12, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->w:I

    iget v9, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->v:I

    iget v11, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->u:F

    iget-object v10, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/operation/action/ActionService;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_6

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/vega/draft/export/ImportAllDraft;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/operation/data/ChannelMessage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Draft import completed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-float v12, v12

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v12, v0

    div-float/2addr v12, v11

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v12, v0

    float-to-int v0, v12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object p1, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->r:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->s:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->t:Ljava/lang/Object;

    iput v11, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->u:F

    iput v9, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->v:I

    iput v0, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->z:I

    invoke-interface {v3, v2, v8}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    iget v9, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->v:I

    iget v11, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->u:F

    iget-object v10, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v5, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/operation/action/ActionService;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move v12, v9

    goto/16 :goto_1

    :cond_7
    iget-object v3, p0, Lcom/vega/draft/export/ImportAllDraft;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/operation/data/ChannelMessage;

    const-string v1, ""

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object v4, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->r:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->s:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->t:Ljava/lang/Object;

    iput v0, v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;->z:I

    invoke-interface {v3, v2, v8}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v8, Lcom/vega/draft/export/ImportAllDraft$execute$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/draft/export/ImportAllDraft$execute$1;-><init>(Lcom/vega/draft/export/ImportAllDraft;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/export/ImportAllDraft;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/export/ImportAllDraft;

    iget-object v1, p0, Lcom/vega/draft/export/ImportAllDraft;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/export/ImportAllDraft;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/export/ImportAllDraft;->b:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p1, Lcom/vega/draft/export/ImportAllDraft;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/export/ImportAllDraft;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/export/ImportAllDraft;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/export/ImportAllDraft;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/export/ImportAllDraft;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/export/ImportAllDraft;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImportAllDraft(packages="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/export/ImportAllDraft;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/export/ImportAllDraft;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/export/ImportAllDraft;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
