.class public final Lcom/vega/draft/export/ImportDraft;
.super Lcom/vega/operation/action/Action;


# instance fields
.field public final a:Ljava/lang/String;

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
.method public constructor <init>(Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/operation/action/Action;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/export/ImportDraft;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/export/ImportDraft;->b:Lkotlinx/coroutines/channels/Channel;

    iput-object p3, p0, Lcom/vega/draft/export/ImportDraft;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/operation/action/ActionService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/vega/draft/export/ImportDraft$execute$1;

    if-eqz v0, :cond_4

    move-object v7, p2

    check-cast v7, Lcom/vega/draft/export/ImportDraft$execute$1;

    iget v2, v7, Lcom/vega/draft/export/ImportDraft$execute$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/draft/export/ImportDraft$execute$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/draft/export/ImportDraft$execute$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/draft/export/ImportDraft$execute$1;->u:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v8, :cond_5

    iget-boolean v9, v7, Lcom/vega/draft/export/ImportDraft$execute$1;->q:Z

    iget-object v4, v7, Lcom/vega/draft/export/ImportDraft$execute$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/draft/export/ImportDraft;->b:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v0}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    new-instance v0, Lcom/vega/draft/export/ImportDraftResponse;

    invoke-direct {v0, v9, v4}, Lcom/vega/draft/export/ImportDraftResponse;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/vega/operation/action/ActionService;->b:Lcom/vega/operation/DraftService;

    iget-object v2, p0, Lcom/vega/draft/export/ImportDraft;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/draft/export/ImportDraft;->b:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p0, Lcom/vega/draft/export/ImportDraft;->c:Ljava/lang/String;

    iput v5, v7, Lcom/vega/draft/export/ImportDraft$execute$1;->u:I

    invoke-interface {v3, v2, v0, v7, v1}, Lcom/vega/operation/DraftService;->f(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/draft/export/ImportDraft;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v2, Lcom/vega/operation/data/ChannelMessage;

    const-string v1, ""

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/operation/data/ChannelMessage;-><init>(Ljava/lang/String;I)V

    iput-object v4, v7, Lcom/vega/draft/export/ImportDraft$execute$1;->r:Ljava/lang/Object;

    iput-boolean v9, v7, Lcom/vega/draft/export/ImportDraft$execute$1;->q:Z

    iput v8, v7, Lcom/vega/draft/export/ImportDraft$execute$1;->u:I

    invoke-interface {v3, v2, v7}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/draft/export/ImportDraft$execute$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/draft/export/ImportDraft$execute$1;-><init>(Lcom/vega/draft/export/ImportDraft;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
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
    instance-of v0, p1, Lcom/vega/draft/export/ImportDraft;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/export/ImportDraft;

    iget-object v1, p0, Lcom/vega/draft/export/ImportDraft;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/export/ImportDraft;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/export/ImportDraft;->b:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, p1, Lcom/vega/draft/export/ImportDraft;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/export/ImportDraft;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/export/ImportDraft;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/draft/export/ImportDraft;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/export/ImportDraft;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/export/ImportDraft;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImportDraft(draftPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/export/ImportDraft;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/export/ImportDraft;->b:Lkotlinx/coroutines/channels/Channel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/export/ImportDraft;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
