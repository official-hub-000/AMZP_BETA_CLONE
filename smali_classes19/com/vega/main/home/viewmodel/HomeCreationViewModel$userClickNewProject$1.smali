.class public final Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;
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
    c = "com.vega.main.home.viewmodel.HomeCreationViewModel$userClickNewProject$1"
    f = "HomeCreationViewModel.kt"
    i = {}
    l = {
        0x87,
        0x91
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeCreationViewModel;ZZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/viewmodel/HomeCreationViewModel;",
            "ZZ",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->r:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    iput-boolean p2, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->s:Z

    iput-boolean p3, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->t:Z

    iput-object p4, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->u:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->r:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    iget-boolean v2, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->s:Z

    iget-boolean v3, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->t:Z

    iget-object v4, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->u:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;-><init>(Lcom/vega/main/home/viewmodel/HomeCreationViewModel;ZZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_6

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->v:Ljava/lang/String;

    const-string v0, "image_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->r:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->w:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "home"

    :cond_1
    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/TTEnterFromUtil;->b(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_home_new"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->r:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->f:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->r:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->s:Z

    iput-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->i:Z

    iget-boolean v0, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->t:Z

    iput-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->j:Z

    iget-object v7, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->u:Landroidx/fragment/app/FragmentActivity;

    iput v3, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->q:I

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/IHomeSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/IHomeSceneAdService;

    new-instance v1, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$showHomeToolAdIfNeed$2$1;

    invoke-direct {v1, v6}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$showHomeToolAdIfNeed$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const-string v0, "new"

    invoke-interface {v2, v7, v0, v1}, Lcom/vega/adapi/IHomeSceneAdService;->K(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_2
    if-ne v1, v5, :cond_7

    return-object v5

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/gallery/utils/GalleryReport;->f:J

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f122c41

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCreationOptimizeConfig;->a:Lcom/vega/gallery/opt/config/GalleryCreationOptimizeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCreationOptimizeConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryCreationOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCreationOptimizeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/edit/base/utils/ResourceHelper;->a:Lcom/vega/edit/base/utils/ResourceHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/ResourceHelper;->b()V

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/edit/base/utils/ResourceHelper;->a:Lcom/vega/edit/base/utils/ResourceHelper;

    iput v4, p0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel$userClickNewProject$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/utils/ResourceHelper;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
