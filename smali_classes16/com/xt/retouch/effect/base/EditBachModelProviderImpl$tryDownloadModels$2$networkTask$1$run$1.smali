.class public final Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;->e()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

.field public final synthetic b:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;JLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;",
            "Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->a:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->b:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;

    iput-wide p3, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->c:J

    iput-object p5, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 12

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " NetworkTask-onFail! exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditBachModelProviderImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->a:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    sget-object v0, Lcom/xt/retouch/effect/api/base/DownLoadStatus;->d:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->h(Lcom/xt/retouch/effect/api/base/DownLoadStatus;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1$onFail$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {v9, v0, v8}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1$onFail$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->b:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    sget-object v4, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->c:J

    sub-long/2addr v2, v0

    iget-object v0, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget v1, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v5, v0}, Lcom/xt/retouch/effect/ReportPolicy;->a(IJLjava/lang/String;Z)V

    return-void

    :cond_0
    move-object v5, v0

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EditBachModelProviderImpl"

    const-string v0, " NetworkTask-onSuccess!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->a:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    sget-object v0, Lcom/xt/retouch/effect/api/base/DownLoadStatus;->c:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->h(Lcom/xt/retouch/effect/api/base/DownLoadStatus;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1$onSuccess$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1$onSuccess$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->b:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    sget-object v2, Lcom/xt/retouch/effect/ReportPolicy;->a:Lcom/xt/retouch/effect/ReportPolicy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2$networkTask$1$run$1;->c:J

    sub-long/2addr v3, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v1, v0}, Lcom/xt/retouch/effect/ReportPolicy;->a(IJLjava/lang/String;Z)V

    return-void
.end method
