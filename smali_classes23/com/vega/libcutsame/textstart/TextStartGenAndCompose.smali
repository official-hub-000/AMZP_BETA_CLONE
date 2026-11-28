.class public final Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

.field public final c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

.field public final d:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

.field public final e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Lkotlinx/coroutines/channels/Channel;

.field public m:Lkotlinx/coroutines/Job;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/textstart/TextStartGenerator;Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;Lcom/vega/libcutsame/textstart/TextStartLoadingUI;Lcom/vega/libcutsame/textstart/TextStartFakeProgress;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    iput-object p3, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    iput-object p4, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->d:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    iput-object p5, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    iput-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->k:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$generateProgressPublisher$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$generateProgressPublisher$1;-><init>(Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;)V

    iput-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->z(Z)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->z(Z)V

    return-void
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAndCompose$2;-><init>(Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Lcom/vega/cutsameedit/biz/template/FailInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;

    iget v2, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->u:I

    :goto_0
    iget-object v5, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->u:I

    const/4 v10, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_5

    if-eq v4, v1, :cond_2

    if-ne v4, v2, :cond_1

    iget-object v8, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    goto :goto_1

    :cond_0
    new-instance v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;

    invoke-direct {v12, p0, v3}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;-><init>(Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iget-object v8, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    iget-object v9, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->o:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    const/16 v13, 0xa

    iput v0, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->u:I

    invoke-static/range {v8 .. v13}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v5

    check-cast v6, Lkotlinx/coroutines/channels/ReceiveChannel;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_3
    :try_start_4
    iput-object v6, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v8, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v1, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->u:I

    invoke-interface {v8, v12}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_4
    :try_start_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v7, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->l:Lkotlinx/coroutines/channels/Channel;

    if-eqz v7, :cond_7

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    const-wide/16 v0, -0x1

    invoke-direct {v4, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_9
    const-string v0, ""

    invoke-direct {v5, v4, v9, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Ljava/lang/String;)V

    iput-object v6, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->q:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v8, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->r:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v2, v12, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$doGen$1;->u:I

    invoke-interface {v7, v5, v12}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v1, 0x2

    goto :goto_3

    :goto_6
    return-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    :try_start_6
    invoke-static {v6, v10}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->l:Lkotlinx/coroutines/channels/Channel;

    if-eqz v1, :cond_c

    iput-object v10, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->l:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x1

    invoke-static {v1, v10, v0, v10}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_c
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v1

    goto :goto_8

    :goto_7
    return-object v3

    :catchall_1
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v1

    :goto_8
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v6, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_9
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_d

    const-string v1, "TextStartGenAndCompose"

    const-string v0, "handleException: canceled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->l:Lkotlinx/coroutines/channels/Channel;

    if-eqz v1, :cond_d

    iput-object v10, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->l:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$manualFail$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$manualFail$1;-><init>(Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer$DefaultImpls;->a(ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    return-object v0
.end method

.method public final q()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->n:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s()V
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-gez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->n:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x10001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->x(Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final x(Z)V
    .locals 7

    iget-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->m:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAsync$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose$genAsync$1;-><init>(Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->m:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y()V
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->m:Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->m:Lkotlinx/coroutines/Job;

    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->a(II)V

    iget-object v0, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->stop()V

    iget-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->l:Lkotlinx/coroutines/channels/Channel;

    if-eqz v1, :cond_1

    iput-object v3, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->l:Lkotlinx/coroutines/channels/Channel;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/libcutsame/textstart/TextStartGenAndCompose;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    goto :goto_0
.end method
