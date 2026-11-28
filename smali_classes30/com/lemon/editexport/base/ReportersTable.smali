.class public final Lcom/lemon/editexport/base/ReportersTable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/base/ReportersTable$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/editexport/base/IExportTimeReporter;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/editexport/base/IClickExportSuccessReporter;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/base/ReportersTable$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/base/ReportersTable$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/base/ReportersTable;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/base/ReportersTable;->b:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/editexport/base/ReportersTable;->c:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lemon/editexport/base/ReportersTable;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/lemon/editexport/base/ReportersTable;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v1, "ReportersTable"

    const-string v0, "clear"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;

    iget v2, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->v:I

    :goto_0
    iget-object v5, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->v:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v2, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->q:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;

    invoke-direct {v6, p0, p2}, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;-><init>(Lcom/lemon/editexport/base/ReportersTable;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->q:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/editexport/base/ReportersTable;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->v:I

    invoke-interface {v1, p0, v6}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/lemon/editexport/base/ReportersTable;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/base/IClickExportSuccessReporter;

    iput-object p1, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->s:Ljava/lang/Object;

    iput v3, v6, Lcom/lemon/editexport/base/ReportersTable$clickExportSuccess$1;->v:I

    invoke-interface {v0, p1, v6}, Lcom/lemon/editexport/base/IClickExportSuccessReporter;->a(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-interface {v1, p0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, p0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;

    iget v2, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->w:I

    :goto_0
    iget-object v6, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->w:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v2, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object p1, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;

    invoke-direct {v5, p0, p3}, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;-><init>(Lcom/lemon/editexport/base/ReportersTable;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object p1, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/editexport/base/ReportersTable;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->w:I

    invoke-interface {v1, p0, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/lemon/editexport/base/ReportersTable;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/editexport/base/IExportTimeReporter;

    iput-object p1, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->r:Ljava/lang/Object;

    iput-object v1, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->s:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->t:Ljava/lang/Object;

    iput v3, v5, Lcom/lemon/editexport/base/ReportersTable$exportTime$1;->w:I

    invoke-interface {v0, p1, p2, v5}, Lcom/lemon/editexport/base/IExportTimeReporter;->b(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-interface {v1, p0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, p0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final declared-synchronized d(Lcom/lemon/editexport/base/IReporter;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lemon/editexport/base/IExportTimeReporter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/editexport/base/ReportersTable;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, Lcom/lemon/editexport/base/IClickExportSuccessReporter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/editexport/base/ReportersTable;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
