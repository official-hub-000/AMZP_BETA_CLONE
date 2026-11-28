.class public final Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.main.MainActivity$tryShowPropertyDraftGuide$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x5bb,
        0x5c9
    }
    m = "invokeSuspend"
    n = {
        "coverFile",
        "badgeButton",
        "lastPropertyIconInfo",
        "badgeButton",
        "lastPropertyIconInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/ui/BadgeImageInfo;

.field public t:I

.field public final synthetic u:Lcom/vega/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/MainActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->u:Lcom/vega/main/MainActivity;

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

    new-instance v1, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;

    iget-object v0, p0, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->u:Lcom/vega/main/MainActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;-><init>(Lcom/vega/main/MainActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->t:I

    const-wide/16 v2, 0xdc

    const/4 v4, 0x0

    const/16 v17, 0x4

    const-string v11, "translationY"

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_10

    if-ne v0, v7, :cond_12

    iget-object v5, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/ui/BadgeImageInfo;

    iget-object v4, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/ui/BadgeButton;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/ui/BadgeButton;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v9

    new-array v1, v7, [F

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    aput v0, v1, v8

    invoke-static/range {v17 .. v17}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    aput v0, v1, v6

    invoke-static {v9, v11, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1$invokeSuspend$lambda$2$$inlined$doOnEnd$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1$invokeSuspend$lambda$2$$inlined$doOnEnd$1;-><init>(Lcom/vega/ui/BadgeButton;Lcom/vega/ui/BadgeImageInfo;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->u:Lcom/vega/main/MainActivity;

    iget-boolean v0, v1, Lcom/vega/main/BaseMainActivity;->t0:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/main/BaseMainActivity;->l2()Lcom/vega/main/MainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/MainViewModel;->p:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->u:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->m2()Lcom/vega/ui/BadgeButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/BadgeButton;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/biz/homepage/utils/HomeDraftV5Helper;->a:Lcom/biz/homepage/utils/HomeDraftV5Helper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "getPropertyDraftGuideCoverV5: "

    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/IHomePageSettingsOversea;

    invoke-interface {v0}, Lcom/biz/homepage/settings/IHomePageSettingsOversea;->getHomePageRedesignABConfigV5()Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;

    move-result-object v5

    invoke-virtual {v5}, Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;->getNewDraftRemindCount()I

    move-result v12

    const-string v1, "HomeViewModel"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_5

    :goto_0
    move-object v14, v4

    goto :goto_4

    :cond_5
    sget-boolean v0, Lcom/biz/homepage/utils/HomeDraftV5Helper;->d:Z

    if-eqz v0, :cond_6

    sput-boolean v8, Lcom/biz/homepage/utils/HomeDraftV5Helper;->d:Z

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    const/4 v0, 0x3

    invoke-static {v1, v8, v0}, Lcom/vega/draft/EnterpriseHelper;->c(Lcom/vega/draft/EnterpriseHelper;ZI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "temp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getUpdateTime()J

    move-result-wide v0

    sub-long/2addr v15, v0

    const-wide/32 v13, 0x493e0

    cmp-long v0, v15, v13

    if-lez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/biz/homepage/utils/HomeDraftV5Helper;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/biz/homepage/utils/HomeDraftV5Helper;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getUpdateTime()J

    move-result-wide v15

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getUpdateTime()J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-nez v0, :cond_b

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    sget-object v0, Lcom/biz/homepage/model/ToolBoxDataStore;->a:Lcom/biz/homepage/model/ToolBoxDataStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/biz/homepage/model/ToolBoxDataStore;->a()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "open_draft_remind_count"

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v12, :cond_d

    goto :goto_0

    :cond_d
    sput-object v5, Lcom/biz/homepage/utils/HomeDraftV5Helper;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v14, v4

    :cond_e
    check-cast v14, Ljava/io/File;

    if-nez v14, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->u:Lcom/vega/main/MainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->m2()Lcom/vega/ui/BadgeButton;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/ui/BadgeButton;->getImageInfo()Lcom/vega/ui/BadgeImageInfo;

    move-result-object v5

    iput-object v14, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->q:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->r:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->s:Lcom/vega/ui/BadgeImageInfo;

    iput v6, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->t:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    return-object v9

    :cond_10
    iget-object v5, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->s:Lcom/vega/ui/BadgeImageInfo;

    iget-object v4, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/ui/BadgeButton;

    iget-object v14, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    new-instance v12, Lcom/vega/ui/BadgeImageInfo;

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v13, ""

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v21, Lcom/vega/ui/BadgeImageFrom;->b:Lcom/vega/ui/BadgeImageFrom;

    sget-object v13, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x6

    invoke-static {v13}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v22

    const/16 v23, 0x8

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v23}, Lcom/vega/ui/BadgeImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/BadgeImageFrom;II)V

    invoke-virtual {v4, v12}, Lcom/vega/ui/BadgeButton;->setImageInfo(Lcom/vega/ui/BadgeImageInfo;)V

    invoke-virtual {v4}, Lcom/vega/ui/BadgeButton;->getImageView()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v12

    new-array v1, v7, [F

    invoke-static/range {v17 .. v17}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    aput v0, v1, v8

    const/4 v0, 0x0

    aput v0, v1, v6

    invoke-static {v12, v11, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v4, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->s:Lcom/vega/ui/BadgeImageInfo;

    iput v7, v10, Lcom/vega/main/MainActivity$tryShowPropertyDraftGuide$1;->t:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
