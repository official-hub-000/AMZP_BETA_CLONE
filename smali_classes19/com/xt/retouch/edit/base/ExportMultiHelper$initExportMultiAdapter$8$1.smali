.class public final Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;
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
    c = "com.xt.retouch.edit.base.ExportMultiHelper$initExportMultiAdapter$8$1"
    f = "ExportMultiHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/xt/retouch/edit/base/ExportMultiHelper;

.field public final synthetic s:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/edit/base/ExportMultiHelper;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lcom/xt/retouch/edit/base/ExportMultiHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->r:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->s:Lkotlin/coroutines/Continuation;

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

    new-instance v3, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->r:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->s:Lkotlin/coroutines/Continuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;-><init>(Ljava/util/List;Lcom/xt/retouch/edit/base/ExportMultiHelper;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/edit/base/ExportMultiHelper;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->o:Lcom/xt/retouch/edit/base/ExportMultiHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->u:Z

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->r:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->q:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->d0(Ljava/util/List;)V

    iget-object v4, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->r:Lcom/xt/retouch/edit/base/ExportMultiHelper;

    iget-object v1, v4, Lcom/xt/retouch/edit/base/ExportMultiHelper;->b:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/ExportMultiHelper;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->x:Landroidx/lifecycle/LiveData;

    iget-object v3, v1, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->y:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/xt/retouch/edit/base/ExportMultiHelper;->f:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTips$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/edit/base/ExportMultiHelper$showTips$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiHelper;)V

    new-instance v0, Lcom/xt/retouch/edit/base/ExportMultiHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/ExportMultiHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/ExportMultiHelper$initExportMultiAdapter$8$1;->s:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-object v0
.end method
