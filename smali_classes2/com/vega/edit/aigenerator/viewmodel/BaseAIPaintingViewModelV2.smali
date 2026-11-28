.class public abstract Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;
.super Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$Companion;,
        Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final R:Lcom/vega/container/session/core/ISession;

.field public final S:Lkotlin/Lazy;

.field public T:Z

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public X:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

.field public Y:Ljava/lang/String;

.field public final Z:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->R:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->S:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$accountApi$2;->e:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$accountApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->U:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$subscribeApi$2;->e:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$subscribeApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$subscribeProxyListener$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$subscribeProxyListener$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;->a:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->X:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "BaseAIPaintingViewModelV2"

    const-string v0, "init: "

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->Q6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init: add subscribeProxyListener("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->Q6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->T:Z

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->Q6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->T:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V

    return-void

    :cond_1
    move-object v5, p5

    goto :goto_0
.end method

.method public static N6(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v6, p0

    instance-of v0, v3, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;

    if-eqz v0, :cond_a

    move-object v9, v3

    check-cast v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;

    iget v2, v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;->u:I

    :goto_0
    iget-object v10, v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;->u:I

    const-string v5, ""

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_d

    iget-object v3, v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;->r:Ljava/lang/Object;

    iget-object v6, v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;->q:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/Map;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    iput-object v4, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C:Lcom/vega/ui/LoadingDialog;

    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->X:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v1, :cond_c

    const/4 v0, 0x2

    if-eq v7, v0, :cond_b

    const-string v0, "en-US"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    const-string v8, "."

    const/16 v13, 0x3e

    move-object v10, v4

    move v11, v2

    move-object v12, v4

    move-object v9, v4

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-virtual {v6, v4}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->V6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->A:Ljava/lang/String;

    iput-boolean v1, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->B:Z

    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->Z:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_3

    :goto_1
    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v5, v4

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiPaintingConfig()Lcom/lemon/lv/config/AiPaintingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiPaintingConfig;->b()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3}, Lcom/vega/util/WordUtil;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->D:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_5
    :goto_3
    invoke-virtual {v6, v3}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->P6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    move-object v10, v5

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$result$1;

    invoke-direct {v0, v6, v10, v4}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$result$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;->q:Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iput-object v3, v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;->r:Ljava/lang/Object;

    iput v1, v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;->u:I

    invoke-static {v7, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    return-object v8

    :cond_7
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v7, v0}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object v7, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->C:Lcom/vega/ui/LoadingDialog;

    new-instance v13, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v12, "()V"

    const-string v11, "dzBzEhQ/WMuSUFMoUVyFb8NTiB2LTMcvNFD/hr0njQdIvzDNtbz9gMtyTKGs6BLdfJkE3K130N3HBlVMcQ=="

    invoke-direct {v0, v2, v12, v11}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x493e0

    const-string v15, "com/vega/ui/LoadingDialog"

    const-string v16, "show"

    const-string p0, "void"

    move-object/from16 p1, v0

    move-object/from16 v18, v10

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_9
    iput-boolean v2, v6, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->B:Z

    goto/16 :goto_2

    :cond_a
    new-instance v9, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;

    invoke-direct {v9, v6, v3}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$checkInputFail$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    const v3, 0x7f122c0f

    const/16 v8, 0xfe

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const v3, 0x7f121d4f

    const/16 v8, 0xfe

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public O6(Z)V
    .locals 2

    const-string v1, "BaseAIPaintingViewModelV2"

    const-string v0, "doCancel must be implement"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public P6(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final Q6()Lcom/lemon/lv/editor/proxy/ISubscribe;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    return-object v0
.end method

.method public R6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseAIPaintingViewModelV2"

    const-string v0, "goToCreate must be implement"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "en-US"

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_6

    move-object v7, v4

    check-cast v7, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;

    iget v3, v7, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;->t:I

    :goto_0
    iget-object v0, v7, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v5, v7, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;->t:I

    const/4 v4, 0x1

    const-string v3, "BaseAIPaintingViewModelV2"

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_c

    iget-object v12, v7, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;->a:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

    iput-object v0, v8, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->X:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

    :cond_1
    :goto_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/16 v10, 0x80

    if-gt v0, v10, :cond_3

    iput-object v12, v7, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;->q:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;->t:I

    invoke-virtual {v8, v9, v7}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->T6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :cond_4
    const/4 v13, 0x0

    new-instance v7, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Ljava/util/List;IILjava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object v14, v8

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v10

    add-int/lit8 v0, v0, 0x1

    if-lt v11, v0, :cond_4

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v0

    if-ge v0, v11, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestTranslate, request failed, ansList.size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reqLun="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;->a:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

    iput-object v0, v8, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->X:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

    goto :goto_1

    :cond_6
    new-instance v7, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;

    invoke-direct {v7, v8, v4}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$requestTranslate$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v7

    :goto_3
    if-ge v1, v7, :cond_a

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/model/TextTranslateResponse;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_9
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestTranslate, ERROR = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final T6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/sticker/model/TextTranslateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$translateToEn$1;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$translateToEn$1;

    iget v2, v8, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$translateToEn$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$translateToEn$1;->s:I

    :goto_0
    iget-object v3, v8, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$translateToEn$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$translateToEn$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;

    iget-object v1, v0, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->a:Ljava/lang/String;

    const-string v0, "1664"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;->b:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->X:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;->c:Lcom/vega/edit/aigenerator/viewmodel/TranslateResult;

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->U6()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;

    const-string v5, ""

    const-string v0, "en-US"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iput v1, v8, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$translateToEn$1;->s:I

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/base/sticker/repository/BaseTextTranslateRepository;->getTextTranslate(Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v8, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$translateToEn$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2$translateToEn$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public U6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public V6(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCleared: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BaseAIPaintingViewModelV2"

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->Q6()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCleared: remove subscribeProxyListener("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
