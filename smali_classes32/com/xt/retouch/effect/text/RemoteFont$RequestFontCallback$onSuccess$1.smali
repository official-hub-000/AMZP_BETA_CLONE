.class public final Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;->e(Lcom/ss/ugc/effectplatform/model/Effect;)V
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
    c = "com.xt.retouch.effect.text.RemoteFont$RequestFontCallback$onSuccess$1"
    f = "RemoteFont.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/effect/text/RemoteFont;

.field public final synthetic r:Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;

.field public final synthetic s:Lcom/ss/ugc/effectplatform/model/Effect;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/text/RemoteFont;Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/text/RemoteFont;",
            "Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->q:Lcom/xt/retouch/effect/text/RemoteFont;

    iput-object p2, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->r:Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;

    iput-object p3, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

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

    new-instance v3, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->q:Lcom/xt/retouch/effect/text/RemoteFont;

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->r:Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;-><init>(Lcom/xt/retouch/effect/text/RemoteFont;Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->q:Lcom/xt/retouch/effect/text/RemoteFont;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/effect/api/text/IFont$DefaultImpls;->a(Lcom/xt/retouch/effect/api/text/IFont;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v5, "path not exist"

    :goto_0
    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->c(Lcom/ss/ugc/effectplatform/model/Effect;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lbytekn/foundation/io/file/FileManager;->b:Lbytekn/foundation/io/file/FileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lbytekn/foundation/io/file/FileManager;->o(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    iget-object v4, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->r:Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;

    iget-object v3, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->s:Lcom/ss/ugc/effectplatform/model/Effect;

    new-instance v2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x3e8

    invoke-direct {v2, v0, v1}, Lcom/ss/ugc/effectplatform/model/ExceptionResult;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {v4, v3, v2}, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->d(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->r:Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    sget-object v0, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/ugc/effectplatform/util/FileUtils;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "get font md5 error, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AssertUnzipHelper"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v0, v4, Lcom/xt/retouch/effect/text/RemoteFont;->y:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->q:Lcom/xt/retouch/effect/text/RemoteFont;

    iget-object v1, v0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback$onSuccess$1;->r:Lcom/xt/retouch/effect/text/RemoteFont$RequestFontCallback;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;->f()V

    goto :goto_1

    :cond_5
    const-string v5, "md5 is not match"

    goto/16 :goto_0
.end method
