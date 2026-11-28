.class public final Lcom/vega/main/cloud/view/CloudDraftSpaceView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/view/CloudDraftSpaceView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public final c:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

.field public d:Lcom/lemon/cloud/listener/StorageInfo;

.field public e:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

.field public f:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

.field public g:Lcom/vega/main/cloud/view/OperationViewHolder;

.field public final h:Landroid/animation/ValueAnimator;

.field public final i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iput-object p3, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->c:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object v2, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->h:Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object v5, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    sget-object v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$templateBusinessFunction$2;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView$templateBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->l:Lkotlin/Lazy;

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 11

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/ICloudbaseLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/ICloudbaseLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/ICloudbaseLynxSchemeCapCut;->U0()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/lemon/lv/cloud/GroupUtils;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    :goto_1
    sput v0, Lcom/lemon/lv/cloud/GroupUtils;->i:I

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    const/4 v6, 0x1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "group"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jumpToTeamTeamTemplatePage fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudDraftSpaceView"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 19

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->f:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    if-eqz v4, :cond_2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->b:Landroid/view/ViewGroup;

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v7, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-object v0, v5, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v8, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const/4 v10, 0x3

    const-wide/16 v11, 0x0

    iget-object v0, v5, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->c:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/cloud/listener/StorageInfo;

    const/16 v18, 0x6c

    move-wide v14, v11

    move-wide/from16 v16, v11

    invoke-direct/range {v7 .. v18}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateStorageView$1;-><init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Lcom/vega/main/cloud/view/CloudSpaceViewHolder;)V

    invoke-interface {v1, v7, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$1;-><init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Lcom/vega/main/cloud/view/CloudSpaceViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->Q()Lcom/vega/subscriptionapi/biz/function/IWorkspaceTeamsBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseWorkspaceBusinessFunction;->a()Z

    move-result v2

    iget-object v1, v4, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->f:Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;

    invoke-direct {v0, v5, v2}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;-><init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Z)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->i:Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;

    invoke-direct {v0, v5, v2}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$3;-><init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Z)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->h:Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4;

    invoke-direct {v0, v2, v5, v4}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$4;-><init>(ZLcom/vega/main/cloud/view/CloudDraftSpaceView;Lcom/vega/main/cloud/view/CloudSpaceViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_4

    iget-object v2, v4, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->g:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->l2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v5, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->w(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->j:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->j2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v5, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v1, v3}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->w(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v1, v4, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->g:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    iput-object v2, v1, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {v1, v2, v6, v6}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->y(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ZZ)V

    sget-object v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$5$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$5$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->J(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->j:Lcom/vega/subscriptionapi/swidget/TeamsMarkView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    invoke-virtual {v1, v2, v6, v6}, Lcom/vega/subscriptionapi/swidget/TeamsMarkView;->y(Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ZZ)V

    sget-object v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$6$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$6$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->J(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show"

    if-eqz p2, :cond_6

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/cloud/util/CloudDraftReporter;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v4, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->g:Lcom/vega/main/cloud/view/OperationViewHolder;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iget-object v3, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->j:Landroid/view/View;

    const-wide/16 v1, 0x258

    if-nez v3, :cond_2

    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->b:Landroid/view/ViewGroup;

    iput-object v3, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->j:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->k:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$1;

    invoke-direct {v0, p3}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->b:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->b:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->k:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->c:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v3, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->j:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$2;

    invoke-direct {v0, p3}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->h:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$3;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithAnima$1$3;-><init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->h:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Fp;

    invoke-direct {v0, p0, v4}, LX/0Fp;-><init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Lcom/vega/main/cloud/view/OperationViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->c:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->k:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->b:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, v4, Lcom/vega/main/cloud/view/OperationViewHolder;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/cloud/util/CloudDraftReporter;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->g:Lcom/vega/main/cloud/view/OperationViewHolder;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/main/cloud/view/OperationViewHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :goto_3
    iget-object v0, v1, Lcom/vega/main/cloud/view/OperationViewHolder;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/main/cloud/view/OperationViewHolder;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/main/cloud/view/OperationViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lcom/vega/main/cloud/view/OperationViewHolder;->b:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithOutAnima$1$1;

    invoke-direct {v0, p3}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$updateOperationWithOutAnima$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, v1, Lcom/vega/main/cloud/view/OperationViewHolder;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_3
.end method
