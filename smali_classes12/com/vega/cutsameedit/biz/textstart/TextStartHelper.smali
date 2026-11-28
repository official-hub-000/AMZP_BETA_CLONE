.class public final Lcom/vega/cutsameedit/biz/textstart/TextStartHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/textstart/TextStartHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper;->a:Lcom/vega/cutsameedit/biz/textstart/TextStartHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/gentemplate/CommonGenParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/CommonGenParams;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/api/TemplateGenResult<",
            "Lcom/vega/cutsameedit/api/DraftData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;

    iget v2, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->v:I

    :goto_0
    iget-object v1, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->v:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v10, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v5, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object p3, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->q:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :cond_0
    new-instance v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;

    invoke-direct {v8, p0, p4}, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;-><init>(Lcom/vega/cutsameedit/biz/textstart/TextStartHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p3, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->q:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->a:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->b:Lcom/vega/cutsameedit/gentemplate/CommonGenParams;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->m:Lcom/vega/cutsameedit/biz/textstart/TextStartSession;

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/textstart/TextStartSession;->c:Z

    :try_start_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput-object p3, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->q:Lkotlin/jvm/functions/Function1;

    iput v3, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->v:I

    invoke-interface {v0, v6, v8}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v1

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v10

    :cond_5
    :goto_2
    iput-object p3, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->q:Lkotlin/jvm/functions/Function1;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v10, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v7, v8, Lcom/vega/cutsameedit/biz/textstart/TextStartHelper$textStartGenAndComposer$1;->v:I

    invoke-interface {v10, v8}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    goto :goto_4

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    if-eqz p3, :cond_5

    new-instance v4, Lcom/vega/cutsameedit/api/TemplateGenResult;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->e:Ljava/lang/String;

    new-instance v2, Lcom/vega/cutsameedit/api/DraftData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/api/DraftData;-><init>(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;I)V

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2}, Lcom/vega/cutsameedit/api/TemplateGenResult;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_4
    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-static {v5, v6}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
