.class public final Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IFullScreenMultiAdApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$Companion;


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSDK;

.field public final b:Lcom/vega/adapi/constant/AdSceneTag;

.field public final c:Lcom/vega/ad/loader/fullscreen/FullScreenRewardAdAdapter;

.field public final d:Ljava/lang/String;

.field public e:Lcom/vega/adapi/api/IRewardAdApi;

.field public f:Lio/reactivex/disposables/Disposable;

.field public g:Lcom/vega/adapi/constant/AdLoadStage;

.field public final h:Lio/reactivex/subjects/PublishSubject;

.field public final i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/adapi/data/reward/RewardAdDataProxy;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adapi/api/IAdLoaderLifeCycle;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Long;

.field public final l:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$inReporter$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->m:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/ad/loader/fullscreen/FullScreenRewardAdAdapter;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->l:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p2, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/fullscreen/FullScreenRewardAdAdapter;

    iput-object p3, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->a:Lcom/vega/adapi/constant/AdLoadStage;

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->g:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->h:Lio/reactivex/subjects/PublishSubject;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->i:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->j:Ljava/util/List;

    new-instance v0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$inReporter$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$inReporter$1;-><init>(Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;)V

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->l:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$inReporter$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/api/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->l:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$inReporter$1;

    return-object v0
.end method

.method public final b(Lcom/vega/adapi/api/IInstantParamsCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->j()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/IRewardAdApi;->b(Lcom/vega/adapi/api/IInstantParamsCallback;)V

    :cond_0
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 6

    move-object v3, p1

    invoke-virtual {p0, v3}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->o(Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->k:Ljava/lang/Long;

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->e:Lcom/vega/adapi/api/IRewardAdApi;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->l:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$inReporter$1;

    const/4 v1, 0x0

    sget-object v2, Lcom/vega/adapi/report/AdAction;->b:Lcom/vega/adapi/report/AdAction;

    const/16 v5, 0x9

    move-object v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IRewardAdApi;->c(Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    return-object v0
.end method

.method public final destroy()V
    .locals 3

    const-string v1, "Ad_Service_FullScreenMultiAdLoader"

    const-string v0, "destroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->e:Lcom/vega/adapi/api/IRewardAdApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->destroy()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->e:Lcom/vega/adapi/api/IRewardAdApi;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iput-object v1, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->f:Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdLoaderLifeCycle;

    new-instance v0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$destroy$1$1;

    invoke-direct {v0, v1}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$destroy$1$1;-><init>(Lcom/vega/adapi/api/IAdLoaderLifeCycle;)V

    invoke-static {v0}, Lcn/capcut/adloader/util/HandlerExtKt;->b(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()Lcom/vega/adapi/constant/AdLoadStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->g:Lcom/vega/adapi/constant/AdLoadStage;

    return-object v0
.end method

.method public final f()Lio/reactivex/Observable;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->h:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final h()Lcom/vega/adapi/constant/AdLoadStage;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->g:Lcom/vega/adapi/constant/AdLoadStage;

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lcom/vega/adapi/api/IRewardResultCallBack;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-nez v2, :cond_0

    const-string v0, "error no ad"

    invoke-interface {p3, v0}, Lcom/vega/adapi/api/IRewardResultCallBack;->c(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->e:Lcom/vega/adapi/api/IRewardAdApi;

    if-nez v1, :cond_1

    const-string v0, "loader is null"

    invoke-interface {p3, v0}, Lcom/vega/adapi/api/IRewardResultCallBack;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;->NATIVE:Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;

    invoke-interface {v1, p1, v2, p3, v0}, Lcom/vega/adapi/api/IRewardAdApi;->k(Landroid/app/Activity;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/api/IRewardResultCallBack;Lcn/capcut/ad/business/base/utils/report/AdComponentApiType;)V

    goto :goto_0
.end method

.method public final j()Lcom/vega/adapi/api/IRewardAdApi;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->e:Lcom/vega/adapi/api/IRewardAdApi;

    return-object v0
.end method

.method public final k(Landroid/app/Activity;Lcom/vega/adapi/data/FullScreenAdRequest;Ljava/lang/Long;)V
    .locals 21

    move-object/from16 v6, p2

    check-cast v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;

    const-string v9, ""

    move-object/from16 v7, p1

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdSdkApi;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IAdSdkApi;->l(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    const-string v13, "Ad_Service_FullScreenMultiAdLoader"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadAd fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is not initialized"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->h:Lio/reactivex/subjects/PublishSubject;

    sget-object v2, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error load reward ad, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xea67

    invoke-static {v0, v1, v5}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->d()Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    move-result-object v12

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v12, :cond_3

    iget-wide v0, v12, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->h:J

    move-object/from16 v14, p3

    if-nez v14, :cond_2

    :cond_1
    const-string v0, "cache trigger load"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->h:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0, v12, v3}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->d(Lcom/vega/adapi/constant/AdLoadResult$Companion;Lcom/vega/adapi/data/reward/RewardAdDataProxy;I)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto :goto_0

    :cond_2
    const-wide/16 v10, 0x0

    cmp-long v8, v0, v10

    if-gtz v8, :cond_4

    :goto_1
    iget-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->i:Ljava/util/LinkedList;

    invoke-virtual {v0, v12}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->e:Lcom/vega/adapi/api/IRewardAdApi;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->destroy()V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no cache trigger load,adLoadStage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->g:Lcom/vega/adapi/constant/AdLoadStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->g:Lcom/vega/adapi/constant/AdLoadStage;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadStage;->b:Lcom/vega/adapi/constant/AdLoadStage;

    if-eq v1, v0, :cond_f

    iget-object v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->h:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xea61

    const-string v0, "error load reward ad"

    invoke-static {v1, v0, v5}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    iget-object v1, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->h:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->c()Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v0

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v8, v15, v10

    if-lez v8, :cond_5

    const/4 v11, 0x1

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "isOutDate: "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", adLoadedTime: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outDateTime: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->e:Lcom/vega/adapi/api/IRewardAdApi;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->destroy()V

    :cond_7
    iget-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_8
    iget-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->c:Lcom/vega/ad/loader/fullscreen/FullScreenRewardAdAdapter;

    iget-object v10, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->a:Lcom/vega/adapi/constant/AdSDK;

    iget-object v8, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->b:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v12, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideFunScreenAdLoader loaderKey:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sence:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sdk: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",request adFormat:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->f:Lcom/vega/adapi/constant/AdFormat;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Reward_BaseRewardAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->f:Lcom/vega/adapi/constant/AdFormat;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v2, :cond_e

    if-eq v0, v3, :cond_c

    move-object v11, v5

    :cond_9
    move-object v0, v5

    :goto_3
    iput-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->f:Lio/reactivex/disposables/Disposable;

    if-eqz v11, :cond_b

    invoke-interface {v11}, Lcom/vega/adapi/api/IRewardAdApi;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->k:Ljava/lang/Long;

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IAdActionReporter;->a(Ljava/lang/Long;)V

    :cond_a
    iget-object v1, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->c:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->d:Ljava/lang/String;

    const/16 v16, 0x18

    move-object v11, v11

    move-object v12, v7

    move-object v13, v1

    move-object v14, v0

    move-object v15, v5

    invoke-static/range {v11 .. v16}, Lcom/vega/adapi/api/IRewardAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IRewardAdApi;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/data/reward/RewardAdLoadRequest;I)V

    :cond_b
    iput-object v11, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->e:Lcom/vega/adapi/api/IRewardAdApi;

    iget-object v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    invoke-virtual {v4, v0}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->o(Lorg/json/JSONObject;)V

    iget-object v1, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->h:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->b(Lcom/vega/adapi/constant/AdLoadResult$Companion;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto/16 :goto_0

    :cond_c
    sget-object v11, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;->r:Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader$Companion;

    iget-object v3, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->b:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->g:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;

    move-object v11, v11

    move-object v12, v5

    move-object v13, v10

    move-object v14, v8

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v11 .. v18}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardInsterstitialLoader;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    goto :goto_4

    :cond_d
    sget-object v11, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;->u:Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader$Companion;

    iget-object v3, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->b:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->i:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;

    move-object v13, v5

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v20, v0

    move-object v12, v5

    move-object v14, v10

    invoke-direct/range {v11 .. v20}, Lcom/vega/ad/loader/fullscreen/UnifiedRewardAdNativeLoader;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/api/IAdLoaderLifeCycle;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    goto :goto_4

    :cond_e
    sget-object v3, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;->s:Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader$Companion;

    iget-object v2, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->a:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->e:Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/adapi/data/FullScreenMultiAdRequest;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;

    move-object v11, v11

    move-object v12, v5

    move-object v13, v10

    move-object v14, v8

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/vega/ad/loader/reward/UnifiedRewardARewardLoader;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_4
    iget-object v1, v11, Lcom/vega/ad/loader/reward/BaseLifeCycleRewardAdLoader;->d:Lio/reactivex/subjects/PublishSubject;

    if-eqz v1, :cond_9

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$onRequestMultiAd$1$1;

    invoke-direct {v1, v4}, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$onRequestMultiAd$1$1;-><init>(Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;)V

    new-instance v0, LX/4ga;

    invoke-direct {v0, v1}, LX/4ga;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->g:Lcom/vega/adapi/constant/AdLoadStage;

    iget-object v1, v4, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->h:Lio/reactivex/subjects/PublishSubject;

    sget-object v0, Lcom/vega/adapi/constant/AdLoadResult;->f:Lcom/vega/adapi/constant/AdLoadResult$Companion;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdLoadResult$Companion;->b(Lcom/vega/adapi/constant/AdLoadResult$Companion;)Lcom/vega/adapi/constant/AdLoadResult;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    goto/16 :goto_0
.end method

.method public final l(Lcom/vega/adapi/constant/AdLoadStage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->g:Lcom/vega/adapi/constant/AdLoadStage;

    return-void
.end method

.method public final n(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_3

    const-string v1, "skip_type"

    invoke-static {v1, p1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "specific_duration"

    invoke-static {v1, p1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "reward_risk_id"

    invoke-static {v1, p1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "error_message"

    invoke-static {v1, p1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    return-object v2
.end method

.method public final o(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->e:Lcom/vega/adapi/api/IRewardAdApi;

    if-eqz v3, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    const-string v1, "reward_risk_id"

    invoke-static {v1, p1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "cache_info"

    invoke-static {v1, p1}, Lcom/lm/components/lynx/utils/ExtKt;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, v2}, Lcom/vega/adapi/api/IRewardAdApi;->g(Ljava/util/Map;)V

    :cond_2
    return-void
.end method
