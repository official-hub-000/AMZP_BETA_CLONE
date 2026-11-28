.class public final Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;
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
    c = "com.lemon.editexport.feature.BaseExportCover$refreshCoverOnce$2"
    f = "BaseExportCover.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/editexport/feature/BaseExportCover;

.field public final synthetic s:Lcom/lemon/lv/editor/ExportType;

.field public final synthetic t:Landroid/util/Size;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/feature/BaseExportCover;Lcom/lemon/lv/editor/ExportType;Landroid/util/Size;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/feature/BaseExportCover;",
            "Lcom/lemon/lv/editor/ExportType;",
            "Landroid/util/Size;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->r:Lcom/lemon/editexport/feature/BaseExportCover;

    iput-object p2, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->s:Lcom/lemon/lv/editor/ExportType;

    iput-object p3, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->t:Landroid/util/Size;

    iput-object p4, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;

    iget-object v1, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->r:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-object v2, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->s:Lcom/lemon/lv/editor/ExportType;

    iget-object v3, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->t:Landroid/util/Size;

    iget-object v4, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->u:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;-><init>(Lcom/lemon/editexport/feature/BaseExportCover;Lcom/lemon/lv/editor/ExportType;Landroid/util/Size;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/io/File;

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->r:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportCover;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->r:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-boolean v0, v1, Lcom/lemon/editexport/feature/BaseExportCover;->f:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/lemon/editexport/feature/BaseExportCover;->e:Z

    if-nez v0, :cond_3

    iput-boolean v3, v1, Lcom/lemon/editexport/feature/BaseExportCover;->e:Z

    iget-object v1, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->r:Lcom/lemon/editexport/feature/BaseExportCover;

    iput-boolean v3, v0, Lcom/lemon/editexport/feature/BaseExportCover;->e:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->r:Lcom/lemon/editexport/feature/BaseExportCover;

    iget-object v1, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->s:Lcom/lemon/lv/editor/ExportType;

    iget-object v0, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->t:Landroid/util/Size;

    iput v3, p0, Lcom/lemon/editexport/feature/BaseExportCover$refreshCoverOnce$2;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/lemon/editexport/feature/BaseExportCover;->a(Lcom/lemon/lv/editor/ExportType;Landroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
