.class public final Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/godzilla/GodzillaTouphicInit;->a(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    c = "com.vega.launcher.godzilla.GodzillaTouphicInit$init$1"
    f = "GodzillaTouphicInit.kt"
    i = {}
    l = {
        0x2e,
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroid/app/Application;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Landroid/app/Application;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;->r:Landroid/app/Application;

    iput-wide p2, p0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;

    iget-object v2, p0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;->r:Landroid/app/Application;

    iget-wide v0, p0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;->s:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;-><init>(Landroid/app/Application;JLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, p0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;->q:I

    const-string v6, ", is init:"

    const-string v14, "hostDepend"

    const-string v5, "GodzillaTouphicFacade"

    const-string v13, "hostApplog"

    const-string v2, "GodzillaTouphic"

    const/4 v0, 0x2

    const-string v4, "GodzillaTouphicInit"

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v12, :cond_1b

    if-ne v1, v0, :cond_2a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "startAsync ..."

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit;->a:Lcom/vega/launcher/godzilla/GodzillaTouphicInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v8, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->c:Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;

    if-eqz v8, :cond_1

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

    if-nez v0, :cond_3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-interface {v0}, Lcom/lm/components/componentgodzilla/ITouphicHostDepend;->c()Z

    move-result v3

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_18

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-ne v4, v3, :cond_18

    sget-object v4, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v4, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_4
    const-string v3, "success add MakeImagePlugin"

    invoke-interface {v4, v5, v3}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/platform/godzilla/touphic/plugin/MakeImagePlugin;

    new-instance v4, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    const/4 v3, 0x1

    invoke-direct {v4, v3, v0, v1}, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;-><init>(ZJ)V

    invoke-direct {v7, v4}, Lcom/bytedance/platform/godzilla/touphic/plugin/MakeImagePlugin;-><init>(Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;)V

    :goto_1
    if-eqz v7, :cond_5

    sget-object v3, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->c:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v3, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

    if-nez v3, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_6
    invoke-interface {v3}, Lcom/lm/components/componentgodzilla/ITouphicHostDepend;->b()Lcom/lm/components/componentgodzilla/ChromeSupportSettings;

    move-result-object v11

    sget-object v7, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v7, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "chromeSupportOpt:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v5, v3}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, Lcom/lm/components/componentgodzilla/ChromeSupportSettings;->a:Lcom/lm/components/componentgodzilla/ChromePluginType;

    sget-object v3, Lcom/lm/components/componentgodzilla/ChromePluginType;->c:Lcom/lm/components/componentgodzilla/ChromePluginType;

    if-ne v4, v3, :cond_15

    :cond_8
    const/4 v7, 0x0

    move-object v10, v7

    :goto_2
    if-eqz v10, :cond_9

    sget-object v3, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->c:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v3, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

    if-nez v3, :cond_a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_a
    invoke-interface {v3}, Lcom/lm/components/componentgodzilla/ITouphicHostDepend;->a()Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v4, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v4, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    :cond_b
    const-string v3, "success add JitCompilePlugin"

    invoke-interface {v4, v5, v3}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/platform/godzilla/touphic/plugin/JitCompilePlugin;

    new-instance v4, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    const/4 v3, 0x1

    invoke-direct {v4, v3, v0, v1}, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;-><init>(ZJ)V

    invoke-direct {v9, v4}, Lcom/bytedance/platform/godzilla/touphic/plugin/JitCompilePlugin;-><init>(Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;)V

    :goto_3
    if-eqz v9, :cond_c

    sget-object v3, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->c:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v3, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

    if-nez v3, :cond_d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_d
    invoke-interface {v3}, Lcom/lm/components/componentgodzilla/ITouphicHostDepend;->e()Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v3, :cond_10

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const-string v3, "success add CreateLayerPlugin"

    invoke-interface {v7, v5, v3}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/platform/godzilla/touphic/plugin/CreateLayerPlugin;

    new-instance v4, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    const/4 v3, 0x1

    invoke-direct {v4, v3, v0, v1}, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;-><init>(ZJ)V

    invoke-direct {v7, v4}, Lcom/bytedance/platform/godzilla/touphic/plugin/CreateLayerPlugin;-><init>(Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;)V

    :goto_5
    if-eqz v7, :cond_e

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v3, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->c:Ljava/util/List;

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to async start. plugin is null:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    move-object v7, v3

    goto :goto_4

    :cond_11
    sget-object v1, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v1, :cond_12

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_12
    const-string v0, "fail add CreateLayerPlugin, isNeedCreateLayerOpt:false"

    invoke-interface {v1, v5, v0}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    sget-object v4, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v4, :cond_14

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v7

    :cond_14
    const-string v3, "fail add JitCompilePlugin, isNeedJitCompileOpt:false"

    invoke-interface {v4, v5, v3}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v7

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v3, 0x1

    if-eq v4, v3, :cond_17

    const/4 v3, 0x2

    if-eq v4, v3, :cond_16

    const/4 v3, 0x3

    if-ne v4, v3, :cond_29

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_6
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportListener;

    new-instance v9, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;

    iget v4, v11, Lcom/lm/components/componentgodzilla/ChromeSupportSettings;->b:I

    iget v3, v11, Lcom/lm/components/componentgodzilla/ChromeSupportSettings;->c:I

    invoke-direct {v9, v12, v10, v4, v3}, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;-><init>(ZLcom/bytedance/platform/godzilla/touphic/impl/ChromeSupportListener;II)V

    new-instance v10, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromeSupportPlugin;

    new-instance v4, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    const/4 v3, 0x1

    invoke-direct {v4, v3, v0, v1}, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;-><init>(ZJ)V

    invoke-direct {v10, v4, v9}, Lcom/bytedance/platform/godzilla/touphic/plugin/ChromeSupportPlugin;-><init>(Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;Lcom/bytedance/platform/godzilla/touphic/plugin/ChromePluginConfig;)V

    goto/16 :goto_2

    :cond_16
    const/4 v7, 0x0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, LX/4y6;

    invoke-direct {v3}, LX/4y6;-><init>()V

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_6

    :cond_17
    const/4 v7, 0x0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, LX/4y9;

    invoke-direct {v3}, LX/4y9;-><init>()V

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_6

    :cond_18
    sget-object v7, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v7, :cond_19

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_19
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "fail add MakeImagePlugin, isNeedMakeImageOpt:false , Build.VERSION:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v5, v3}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->a(Z)V

    goto/16 :goto_0

    :cond_1b
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v0, "Touphic initing and startSync..."

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit;->a:Lcom/vega/launcher/godzilla/GodzillaTouphicInit;

    iget-object v11, p0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;->r:Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$initTouphicAndStartSync$hostApplog$1;

    invoke-direct {v9}, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$initTouphicAndStartSync$hostApplog$1;-><init>()V

    new-instance v8, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$initTouphicAndStartSync$hostDepend$1;

    invoke-direct {v8, v11}, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$initTouphicAndStartSync$hostDepend$1;-><init>(Landroid/app/Application;)V

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade$initAndStartSync$touphicLogger$1;

    invoke-direct {v1, v9}, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade$initAndStartSync$touphicLogger$1;-><init>(Lcom/vega/launcher/godzilla/GodzillaTouphicInit$initTouphicAndStartSync$hostApplog$1;)V

    sput-object v9, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    sput-object v8, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

    sget-object v9, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->d:Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v3, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-object v11, v9, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->a:Landroid/app/Application;

    sput-object v1, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->b:Lcom/bytedance/platform/godzilla/touphic/util/ITouphicLogger;

    invoke-static {v11}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicInitUtil;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "GodzillaTouphic library loaded successfully."

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sput-object v9, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->c:Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

    if-eqz v0, :cond_27

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v0, :cond_1f

    goto/16 :goto_9

    :cond_1d
    const-string v0, "Failed to load Touphic library. Initialization failed."

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v9, 0x0

    goto :goto_7

    :cond_1e
    const-string v0, "GodzillaTouphic has already been initialized or is initializing."

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1f
    if-eqz v9, :cond_27

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->d:Lcom/lm/components/componentgodzilla/ITouphicHostDepend;

    if-nez v0, :cond_20

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_20
    invoke-interface {v0}, Lcom/lm/components/componentgodzilla/ITouphicHostDepend;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v1, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v1, :cond_21

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_21
    const-string v0, "success add SurfaceUpdatePlugin"

    invoke-interface {v1, v5, v0}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/platform/godzilla/touphic/plugin/SurfaceUpdatePlugin;

    new-instance v11, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;

    const-wide/16 v0, 0xbb8

    invoke-direct {v11, v3, v0, v1}, Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;-><init>(ZJ)V

    invoke-direct {v12, v11}, Lcom/bytedance/platform/godzilla/touphic/plugin/SurfaceUpdatePlugin;-><init>(Lcom/bytedance/platform/godzilla/touphic/plugin/PluginCommonConfig;)V

    :goto_8
    if-eqz v12, :cond_22

    sget-object v0, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    sget-object v11, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->c:Ljava/util/List;

    check-cast v11, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to sync start. plugin is null:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/platform/godzilla/touphic/util/TouphicLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_24
    sget-object v1, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->e:Lcom/lm/components/componentgodzilla/ITouphicHostApplog;

    if-nez v1, :cond_25

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_25
    const-string v0, "fail add SurfaceUpdatePlugin, false"

    invoke-interface {v1, v5, v0}, Lcom/lm/components/componentgodzilla/ITouphicHostApplog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_8

    :cond_26
    invoke-virtual {v9, v3}, Lcom/bytedance/platform/godzilla/touphic/GodzillaTouphic;->a(Z)V

    :cond_27
    :goto_9
    :try_start_1
    new-instance v9, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1$isSuccess$1;

    iget-wide v0, p0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;->s:J

    const/4 v8, 0x0

    invoke-direct {v9, v10, v0, v1, v8}, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1$isSuccess$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;->q:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v9, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_28

    goto :goto_c
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const-string v0, "TimeoutCancellationException\uff0cstart Touphic init..."

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_28
    :goto_a
    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_0

    const-string v0, "Callback received. Delaying init for 3 seconds..."

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/launcher/godzilla/GodzillaTouphicInit$init$1;->q:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    return-object v7

    :catch_1
    move-exception v2

    const/4 v0, 0x1

    goto :goto_d

    :catch_2
    move-exception v2

    const/4 v0, 0x1

    :goto_d
    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    const-string v0, "Exception\uff0cstart Touphic init..., exception"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
