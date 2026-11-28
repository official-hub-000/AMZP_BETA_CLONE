.class public final Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Lkotlinx/coroutines/Job;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Ljava/lang/String;

.field public final g:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    invoke-direct {v0}, Lcom/vega/edit/base/timestamp/CheckTimeStampManager;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->g:Lcom/vega/edit/base/timestamp/CheckTimeStampManager;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->f:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/ISplitTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/ISplitTextService;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/service/ISplitTextService;->d(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v2, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final n6(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextStartConfig;->b()Lcom/lemon/lv/config/IntelligentSplitInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/IntelligentSplitInfo;->b()I

    move-result v0

    move-object/from16 v4, p4

    if-ge v3, v0, :cond_0

    const v5, 0x7f1227e5

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v5, 0x7f122c0f

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v3, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v3}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$1;

    move-object v5, p0

    move-object/from16 v1, p3

    invoke-direct {v0, v5, v1}, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$1;-><init>(Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v1, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$splitJob$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/core/utils/FakeProgressManager;Lkotlin/jvm/functions/Function1;Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$networkListener$1;

    invoke-direct {v0, v2}, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$networkListener$1;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$2;

    invoke-direct {v0, v1, v4, v3}, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel$smartSplitText$2;-><init>(Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;Lkotlin/jvm/functions/Function1;Lcom/vega/core/utils/FakeProgressManager;)V

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v2, v5, Lcom/vega/libsticker/viewmodel/TextSmartSplitViewModel;->d:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method
