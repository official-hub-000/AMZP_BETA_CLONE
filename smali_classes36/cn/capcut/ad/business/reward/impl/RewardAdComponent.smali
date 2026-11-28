.class public abstract Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
.super Lcn/capcut/ad/business/base/api/AdComponent;

# interfaces
.implements Lcn/capcut/ad/business/reward/api/IRewardAdComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/reward/impl/RewardAdComponent$Companion;,
        Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;,
        Lcn/capcut/ad/business/reward/impl/RewardAdComponent$RewardTaskControllerImpl;,
        Lcn/capcut/ad/business/reward/impl/RewardAdComponent$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TaskConfig:",
        "Ljava/lang/Object;",
        "Config:",
        "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
        "TTaskConfig;>;>",
        "Lcn/capcut/ad/business/base/api/AdComponent<",
        "TConfig;",
        "Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;",
        ">;",
        "Lcn/capcut/ad/business/reward/api/IRewardAdComponent<",
        "TTaskConfig;>;"
    }
.end annotation


# static fields
.field public static final w:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$Companion;


# instance fields
.field public final f:Lkotlin/Lazy;

.field public g:Ljava/lang/String;

.field public h:Lcn/capcut/ad/business/base/api/CancelLoadReason;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcn/capcut/ad/business/base/api/task/IAdTaskListener<",
            "TTaskConfig;>;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;",
            ">;"
        }
    .end annotation
.end field

.field public k:J

.field public final l:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

.field public m:Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;

.field public n:Lcn/capcut/ad/business/reward/api/IRewardAdLifecycleListener;

.field public o:Ljava/lang/String;

.field public p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

.field public final q:Z

.field public r:J

.field public s:J

.field public t:J

.field public final u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$Companion;-><init>()V

    sput-object v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->w:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$Companion;

    return-void
.end method

.method public constructor <init>(Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConfig;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/base/api/AdComponent;-><init>(Lcn/capcut/ad/business/base/api/AdComponentConfig;)V

    new-instance v0, LX/04h;

    invoke-direct {v0}, LX/04h;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->f:Lkotlin/Lazy;

    sget-object v0, Lcn/capcut/adloader/util/AdParamUtil;->a:Lcn/capcut/adloader/util/AdParamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/util/AdParamUtil;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    move-object v2, p0

    check-cast v2, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;

    invoke-direct {v0, v2, v2}, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;-><init>(Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;)V

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->l:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    const-string v0, "UnifiedAd_buz_reward_RewardAdComponent"

    iput-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    iput-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$1;

    invoke-direct {v0, v2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$1;-><init>(Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;)V

    invoke-virtual {p0, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->B(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;)V

    new-instance v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$2;

    invoke-direct {v1, v2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$2;-><init>(Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TaskConfig:",
            "Ljava/lang/Object;",
            "Config:",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "TTaskConfig;>;>(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/AdPreloadResult<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object v10, p0

    instance-of v0, v3, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;

    if-eqz v0, :cond_b

    move-object v14, v3

    check-cast v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;

    iget v2, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->w:I

    :goto_0
    iget-object v6, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->w:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 p0, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_5

    if-eq v0, p0, :cond_7

    if-eq v0, v8, :cond_0

    if-ne v0, v7, :cond_c

    :cond_0
    iget-object v0, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->q:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcn/capcut/adloader/util/AdParamUtil;->a:Lcn/capcut/adloader/util/AdParamUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/util/AdParamUtil;->a()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v2, v10, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadAd , generate curRequestUUID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v10, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->g:Ljava/lang/String;

    iget-object v0, v10, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getAdComponentLoadConfig()Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->getLoadType()I

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, v10, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getAdComponentLoadConfig()Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->getAdLoadConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    if-nez v6, :cond_3

    :cond_2
    return-object v12

    :cond_3
    move-object/from16 v0, p1

    invoke-virtual {v10, v0, v6, v10}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->n(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v10, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->g:Ljava/lang/String;

    iput-object v0, v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    new-instance v3, Lcn/capcut/adloader/core/LoadStrategy;

    invoke-direct {v3}, Lcn/capcut/adloader/core/LoadStrategy;-><init>()V

    iput-boolean v5, v3, Lcn/capcut/adloader/core/LoadStrategy;->a:Z

    iget-object v0, v10, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getAdComponentLoadConfig()Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->getLoadingTotalTimeOut()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v3, Lcn/capcut/adloader/core/LoadStrategy;->b:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v3, Lcn/capcut/adloader/core/LoadStrategy;->c:J

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcn/capcut/adloader/core/LoadStrategy;->g:Ljava/lang/Boolean;

    new-instance v13, Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;

    invoke-direct {v13, v2, v6}, Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;-><init>(Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;)V

    sget-object v11, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->b:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iput-object v10, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->q:Ljava/lang/Object;

    iput-object v2, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->r:Ljava/lang/Object;

    iput-object v3, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->s:Lcn/capcut/adloader/core/LoadStrategy;

    iput-object v13, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->t:Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;

    iput v5, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->w:I

    invoke-static/range {v10 .. v15}, Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager$DefaultImpls;->a(Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager;Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_4
    const-wide/32 v0, 0xea60

    goto :goto_2

    :cond_5
    iget-object v13, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->t:Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;

    iget-object v3, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->s:Lcn/capcut/adloader/core/LoadStrategy;

    iget-object v2, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->r:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iget-object v10, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->q:Ljava/lang/Object;

    check-cast v10, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v10}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r()Lcn/capcut/adloader/core/UnifiedRewardAd;

    move-result-object v0

    iput-object v10, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->q:Ljava/lang/Object;

    iput-object v13, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->r:Ljava/lang/Object;

    iput-object v12, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->s:Lcn/capcut/adloader/core/LoadStrategy;

    iput-object v12, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->t:Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;

    iput p0, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->w:I

    invoke-virtual {v0, v2, v3, v14}, Lcn/capcut/adloader/core/UnifiedAd;->f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v13, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->r:Ljava/lang/Object;

    iget-object v10, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->q:Ljava/lang/Object;

    check-cast v10, Lcn/capcut/ad/business/base/api/AdComponent;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v6

    check-cast v2, Lcn/capcut/adloader/core/AdPreloadResult;

    iget-boolean v0, v2, Lcn/capcut/adloader/core/AdPreloadResult;->a:Z

    if-eqz v0, :cond_9

    sget-object v11, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->e:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iput-object v6, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->q:Ljava/lang/Object;

    iput-object v12, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->r:Ljava/lang/Object;

    iput v8, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->w:I

    invoke-static/range {v10 .. v15}, Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager$DefaultImpls;->a(Lcn/capcut/ad/business/base/api/IAdComponentCommonEventManager;Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    sget-object v1, Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;->f:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iget-object v0, v2, Lcn/capcut/adloader/core/AdPreloadResult;->b:Lcn/capcut/adloader/ads/AdError;

    iput-object v6, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->q:Ljava/lang/Object;

    iput-object v12, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->r:Ljava/lang/Object;

    iput v7, v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->w:I

    invoke-virtual {v10, v1, v0, v13, v14}, Lcn/capcut/ad/business/base/api/AdComponent;->h(Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    move-object v0, v6

    goto/16 :goto_1

    :cond_b
    new-instance v14, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;

    invoke-direct {v14, v10, v3}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final E(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/adloader/ads/reward/IRewardAdItem;Z)V
    .locals 42

    sget-object v9, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v23

    sget-object v24, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->SHOW_AD:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v11, Lcn/capcut/ad/business/base/utils/report/AdComponentStage;->START:Lcn/capcut/ad/business/base/utils/report/AdComponentStage;

    iget-object v12, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-boolean v1, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    const/16 v16, 0x0

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v13

    :goto_0
    invoke-interface/range {p1 .. p1}, Lcn/capcut/adloader/ads/IAdItem;->v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-interface/range {p1 .. p1}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lcn/capcut/adloader/ads/IAdItem;->getAdUnitId()Ljava/lang/String;

    move-result-object v16

    :goto_2
    new-instance v8, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v10, 0x0

    const/16 v28, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const v26, 0x12f02

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    invoke-direct/range {v8 .. v27}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    invoke-virtual {v2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v40

    sget-object v41, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v27, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->SHOW_START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    iget-object v3, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->k:J

    sub-long/2addr v6, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s:J

    sub-long/2addr v4, v0

    iget-boolean v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    invoke-virtual {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdPlatform()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v30

    invoke-virtual {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdUnitId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdnName()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v8}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;->getAdnUnitId()Ljava/lang/String;

    move-result-object v33

    new-instance v25, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0xe04

    move-object/from16 v26, v9

    move-object/from16 v29, v3

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 p2, v28

    invoke-direct/range {v25 .. v44}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v25 .. v25}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    return-void

    :cond_0
    move-object/from16 v13, v16

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    move-object/from16 v14, v16

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_2
    move-object/from16 v15, v16

    goto/16 :goto_2
.end method

.method public static v(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TaskConfig:",
            "Ljava/lang/Object;",
            "Config:",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "TTaskConfig;>;>(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;TTaskConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TTaskConfig;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;

    iget v2, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;->u:I

    :goto_0
    iget-object v3, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p0, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;->q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/api/task/IAdTaskListener;

    invoke-interface {v0}, Lcn/capcut/ad/business/base/api/task/IAdTaskListener;->c()V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p()Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;

    move-result-object v0

    iput-object p0, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;->q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p1, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;->r:Ljava/lang/Object;

    iput v1, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;->u:I

    invoke-interface {v0, p1, v4}, Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;

    invoke-direct {v4, p0, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performDoTaskAction$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static x(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TaskConfig:",
            "Ljava/lang/Object;",
            "Config:",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "TTaskConfig;>;>(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;TTaskConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TTaskConfig;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;

    iget v2, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;->u:I

    :goto_0
    iget-object v3, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-object p0, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;->q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/api/task/IAdTaskListener;

    invoke-interface {v0}, Lcn/capcut/ad/business/base/api/task/IAdTaskListener;->a()V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p()Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;

    move-result-object v0

    iput-object p0, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;->q:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    iput-object p1, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;->r:Ljava/lang/Object;

    iput v1, v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;->u:I

    invoke-interface {v0, p1, v4}, Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;

    invoke-direct {v4, p0, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskBegin$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static y(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TaskConfig:",
            "Ljava/lang/Object;",
            "Config:",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
            "TTaskConfig;>;>(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;TTaskConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TTaskConfig;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;

    iget v2, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->u:I

    :goto_0
    iget-object v4, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->u:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_0

    if-ne v0, v7, :cond_b

    :cond_0
    iget-object v0, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    move-object v4, v0

    :cond_1
    :goto_2
    return-object v4

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p()Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;

    move-result-object v0

    iput-object p0, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->q:Ljava/lang/Object;

    iput-object p1, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->r:Ljava/lang/Object;

    iput v8, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->u:I

    invoke-interface {v0, p1, v5}, Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->q:Ljava/lang/Object;

    check-cast p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v4

    check-cast v9, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/api/task/IAdTaskListener;

    invoke-interface {v0}, Lcn/capcut/ad/business/base/api/task/IAdTaskListener;->b()V

    goto :goto_3

    :cond_5
    iget-boolean v0, v9, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult;->b:Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/task/TaskInstanceInfo;->b:Lcn/capcut/ad/business/base/api/task/TaskStatus;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v8, :cond_8

    if-eq v0, v6, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;->c:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    iput-object v4, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->r:Ljava/lang/Object;

    iput v7, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->u:I

    invoke-virtual {p0, v0, v2, v5}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->F(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    sget-object v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;->b:Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;

    iput-object v4, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->r:Ljava/lang/Object;

    iput v6, v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;->u:I

    invoke-virtual {p0, v0, v2, v5}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->F(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object v0, v4

    goto :goto_1

    :cond_a
    new-instance v5, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;

    invoke-direct {v5, p0, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performTaskFinish$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final B(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final C(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponent;->e:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    new-instance v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;

    move-object v0, p0

    check-cast v0, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;

    invoke-direct {v1, p1, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$setAdReportConfiguration$reporterForLoader$1;-><init>(Lcn/capcut/adloader/core/report/IAdReportConfiguration;Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;)V

    invoke-virtual {p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r()Lcn/capcut/adloader/core/UnifiedRewardAd;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/capcut/adloader/core/UnifiedAd;->i(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    return-void
.end method

.method public final D(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "showAd start"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;

    invoke-direct {v3, p0, p2, p1, v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$showAd$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final F(Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;",
            "Lcn/capcut/adloader/ads/AdError;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$updateRewardUniqueLifecycleStatus$2;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/RewardAdComponentUniqueLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTaskConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TTaskConfig;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->y(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/ViewConfig;Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;)Lkotlinx/coroutines/Job;
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$loadAd$1;

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$loadAd$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lcn/capcut/ad/business/reward/api/ViewConfig;Lcn/capcut/ad/business/reward/api/RewardComponentAdRequestListener;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTaskConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TTaskConfig;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->x(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public destroy()V
    .locals 6

    invoke-virtual {p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r()Lcn/capcut/adloader/core/UnifiedRewardAd;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/UnifiedAd;->a()V

    sget-object v0, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    invoke-virtual {v0, p0}, Lcn/capcut/ad/business/base/service/AdComponentManager;->a(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->n:Lcn/capcut/ad/business/reward/api/IRewardAdLifecycleListener;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$destroy$1;

    invoke-direct {v3, p0, v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$destroy$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;)Landroid/app/Dialog;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    check-cast v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->getControllableDialogCreator()Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcn/capcut/ad/business/base/api/view/IControllableDialogCreator;->e(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;)Landroid/app/Dialog;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTaskConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/base/api/task/AdTaskExecuteResult<",
            "TTaskConfig;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final m(Lcn/capcut/ad/business/base/api/CancelLoadReason;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->h:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    iget-object v4, p0, Lcn/capcut/ad/business/base/api/AdComponent;->b:Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelLoad() , currentCommonEventStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;

    invoke-direct {v3, p0, p1, v4, v1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$cancelLoad$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/base/api/CancelLoadReason;Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public n(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "**>;)",
            "Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    check-cast v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->getAdRequestCreator()Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;

    move-result-object v0

    invoke-interface {v0, p1, p2, p0}, Lcn/capcut/ad/business/reward/api/RewardAdRequestCreator;->b(Landroid/app/Activity;Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;)Lcn/capcut/adloader/ads/reward/RewardAdLoadRequest;

    move-result-object v0

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->v:Ljava/lang/String;

    const-string v0, "reward_risk_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcn/capcut/ad/business/base/api/AdComponent;->k(Ljava/util/Map;)V

    return-object v1
.end method

.method public abstract p()Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/capcut/ad/business/base/api/task/IAdTaskExecutor<",
            "TTaskConfig;>;"
        }
    .end annotation
.end method

.method public final q()Lcn/capcut/ad/business/base/api/CancelLoadReason;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->h:Lcn/capcut/ad/business/base/api/CancelLoadReason;

    return-object v0
.end method

.method public final r()Lcn/capcut/adloader/core/UnifiedRewardAd;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/UnifiedRewardAd;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getComponentId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Z
    .locals 6

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    check-cast v0, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig;->getCacheKeyCreator()Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getAdComponentLoadConfig()Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->getLoadType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponent;->a:Lcn/capcut/ad/business/base/api/AdComponentConfig;

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentConfig;->getAdComponentLoadConfig()Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;->getAdLoadConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    :goto_0
    iput-object v0, v5, Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;->a:Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;->a()Ljava/lang/String;

    sget-object v1, Lcn/capcut/adloader/core/cache/AdCacheFactory;->a:Lcn/capcut/adloader/core/cache/AdCacheFactory;

    sget-object v0, Lcn/capcut/adloader/core/RequestScene;->d:Lcn/capcut/adloader/core/RequestScene;

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/core/cache/AdCacheFactory;->a(Lcn/capcut/adloader/core/RequestScene;)Lcn/capcut/adloader/core/cache/IAdCacheManager;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Lcn/capcut/adloader/core/cache/IAdCacheManager;->d(Lcn/capcut/adloader/core/cache/ICacheKeyCreator;Z)Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v2, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasAdCache()="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/api/ComponentAdCacheKeyCreator;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u(Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    move-object/from16 v2, p0

    iget-object v1, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "notifyAdTrigger()"

    invoke-virtual {v3, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcn/capcut/ad/business/base/api/AdComponent;->c:Ljava/util/Map;

    const-string v0, "last_show_ad_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->k:J

    sget-object v1, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a:Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;

    sget-object v4, Lcn/capcut/ad/business/base/utils/report/ComponentType;->REWARD:Lcn/capcut/ad/business/base/utils/report/ComponentType;

    invoke-virtual {v2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->s()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;->USER_WAITING_TIME:Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;

    sget-object v5, Lcn/capcut/ad/business/base/utils/report/AdComponentStep;->START:Lcn/capcut/ad/business/base/utils/report/AdComponentStep;

    iget-object v7, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->p:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    iget-boolean v0, v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->q:Z

    new-instance v3, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const v21, 0x12ff4

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    invoke-direct/range {v3 .. v22}, Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;-><init>(Lcn/capcut/ad/business/base/utils/report/ComponentType;Lcn/capcut/ad/business/base/utils/report/AdComponentStep;Lcn/capcut/ad/business/base/utils/report/AdComponentStage;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lcn/capcut/ad/business/base/utils/report/AdComponentLabel;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcn/capcut/ad/business/base/utils/report/AdComponentReporter;->a(Lcn/capcut/ad/business/base/utils/report/AdComponentActionParams;)V

    invoke-virtual {v2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->r()Lcn/capcut/adloader/core/UnifiedRewardAd;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcn/capcut/adloader/core/UnifiedAd;->e(Ljava/util/Map;)V

    return-void
.end method

.method public final w(Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>.ComponentRewardAdAction",
            "ListenerInner;",
            ")V"
        }
    .end annotation

    iget-object v5, p2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->h:Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    iget-object v4, p2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->g:Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;

    new-instance v2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;

    iget-wide v6, p2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->i:J

    iget-boolean v8, p2, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;->j:Z

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/RewardComponentAdActionListener;Lcn/capcut/adloader/ads/reward/IRewardAdItem;JZZZ)V

    sget-object v1, Lcn/capcut/ad/business/base/api/constant/ShowAdType;->b:Lcn/capcut/ad/business/base/api/constant/ShowAdType;

    const-string v0, "last_show_ad_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/capcut/ad/business/base/api/AdComponent;->k(Ljava/util/Map;)V

    new-instance v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;

    invoke-direct {v0, v2, v5, v3, p1}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;-><init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent$ComponentRewardAdActionListenerInner;Lcn/capcut/adloader/ads/reward/IRewardAdItem;Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lcn/capcut/ad/business/reward/api/function/AbsRewardGuaranteeAdAbility;)V

    check-cast p1, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;

    invoke-virtual {p1, v0}, Lcom/vega/business/ad/impl/webAd/ComponentRewardGuaranteeAd;->a(Lcn/capcut/ad/business/reward/impl/RewardAdComponent$performShowGuaranteeAd$1;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v1, v3, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->u:Ljava/lang/String;

    const-string v0, "tryShowGuaranteeAd success, return true"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public z(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/AdPreloadResult<",
            "Lcn/capcut/adloader/ads/reward/IRewardAdItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->A(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
