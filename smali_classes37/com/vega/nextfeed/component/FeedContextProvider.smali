.class public final Lcom/vega/nextfeed/component/FeedContextProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/nextfeed/component/IFeedContextProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/component/FeedContextProvider$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/nextfeed/context/TemplateFeedContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/component/FeedContextProvider$Companion;

    invoke-direct {v0}, Lcom/vega/nextfeed/component/FeedContextProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-direct {v0}, Lcom/vega/nextfeed/context/TemplateFeedContext;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    iget-boolean v0, v0, Lcom/vega/nextfeed/context/TemplateFeedContext;->g:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stop "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedContextProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    iget-boolean v0, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->g:Z

    const-string v2, " size="

    const-string v5, "TemplateFeedContext"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy system fail! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "destroy system "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->c:Lkotlinx/coroutines/channels/Channel;

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v9, v4, v9}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_2
    iput-object v9, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->c:Lkotlinx/coroutines/channels/Channel;

    iget-object v0, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v9, v4, v9}, Lkotlinx/coroutines/JobKt__JobKt;->cancel$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/nextfeed/usecase/IFeedUseCase;

    invoke-interface {v3}, Lcom/vega/nextfeed/usecase/IFeedUseCase;->h()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v7}, Lcom/vega/nextfeed/usecase/IFeedUseCase;->destroy(Z)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy system invalid! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "!="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " useCase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Lcom/vega/nextfeed/usecase/IFeedUseCase;->destroy(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-object v9, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->d:Landroid/os/Bundle;

    iput-object v9, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->e:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " finish"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->g:Z

    iput-boolean v7, v6, Lcom/vega/nextfeed/context/TemplateFeedContext;->h:Z

    goto/16 :goto_0
.end method

.method public final b(Landroid/os/Bundle;Landroid/content/Intent;Ljava/util/List;Lcom/vega/nextfeed/context/CommonFeedConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/nextfeed/usecase/IFeedUseCase;",
            ">;",
            "Lcom/vega/nextfeed/context/CommonFeedConfig;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    iget-boolean v0, v0, Lcom/vega/nextfeed/context/TemplateFeedContext;->h:Z

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedContextProvider"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/nextfeed/context/TemplateFeedContext;->b(Landroid/os/Bundle;Landroid/content/Intent;Ljava/util/List;Lcom/vega/nextfeed/context/CommonFeedConfig;)V

    :cond_0
    return-void
.end method

.method public final h()Lcom/vega/nextfeed/context/ITemplateFeedContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/nextfeed/component/FeedContextProvider;->a:Lcom/vega/nextfeed/context/TemplateFeedContext;

    return-object v0
.end method
