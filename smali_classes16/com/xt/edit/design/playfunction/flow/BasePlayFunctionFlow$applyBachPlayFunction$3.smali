.class public final Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel$BachCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

.field public final synthetic b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

.field public final synthetic c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic d:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

.field public final synthetic e:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->a:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->d:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    iput-object p5, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->e:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;)V
    .locals 12

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->i()Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->l()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    invoke-interface {v0, v2, v1, v5}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->n(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Z)V

    :cond_0
    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    const/4 v4, 0x0

    invoke-direct {v9, p1, v0, v8}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onFailed$2;-><init>(Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    new-instance v2, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;->getErrorType()I

    move-result v1

    :goto_0
    const/4 v0, 0x6

    invoke-direct {v2, v1, v8, v5, v0}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/painter/model/hair/RenderErrorInfo;->getErrorInfo()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->d:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->m(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->a:Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;

    iget-object v7, v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionConfig;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onSuccess$1;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    iget-object v2, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v3, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->d:Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;

    iget-object v5, p0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3;->e:Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;

    invoke-direct/range {v0 .. v6}, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow$applyBachPlayFunction$3$onSuccess$1;-><init>(Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig$NormalPlayFunctionApplyConfig;Landroid/graphics/Bitmap;Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
