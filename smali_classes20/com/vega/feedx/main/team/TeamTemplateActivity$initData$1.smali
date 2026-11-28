.class public final Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/team/TeamTemplateActivity;->o1(Landroid/content/Intent;)V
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
    c = "com.vega.feedx.main.team.TeamTemplateActivity$initData$1"
    f = "TeamTemplateActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x3f,
        0x4f
    }
    m = "invokeSuspend"
    n = {
        "templateId",
        "templateId"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroid/content/Intent;

.field public final synthetic t:Lcom/vega/feedx/main/team/TeamTemplateActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/vega/feedx/main/team/TeamTemplateActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/vega/feedx/main/team/TeamTemplateActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->s:Landroid/content/Intent;

    iput-object p2, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->t:Lcom/vega/feedx/main/team/TeamTemplateActivity;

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

    new-instance v2, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;

    iget-object v1, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->s:Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->t:Lcom/vega/feedx/main/team/TeamTemplateActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;-><init>(Landroid/content/Intent;Lcom/vega/feedx/main/team/TeamTemplateActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->r:Ljava/lang/Object;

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

    move-result-object v7

    iget v0, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->q:I

    const-string v6, "template_id"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v2, "TeamTemplateLink"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_14

    iget-object v1, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez p1, :cond_11

    const-string v0, "group info is null"

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->t:Lcom/vega/feedx/main/team/TeamTemplateActivity;

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/team/TeamTemplateActivity;->u1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->s:Landroid/content/Intent;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v9, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->t:Lcom/vega/feedx/main/team/TeamTemplateActivity;

    iget-object v8, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->s:Landroid/content/Intent;

    if-eqz v8, :cond_6

    const-string v0, "report_name"

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    const-string v0, "shared_link"

    :cond_3
    iput-object v0, v9, Lcom/vega/feedx/main/team/TeamTemplateActivity;->x:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_15

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v13, 0x6

    move-object v12, v11

    invoke-static/range {v8 .. v13}, Lcom/vega/feedx/main/service/ITemplateService$DefaultImpls;->a(Lcom/vega/feedx/main/service/ITemplateService;JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0

    iput-object v1, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->q:I

    invoke-static {v0, p0}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto/16 :goto_7

    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object p1, v3

    :cond_9
    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v8

    const/4 v0, 0x5

    if-ne v8, v0, :cond_b

    :cond_a
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v8

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->x:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-eq v8, v0, :cond_e

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feedItem.status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getStatus()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v3

    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->t:Lcom/vega/feedx/main/team/TeamTemplateActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v0, v3

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getWorkspaceInfo()Lcom/vega/feedx/main/bean/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/WorkspaceInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "workspaceId is null"

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->t:Lcom/vega/feedx/main/team/TeamTemplateActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v0, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->t:Lcom/vega/feedx/main/team/TeamTemplateActivity;

    iget-object v0, v0, Lcom/vega/feedx/main/team/TeamTemplateActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/team/TeamTemplateViewModel;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->q:I

    invoke-virtual {v0, v3, p0}, Lcom/vega/feedx/main/team/TeamTemplateViewModel;->m6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_11
    iget-object v4, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->t:Lcom/vega/feedx/main/team/TeamTemplateActivity;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "info.role="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v1}, Lcom/vega/feedx/main/team/TeamTemplateActivity;->u1(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "//template/detail"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v2, v6, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_feed_from_team_template"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "page_from"

    const-string v0, "deeplink"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    iget-object v0, v4, Lcom/vega/feedx/main/team/TeamTemplateActivity;->x:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "role"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_8

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v7

    :cond_15
    const-string v0, "templateId is null"

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/team/TeamTemplateActivity$initData$1;->t:Lcom/vega/feedx/main/team/TeamTemplateActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
