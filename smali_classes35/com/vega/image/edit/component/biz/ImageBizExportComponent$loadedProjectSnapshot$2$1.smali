.class public final Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;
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
    c = "com.vega.image.edit.component.biz.ImageBizExportComponent$loadedProjectSnapshot$2$1"
    f = "ImageBizExportComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/database/sqlite/SQLiteDiskIOException;

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDiskIOException;JJLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDiskIOException;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;->q:Landroid/database/sqlite/SQLiteDiskIOException;

    iput-wide p2, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;->r:J

    iput-wide p4, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;->s:J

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

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;->q:Landroid/database/sqlite/SQLiteDiskIOException;

    iget-wide v2, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;->r:J

    iget-wide v4, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;->s:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;-><init>(Landroid/database/sqlite/SQLiteDiskIOException;JJLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libfiles/files/FileScanner;->a:Lcom/vega/libfiles/files/FileScanner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libfiles/files/FileScanner;->a()J

    move-result-wide v4

    iget-object v8, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;->q:Landroid/database/sqlite/SQLiteDiskIOException;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "code 4874 "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;->r:J

    long-to-float v0, v1

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v0, v6

    div-float/2addr v0, v6

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$loadedProjectSnapshot$2$1;->s:J

    long-to-float v0, v1

    div-float/2addr v0, v6

    div-float/2addr v0, v6

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-float v0, v4

    div-float/2addr v0, v6

    div-float/2addr v0, v6

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
