.class public final Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.draft.ImportAllDraftBroadcastReceiver$onReceive$1$2$1"
    f = "ImportAllDraftBroadcastReceiver.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/io/File;

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->s:Ljava/io/File;

    iput-object p3, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->t:Ljava/io/File;

    iput-object p4, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->v:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;

    iget-object v1, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->s:Ljava/io/File;

    iget-object v3, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->t:Ljava/io/File;

    iget-object v4, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->v:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->q:I

    const/4 v3, 0x1

    const-string v2, "download draft: "

    const-string v1, "ImportAllDraftBroadcastReceiver"

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->r:Ljava/lang/String;

    if-nez v8, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v7, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->r:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->v:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v5, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->s:Ljava/io/File;

    if-eqz v8, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;->b:Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v3, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->r:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->s:Ljava/io/File;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v5, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v6, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->r:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->t:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->u:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 p1, 0x18

    iput v3, p0, Lcom/vega/cloud/draft/ImportAllDraftBroadcastReceiver$onReceive$1$2$1;->q:I

    move-object v10, v9

    invoke-static/range {v5 .. v12}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
