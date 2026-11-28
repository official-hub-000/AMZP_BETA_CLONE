.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl;->l(Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;Lcom/vega/textaihuman/model/DigitalTemplateEnterScene;)V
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
    c = "com.vega.cutsameedit.biz.digitalhuman.template.DigitalHumanTemplateToVideoServiceImpl$startTemplate$2"
    f = "DigitalHumanTemplateToVideoServiceImpl.kt"
    i = {
        0x1
    }
    l = {
        0x76,
        0x19f
    }
    m = "invokeSuspend"
    n = {
        "$this$consume$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

.field public r:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public s:Lkotlinx/coroutines/channels/ChannelIterator;

.field public t:I

.field public final synthetic u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final synthetic v:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;",
            "Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->v:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->v:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->t:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v7, :cond_0

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->q:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    iput v6, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->t:I

    invoke-interface {v0, v8, p0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    return-object v9

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p1

    check-cast v4, Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->v:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    :try_start_1
    invoke-interface {v4}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v5

    :goto_0
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->q:Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v7, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2;->t:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    const-string v2, "DigitalHumanTemplateToVideoServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "gen and compose success. start delete draft. draftId:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanTemplateToVideoInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "ai_avatar_template"

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v0, v11}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->L(Ljava/util/List;Z)V

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2$1$1;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateToVideoServiceImpl$startTemplate$2$1$1;-><init>()V

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "//cut_same/lite_editor"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v10

    const-string v0, "edit_type"

    invoke-virtual {v10, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v10, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_INTELLIGENT"

    invoke-virtual {v10, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_id_symbol"

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "template_data"

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "capmind_edit_type"

    invoke-virtual {v10, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "vip_plan_status"

    invoke-virtual {v10, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_fetch_feeditem_finish"

    invoke-virtual {v10, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_need_set_result"

    invoke-virtual {v10, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v10}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-static {v4, v8}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_3

    :goto_2
    return-object v9

    :catchall_1
    move-exception v1

    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v4, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
.end method
