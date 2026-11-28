.class public final Lcom/xt/retouch/lib/log/ALogUpload$upload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/lib/log/ALogUpload;->a(Ljava/lang/String;Lcom/xt/retouch/lib/log/ALogUpload$Unit;I)V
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
    c = "com.xt.retouch.lib.log.ALogUpload$upload$1"
    f = "ALogUpload.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lcom/xt/retouch/lib/log/ALogUpload$Unit;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/lib/log/ALogUpload$Unit;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/lib/log/ALogUpload$Unit;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/lib/log/ALogUpload$upload$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;->q:I

    iput-object p2, p0, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;->r:Lcom/xt/retouch/lib/log/ALogUpload$Unit;

    iput-object p3, p0, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;

    iget v2, p0, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;->q:I

    iget-object v1, p0, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;->r:Lcom/xt/retouch/lib/log/ALogUpload$Unit;

    iget-object v0, p0, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;-><init>(ILcom/xt/retouch/lib/log/ALogUpload$Unit;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    iget v2, p0, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;->q:I

    sget-object v1, Lcom/xt/retouch/lib/log/ALogUpload;->a:Lcom/xt/retouch/lib/log/ALogUpload;

    iget-object v0, p0, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;->r:Lcom/xt/retouch/lib/log/ALogUpload$Unit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/16 v0, 0x3c

    :goto_0
    mul-int/2addr v2, v0

    int-to-long v0, v2

    sub-long v2, v4, v0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->flush()V

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->forceLogSharding()V

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->c:Lcom/lm/components/monitor/SlardarManager;

    invoke-static {}, Lcom/lm/components/logservice/alog/BLog;->getLogDirPath()Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;->s:Ljava/lang/String;

    sget-object v7, Lcom/xt/retouch/lib/log/ALogUpload$upload$1$1;->e:Lcom/xt/retouch/lib/log/ALogUpload$upload$1$1;

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v8}, Lcom/lm/components/monitor/SlardarManager;->a(Ljava/lang/String;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activeUploadAlog, scene = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALogUpload"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0xe10

    goto :goto_0

    :cond_1
    const v0, 0x15180

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
