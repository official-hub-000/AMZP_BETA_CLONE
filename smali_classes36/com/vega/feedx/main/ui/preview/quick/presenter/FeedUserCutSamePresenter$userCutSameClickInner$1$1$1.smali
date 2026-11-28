.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;->f:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;->g:Z

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iget-object v5, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Z()Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v15

    new-instance v8, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;

    iget-boolean v1, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;->g:Z

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1;->h:Ljava/lang/String;

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;ZLjava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v13

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->m1()Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    new-instance v7, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;-><init>(I)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->E()Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    move-result-object v9

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->j()Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/host/IFeedHostAbility;->Q()Ljava/lang/String;

    move-result-object v10

    move-object v11, v6

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi$DefaultImpls;->a(Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;)Z

    move-result v3

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->E()Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    move-result-object v0

    invoke-interface {v0, v6, v7}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->f(Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aiTemplateRewardHandle templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableRewardUnlock: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRewardUnlocked: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedSyncPresenter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;->E()Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/vega/adapi/api/aitemp/IAITemplateRewardApi;->d(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v16

    const/4 v9, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$aiTemplateRewardHandle$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/draft/data/template/aitemplate/AITemplateTimesInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x0

    const/16 v19, 0x2

    move-object/from16 v18, v3

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedUserCutSamePresenter$userCutSameClickInner$1$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
