.class public final Lcom/xt/background/BackgroundRouterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/background/api/IBackgroundRouter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/background/BackgroundRouterImpl$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/background/BackgroundRouterImpl$Companion;

    invoke-direct {v0}, Lcom/xt/background/BackgroundRouterImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;Lcom/xt/retouch/painter/function/api/IPainter;ZLkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->b:Landroidx/fragment/app/Fragment;

    iget v7, v8, Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;->c:I

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;

    move-object/from16 v2, p0

    move/from16 v1, p4

    invoke-direct/range {v0 .. v9}, Lcom/xt/background/BackgroundRouterImpl$goBackgroundMixFeatFragment$1;-><init>(ZLcom/xt/background/BackgroundRouterImpl;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/painter/function/api/IPainter;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;ILcom/xt/retouch/background/api/GoAiBackgroundMixConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v14, 0x2

    move-object v13, v0

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;)Lcom/xt/edit/mix/view/AIBackgroundMixFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;

    invoke-direct {v0, p1}, Lcom/xt/edit/mix/view/AIBackgroundMixFragment;-><init>(Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;)V

    return-object v0
.end method

.method public final c()Z
    .locals 5

    sget-object v1, Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;

    iget-object v2, p0, Lcom/xt/background/BackgroundRouterImpl;->a:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/edit/api/background/AiBackgroundMixConfig;->Companion:Lcom/xt/edit/api/background/AiBackgroundMixConfig$Companion;

    invoke-interface {v2}, Lcom/xt/retouch/config/api/IConfigManager;->getAiBgMixFeatConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/api/background/AiBackgroundMixConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    move-result-object v0

    sput-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;->b:Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    const-string v3, "v6"

    const-string v2, "v7"

    const-string v1, "v4"

    const-string v0, "v5"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixConfigUtils;->b:Lcom/xt/edit/api/background/AiBackgroundMixConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/api/background/AiBackgroundMixConfig;->getGroup()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_0
.end method
