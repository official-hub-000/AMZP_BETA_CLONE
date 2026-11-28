.class public final Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1$WhenMappings;
    }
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
    c = "com.vega.property.optional.repo.utils.PropertyReportUtil$reportPropertyTabExposureOrClick$1"
    f = "PropertyReportUtil.kt"
    i = {
        0x0
    }
    l = {
        0x9c
    }
    m = "invokeSuspend"
    n = {
        "map"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->s:Z

    iput-object p2, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->t:Ljava/lang/Integer;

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

    new-instance v2, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;

    iget-boolean v1, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->s:Z

    iget-object v0, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->t:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;-><init>(ZLjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->r:I

    const-string v2, "draft_cnt"

    const-string v3, "show_status"

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_c

    iget-object v1, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/draft/operation/LoadDraftListResult;

    iget-object v0, p1, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "unlogin_local"

    :goto_0
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->g:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/permission/PermissionUtil;->e(Lcom/lm/components/permission/PermissionUtil;Landroid/content/Context;)Lcom/lm/components/permission/PermissionUtil$MediaGrantResult;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const-string v2, "disable"

    :goto_2
    const-string v0, "media_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "media_cnt"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "library_tab_show_click"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a:Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "limited_show"

    goto :goto_2

    :cond_4
    const-string v2, "limited_open"

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a:Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/material/PMaterialDataManager;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "enable_show"

    goto :goto_2

    :cond_6
    const-string v2, "enable_open"

    goto :goto_2

    :cond_7
    const-string v0, "unlogin_nolocal"

    goto :goto_0

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->s:Z

    if-eqz v0, :cond_a

    const-string v6, "show"

    :goto_4
    const-string v0, "type"

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->c:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->s:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->d:Z

    if-eqz v0, :cond_9

    const-string v0, "login_nolocal"

    :goto_5
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->g:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    const-string v0, "login_local"

    goto :goto_5

    :cond_a
    const-string v6, "click"

    goto :goto_4

    :cond_b
    iget-boolean v0, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->s:Z

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    const/4 v9, 0x0

    sget-object v0, Lcom/vega/property/utils/PictureDraftConfigUtils;->a:Lcom/vega/property/utils/PictureDraftConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    iput-object v1, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->r:I

    move-object v8, v7

    move v10, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/draft/DraftHelper;->h(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-boolean v0, p0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil$reportPropertyTabExposureOrClick$1;->s:Z

    if-eqz v0, :cond_e

    sput-boolean v4, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->e:Z

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sput-boolean v4, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->f:Z

    goto :goto_6
.end method
