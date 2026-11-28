.class public final Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;->c(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/coroutines/SafeContinuation;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->b:Z

    iput-object p3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->c:Lkotlin/coroutines/Continuation;

    iput-object p4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->d:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iput-object p5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 13

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffectsByResourceId failedResult:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocationProblem"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/EffectFetchPolicy;->a:Lcom/xt/retouch/effect/EffectFetchPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/EffectFetchPolicy;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->b:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    sget-object v1, Lcom/xt/retouch/effect/FetchEffectCodeUtil;->a:Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;

    iget v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/FetchEffectCodeUtil$Companion;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->c:Lkotlin/coroutines/Continuation;

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->d:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->f:Z

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1$onFail$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->c:Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;

    iget v1, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffectsByResourceId response:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LocationProblem"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/net/EffectListResponse;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffectsByResourceId$2$1;->c:Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;

    if-nez v3, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$FetchEffectByResourceIdResult;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
