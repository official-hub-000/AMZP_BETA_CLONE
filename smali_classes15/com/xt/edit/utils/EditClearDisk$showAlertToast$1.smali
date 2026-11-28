.class public final Lcom/xt/edit/utils/EditClearDisk$showAlertToast$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.edit.utils.EditClearDisk$showAlertToast$1"
    f = "EditClearDisk.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/xt/retouch/report/api/IEventReport;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/report/api/IEventReport;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/retouch/report/api/IEventReport;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/utils/EditClearDisk$showAlertToast$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/utils/EditClearDisk$showAlertToast$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/edit/utils/EditClearDisk$showAlertToast$1;->r:Lcom/xt/retouch/report/api/IEventReport;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/utils/EditClearDisk$showAlertToast$1;

    iget-object v1, p0, Lcom/xt/edit/utils/EditClearDisk$showAlertToast$1;->q:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/edit/utils/EditClearDisk$showAlertToast$1;->r:Lcom/xt/retouch/report/api/IEventReport;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/utils/EditClearDisk$showAlertToast$1;-><init>(Landroid/content/Context;Lcom/xt/retouch/report/api/IEventReport;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/StorageUtils;->a:Lcom/xt/retouch/util/StorageUtils;

    sget-object v5, Lcom/xt/retouch/util/StorageUtils$Unit;->b:Lcom/xt/retouch/util/StorageUtils$Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/StorageUtils;->b(Lcom/xt/retouch/util/StorageUtils$Unit;)J

    move-result-wide v3

    const-wide/16 v1, 0x96

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v6, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v7, p0, Lcom/xt/edit/utils/EditClearDisk$showAlertToast$1;->q:Landroid/content/Context;

    const-string v8, "Insufficient disk space may cause program exceptions or draft loss. It is recommended to save the current draft and go to \'Settings\' to manage storage space.Location on phone: System - Settings - Storage."

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x14

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    invoke-static {v5}, Lcom/xt/retouch/util/StorageUtils;->g(Lcom/xt/retouch/util/StorageUtils$Unit;)J

    move-result-wide v7

    invoke-static {v5}, Lcom/xt/retouch/util/StorageUtils;->b(Lcom/xt/retouch/util/StorageUtils$Unit;)J

    move-result-wide v5

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->E:Ljava/lang/String;

    invoke-static {v0}, Lcom/xt/retouch/util/StorageUtils;->e(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "total_storage"

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "retouch_storage"

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "available_storage"

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/utils/EditClearDisk$showAlertToast$1;->r:Lcom/xt/retouch/report/api/IEventReport;

    const-string v0, "notify_disk_storage_info"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
