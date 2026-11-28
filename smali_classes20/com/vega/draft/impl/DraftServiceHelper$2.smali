.class public final Lcom/vega/draft/impl/DraftServiceHelper$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/impl/DraftServiceHelper;-><init>(Lcom/vega/draft/impl/BaseDraftDiskHelper;)V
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
    c = "com.vega.draft.impl.DraftServiceHelper$2"
    f = "DraftServiceHelper.kt"
    i = {
        0x1
    }
    l = {
        0x33,
        0x36,
        0x37,
        0x39,
        0x3b,
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "opResponse"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/channels/ChannelIterator;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public s:I

.field public final synthetic t:Lcom/vega/draft/impl/DraftServiceHelper;


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/impl/DraftServiceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/impl/DraftServiceHelper$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/draft/impl/DraftServiceHelper$2;

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    invoke-direct {v1, v0, p2}, Lcom/vega/draft/impl/DraftServiceHelper$2;-><init>(Lcom/vega/draft/impl/DraftServiceHelper;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v5

    iget v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->s:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v7, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_1
    iget-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    iget-object v6, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_3
    iget-object v7, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_4
    iget-object v8, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_5
    iget-object v8, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :pswitch_6
    iget-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    :try_start_6
    invoke-static {v4, v6, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    iget-object v2, v0, Lcom/vega/draft/impl/DraftServiceHelper;->b:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/vega/draft/impl/Take;

    invoke-direct {v1, v7}, Lcom/vega/draft/impl/Take;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v7, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->s:I

    invoke-interface {v2, v1, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_0
    iput-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v4, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->s:I

    invoke-interface {v7, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_1
    check-cast p1, Lcom/vega/draft/impl/Operation;

    instance-of v0, p1, Lcom/vega/draft/impl/Offer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    iget-object v1, v0, Lcom/vega/draft/impl/DraftServiceHelper;->a:Lcom/vega/draft/impl/BaseDraftDiskHelper;

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Offer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Offer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/vega/draft/impl/Offer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v4, v4}, Lcom/vega/draft/impl/BaseDraftDiskHelper;->k(Lcom/vega/draft/data/template/Project;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_8

    :cond_3
    instance-of v0, p1, Lcom/vega/draft/impl/Load;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Load;

    iget-object v6, v0, Lcom/vega/draft/impl/Load;->b:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    iget-object v2, v0, Lcom/vega/draft/impl/DraftServiceHelper;->a:Lcom/vega/draft/impl/BaseDraftDiskHelper;

    check-cast p1, Lcom/vega/draft/impl/Load;

    iget-object v1, p1, Lcom/vega/draft/impl/Load;->a:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v6, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->s:I

    invoke-virtual {v2, v1, p0}, Lcom/vega/draft/impl/BaseDraftDiskHelper;->i(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto/16 :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_2
    :try_start_7
    invoke-interface {v6, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    :try_start_8
    instance-of v0, p1, Lcom/vega/draft/impl/Delete;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    iget-object v2, v0, Lcom/vega/draft/impl/DraftServiceHelper;->a:Lcom/vega/draft/impl/BaseDraftDiskHelper;

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Delete;

    iget-object v1, v0, Lcom/vega/draft/impl/Delete;->a:Ljava/lang/String;

    check-cast p1, Lcom/vega/draft/impl/Delete;

    iget-object v0, p1, Lcom/vega/draft/impl/Delete;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/draft/impl/BaseDraftDiskHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    instance-of v0, p1, Lcom/vega/draft/impl/Export;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Export;

    iget-object v7, v0, Lcom/vega/draft/impl/Export;->b:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v6, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Export;

    iget-object v2, v0, Lcom/vega/draft/impl/Export;->a:Ljava/lang/String;

    check-cast p1, Lcom/vega/draft/impl/Export;

    iget-object v1, p1, Lcom/vega/draft/impl/Export;->c:Lkotlinx/coroutines/channels/Channel;

    iput-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v7, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->s:I

    invoke-virtual {v6, v2, v4, v1, p0}, Lcom/vega/draft/export/DraftExporter;->d(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    goto/16 :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_7
    :goto_3
    :try_start_9
    invoke-interface {v7, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :try_start_a
    instance-of v0, p1, Lcom/vega/draft/impl/ExportVeData;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/ExportVeData;

    iget-object v8, v0, Lcom/vega/draft/impl/ExportVeData;->c:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v7, Lcom/vega/draft/export/DraftExporter;->a:Lcom/vega/draft/export/DraftExporter;

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/ExportVeData;

    iget-object v6, v0, Lcom/vega/draft/impl/ExportVeData;->a:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/ExportVeData;

    iget-object v2, v0, Lcom/vega/draft/impl/ExportVeData;->b:Ljava/lang/String;

    check-cast p1, Lcom/vega/draft/impl/ExportVeData;

    iget-object v1, p1, Lcom/vega/draft/impl/ExportVeData;->d:Lkotlinx/coroutines/channels/Channel;

    iput-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v8, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->s:I

    invoke-virtual {v7, v6, v2, v1, p0}, Lcom/vega/draft/export/DraftExporter;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto/16 :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_9
    :goto_4
    :try_start_b
    invoke-interface {v8, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_a
    :try_start_c
    instance-of v0, p1, Lcom/vega/draft/impl/UpdateName;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/vega/draft/impl/UpdateName;

    iget-object v1, p1, Lcom/vega/draft/impl/UpdateName;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    instance-of v0, p1, Lcom/vega/draft/impl/Import;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Import;

    iget-object v8, v0, Lcom/vega/draft/impl/Import;->c:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v7, Lcom/vega/draft/export/DraftImporter;->a:Lcom/vega/draft/export/DraftImporter;

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Import;

    iget-object v6, v0, Lcom/vega/draft/impl/Import;->a:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Import;

    iget-object v2, v0, Lcom/vega/draft/impl/Import;->b:Ljava/lang/String;

    check-cast p1, Lcom/vega/draft/impl/Import;

    iget-object v1, p1, Lcom/vega/draft/impl/Import;->d:Lkotlinx/coroutines/channels/Channel;

    iput-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v8, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x7

    iput v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->s:I

    invoke-virtual {v7, v6, v2, p0, v1}, Lcom/vega/draft/export/DraftImporter;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/channels/Channel;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_c
    :goto_5
    :try_start_d
    invoke-interface {v8, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_d
    :try_start_e
    instance-of v0, p1, Lcom/vega/draft/impl/Copy;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Copy;

    iget-object v7, v0, Lcom/vega/draft/impl/Copy;->c:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    iget-object v2, v0, Lcom/vega/draft/impl/DraftServiceHelper;->a:Lcom/vega/draft/impl/BaseDraftDiskHelper;

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/Copy;

    iget-object v1, v0, Lcom/vega/draft/impl/Copy;->a:Ljava/lang/String;

    check-cast p1, Lcom/vega/draft/impl/Copy;

    iget-object v0, p1, Lcom/vega/draft/impl/Copy;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/draft/impl/BaseDraftDiskHelper;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    instance-of v0, p1, Lcom/vega/draft/impl/GenPerformanceInfoTmpFile;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Lcom/vega/draft/impl/GenPerformanceInfoTmpFile;

    iget-object v2, v0, Lcom/vega/draft/impl/GenPerformanceInfoTmpFile;->b:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    iget-object v1, v0, Lcom/vega/draft/impl/DraftServiceHelper;->a:Lcom/vega/draft/impl/BaseDraftDiskHelper;

    check-cast p1, Lcom/vega/draft/impl/GenPerformanceInfoTmpFile;

    iget-object v0, p1, Lcom/vega/draft/impl/GenPerformanceInfoTmpFile;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/impl/BaseDraftDiskHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_6

    :catchall_2
    move-exception v1

    :goto_6
    const-string v0, "DraftHelper process error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_7
    const/4 v6, 0x1

    goto :goto_8

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->t:Lcom/vega/draft/impl/DraftServiceHelper;

    iget-object v0, v0, Lcom/vega/draft/impl/DraftServiceHelper;->c:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3

    :cond_f
    :goto_8
    iput-object v3, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->q:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v4, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v6, p0, Lcom/vega/draft/impl/DraftServiceHelper$2;->s:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :goto_9
    return-object v5

    :goto_a
    return-object v5

    :goto_b
    return-object v5

    :goto_c
    return-object v5

    :goto_d
    return-object v5

    :goto_e
    return-object v5

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
