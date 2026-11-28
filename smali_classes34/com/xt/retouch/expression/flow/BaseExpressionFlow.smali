.class public abstract Lcom/xt/retouch/expression/flow/BaseExpressionFlow;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/expression/flow/BaseExpressionFlow$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/xt/retouch/expression/flow/BaseExpressionFlow$Companion;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

.field public b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->f:Lcom/xt/retouch/expression/flow/BaseExpressionFlow$Companion;

    const-string v0, "08c413967fb011eea69208c0eb6df032"

    sput-object v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->g:Ljava/lang/String;

    const-string v0, "08c414547fb011eea69208c0eb6df032"

    sput-object v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->d:J

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;

    invoke-direct {v3, p0, p2, p1, v2}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$applyExpression$1;-><init>(Lcom/xt/retouch/expression/flow/BaseExpressionFlow;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract b(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public d(Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;)Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->c:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->t0()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;

    return-object v0
.end method

.method public final f(ILjava/lang/String;ZLcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p4, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->d:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->l(ILjava/lang/String;ZLcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V

    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->d()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p3, Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;->a:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->d:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;->i:J

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->h(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Z)V

    :cond_1
    return-void
.end method

.method public final h(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v0, v1, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->b:Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/xt/retouch/expression/flow/ExpressionFlowConfig;->a:Landroid/content/Context;

    :cond_0
    iget-object v0, v1, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->a:Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v0}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;)Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/xt/retouch/edit/base/aigc/PlayFunctionImageConfig;->a:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1;-><init>(Lcom/xt/retouch/expression/flow/BaseExpressionFlow;Landroid/content/Context;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$failed$1;

    invoke-direct {v8, v5}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$failed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v9, Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$1;->e:Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$1;

    move-object v4, v1

    move-object v5, v3

    move-object v7, v0

    invoke-virtual/range {v4 .. v9}, Lcom/xt/retouch/expression/flow/BaseExpressionFlow;->i(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1;Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$failed$1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract i(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Ljava/lang/String;Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$success$1;Lcom/xt/retouch/expression/flow/BaseExpressionFlow$preloadExpression$failed$1;Lkotlin/jvm/functions/Function0;)V
.end method
